# ISE language plugin overlay - PhysDesignRules.msg
# Auto-generated translation overlay (batch2 locale=es)

9
La red <%s> está parcialmente sin enrutar.\n
La red <!%1!> solo está parcialmente enrutada.\n
;;

10
La red <%s> está completamente sin enrutar.\n
La red <!%1!> está completamente sin enrutar.\n
;;

367
La señal <%s> está incompleta. La señal no excita ningún pin de carga en el diseño.\n
La señal <!%1!> está incompleta. La señal no excita ningún pin de carga en el diseño.\n
;;

368
La señal <%s> está incompleta. La señal no está excitada por ningún pin de origen en el diseño.\n
La señal <!%1!> está incompleta. La señal no está excitada por ningún pin de origen en el diseño.\n
;;

371
La señal <%s> tiene múltiples orígenes. La señal cuenta con %d pines controladores.\n
La señal <!%1!> tiene múltiples orígenes. La señal cuenta con !%2! pines controladores.\n
;;

372
Reloj controlado por puerta lógica. La red de reloj %s proviene de un pin combinacional, lo cual no es una buena práctica de diseño. Utilice el pin CE para controlar la carga de datos en el biestable.\n
Reloj controlado por puerta lógica. La red de reloj !%1! proviene de un pin combinacional, lo cual no es una buena práctica de diseño. Utilice el pin CE para controlar la carga de datos en el biestable.\n
;;

452
Configuración no permitida. El bloque %s está configurado como un IOB de salida asíncrona, pero el sitio %s no pertenece al conjunto permitido de sitios de salida asíncrona. El par maestro y esclavo de IOB debe encontrarse en el mismo mosaico de IO para una configuración de salida asíncrona.\n
Configuración no permitida. El bloque !%1! está configurado como un IOB de salida asíncrona, pero el sitio !%2! no pertenece al conjunto permitido de sitios de salida asíncrona. El par maestro y esclavo de IOB debe encontrarse en el mismo mosaico de IO para una configuración de salida asíncrona.\n
;;

537
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. PULL se encuentra en una red activa. Se debe utilizar el pin OUTBUF TRI para salidas en tercer estado o en colector abierto.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. PULL se encuentra en una red activa. Se debe utilizar el pin OUTBUF TRI para salidas en tercer estado o en colector abierto.\n
;;

549
Programación inesperada de DCM. Para el componente DCM %s, cuando se utilizan los pines CLKFX o CLKFX180, se debe especificar el atributo CLKIN_PERIOD para lograr un rendimiento óptimo.\n
Programación inesperada de DCM. Para el componente DCM !%1!, cuando se utilizan los pines CLKFX o CLKFX180, se debe especificar el atributo CLKIN_PERIOD para lograr un rendimiento óptimo.\n
;;

705
Operación no permitida de regla física de DRC.
Operación no permitida de regla física de DRC.
;;

706
Regla de DRC no permitida para el objeto de diseño <%s>.
Regla de DRC no permitida para el objeto de diseño <!%1!>.
;;

707
El DRC físico no creará un RMed. Es responsabilidad del cliente crear el RMed.
El DRC físico no creará un RMed. Es responsabilidad del cliente crear el RMed.
;;

708
Operación no permitida de creación de regla física de DRC.
Operación no permitida de creación de regla física de DRC.
;;

709
Creación no permitida de regla de DRC para la regla especificada <%s>.
Creación no permitida de regla de DRC para la regla especificada <!%1!>.
;;

710
Esta biblioteca %s no contiene ningún bloque de tipo.\n
Esta biblioteca !%1! no contiene ningún bloque de tipo.\n
;;

711
Este bloque de tipo %s no tiene ninguna jerarquía.\n
Este bloque de tipo !%1! no tiene ninguna jerarquía.\n
;;

712
No se informaron <%d> mensajes correspondientes a redes sin enrutar.\n
No se informaron <!%1!> mensajes correspondientes a redes sin enrutar.\n
;;

713
No se informaron <%d> mensajes correspondientes a componentes sin ubicar.\n
No se informaron <!%1!> mensajes correspondientes a componentes sin ubicar.\n
;;

714
\nLos resultados de PhysDesignRules incluyen: <%d> errores.\n\n
\nLos resultados de PhysDesignRules incluyen: <!%1!> errores.\n\n
;;

715
\nLos resultados de PhysDesignRules incluyen: <%d> errores y <%d> advertencias.\n\n
\nLos resultados de PhysDesignRules incluyen: <!%1!> errores y <!%2!> advertencias.\n\n
;;

717
Configuración no permitida. El bloque GCLKIOB %s y el componente IOB %s comparten el mismo sitio esclavo %s. Esta situación no está permitida.\n
Configuración no permitida. El bloque GCLKIOB !%1! y el componente IOB !%2! comparten el mismo sitio esclavo !%3!. Esta situación no está permitida.\n
;;

718
Configuración no permitida. El bloque %s está configurado como un IOB diferencial, pero no se encuentra en un sitio diferencial permitido.\n
Configuración no permitida. El bloque !%1! está configurado como un IOB diferencial, pero no se encuentra en un sitio diferencial permitido.\n
;;

720
Uso de un borde no recomendado para salida asíncrona. El componente %s está configurado como un IOB de salida asíncrona y el sitio %s no se encuentra en un borde del dispositivo recomendado para salida asíncrona. Se recomiendan los bordes izquierdo y derecho del dispositivo para estas configuraciones de IOB a fin de lograr un rendimiento óptimo (desfase cero).\n
Uso de un borde no recomendado para salida asíncrona. El componente !%1! está configurado como un IOB de salida asíncrona y el sitio !%2! no se encuentra en un borde del dispositivo recomendado para salida asíncrona. Se recomiendan los bordes izquierdo y derecho del dispositivo para estas configuraciones de IOB a fin de lograr un rendimiento óptimo (desfase cero).\n
;;

721
Configuración no permitida. No se encontró ningún sitio maestro para este componente esclavo %s.\n
Configuración no permitida. No se encontró ningún sitio maestro para este componente esclavo !%1!.\n
;;

722
Configuración no permitida. El componente %s es un IOB maestro; el sitio esclavo asociado debe estar vacío.\n
Configuración no permitida. El componente !%1! es un IOB maestro; el sitio esclavo asociado debe estar vacío.\n
;;

723
Configuración no permitida. El bloque %s está configurado como un IOB diferencial que utiliza OUTBUF, pero su sitio esclavo %s está vacío.\n
Configuración no permitida. El bloque !%1! está configurado como un IOB diferencial que utiliza OUTBUF, pero su sitio esclavo !%2! está vacío.\n
;;

724
Configuración no permitida. El componente %s está configurado como un IOB esclavo. El componente debe configurarse como salida o bidireccional, por lo que se debe utilizar OUTBUF.\n
Configuración no permitida. El componente !%1! está configurado como un IOB esclavo. El componente debe configurarse como salida o bidireccional, por lo que se debe utilizar OUTBUF.\n
;;

725
Programación no compatible del estándar de IO %s. El uso del pin de entrada DIFFO_IN en el componente %s requiere definir un estándar de IO LVDS diferencial.\n
Programación no compatible del estándar de IO !%1!. El uso del pin de entrada DIFFO_IN en el componente !%2! requiere definir un estándar de IO LVDS diferencial.\n
;;

726
El ciclo de trabajo del DCM no es 50/50. En el componente DCM %s, DLL_FREQUENCY_MODE está definido en HIGH_SER y se ha establecido un valor no entero de CLKDV_DIVIDE, lo que significa que no habrá un ciclo de trabajo 50/50.\n
El ciclo de trabajo del DCM no es 50/50. En el componente DCM !%1!, DLL_FREQUENCY_MODE está definido en HIGH_SER y se ha establecido un valor no entero de CLKDV_DIVIDE, lo que significa que no habrá un ciclo de trabajo 50/50.\n
;;

728
Entrada de Delaychain sin efecto. El componente %s utiliza Delaychain con un tipo de retardo FIXED o DEFAULT; por consiguiente, las señales activas en los pines INC, RST, CE y CLK se ignorarán.\n
Entrada de Delaychain sin efecto. El componente !%1! utiliza Delaychain con un tipo de retardo FIXED o DEFAULT; por consiguiente, las señales activas en los pines INC, RST, CE y CLK se ignorarán.\n
;;

729
Ajuste innecesario de IOBDELAY_VALUE. El componente %s utiliza Delaychain con un tipo de retardo DEFAULT, pero tiene definido IOBDELAY_VALUE. Este valor se ignorará y se empleará el valor predeterminado.\n
Ajuste innecesario de IOBDELAY_VALUE. El componente !%1! utiliza Delaychain con un tipo de retardo DEFAULT, pero tiene definido IOBDELAY_VALUE. Este valor se ignorará y se empleará el valor predeterminado.\n
;;

730
Programación no compatible del estándar de IO %s. El uso del pin de entrada DIFFI_IN en el componente %s requiere definir un estándar de IO diferencial.\n
Programación no compatible del estándar de IO !%1!. El uso del pin de entrada DIFFI_IN en el componente !%2! requiere definir un estándar de IO diferencial.\n
;;

731
Conectividad incompleta. La programación de INBUF para el componente %s con el estándar de IO diferencial %s requiere el uso del pin DIFFI_IN.\n
Conectividad incompleta. La programación de INBUF para el componente !%1! con el estándar de IO diferencial !%2! requiere el uso del pin DIFFI_IN.\n
;;

732
Configuración diferencial inesperada para el componente %s. Añadir una resistencia pullup, pulldown o un circuito keeper a un IO diferencial puede provocar problemas de integridad de señal e incumplir las especificaciones.\n
Configuración diferencial inesperada para el componente !%1!. Añadir una resistencia pullup, pulldown o un circuito keeper a un IO diferencial puede provocar problemas de integridad de señal e incumplir las especificaciones.\n
;;

733
Configuración de IOB no válida. El componente %s tiene definido el estándar de IO %s utilizando INBUF junto con el atributo DIFF_TERM activado. DIFF_TERM no es compatible con esta programación y no debe establecerse.\n
Configuración de IOB no válida. El componente !%1! tiene definido el estándar de IO !%2! utilizando INBUF junto con el atributo DIFF_TERM activado. DIFF_TERM no es compatible con esta programación y no debe establecerse.\n
;;

734
Configuración de IOB no válida. El componente %s tiene definido el estándar de IO diferencial %s utilizando INBUF, pero el atributo DIFF_TERM no está establecido. DIFF_TERM debe definirse en TRUE o FALSE.\n
Configuración de IOB no válida. El componente !%1! tiene definido el estándar de IO diferencial !%2! utilizando INBUF, pero el atributo DIFF_TERM no está establecido. DIFF_TERM debe definirse en TRUE o FALSE.\n
;;

735
Conexión incompatible de enlace de canales GT. El componente GT %s está configurado para enlace de canales, pero el componente conectado %s tiene un tipo incorrecto.\n
Conexión incompatible de enlace de canales GT. El componente GT !%1! está configurado para enlace de canales, pero el componente conectado !%2! tiene un tipo incorrecto.\n
;;

736
Conexión incompatible de enlace de canales GT. El componente GT %s tiene un ajuste de atributo incorrecto (%s); debería ser %s.\n
Conexión incompatible de enlace de canales GT. El componente GT !%1! tiene un ajuste de atributo incorrecto (!%2!); debería ser !%3!.\n
;;

738
Configuración inesperada de DCM. El componente DCM %s tiene establecido CLKOUT_PHASE_SHIFT sin una conexión desde CLKO o CLK2X hacia CLKFB. Para lograr un desplazamiento de fase fino (CLKOUT_PHASE_SHIFT = FIXED o VARIABLE), CLKFB debe conectarse a CLK0 o CLK2X.\n
Configuración inesperada de DCM. El componente DCM !%1! tiene establecido CLKOUT_PHASE_SHIFT sin una conexión desde CLKO o CLK2X hacia CLKFB. Para lograr un desplazamiento de fase fino (CLKOUT_PHASE_SHIFT = FIXED o VARIABLE), CLKFB debe conectarse a CLK0 o CLK2X.\n
;;

739
Lazo de realimentación inesperado en DCM. La señal %s en el pin CLKFB del componente %s no está excitada por un IOB ni por un BUFGMUX; por lo tanto, no se puede garantizar la relación de fase entre los relojes de salida y CLKIN.\n
Lazo de realimentación inesperado en DCM. La señal !%1! en el pin CLKFB del componente !%2! no está excitada por un IOB ni por un BUFGMUX; por lo tanto, no se puede garantizar la relación de fase entre los relojes de salida y CLKIN.\n
;;

740
Configuración de DCM no válida. En el componente DCM %s, la señal CLKFB está excitada por el pin CLKFX, lo cual no está permitido.\n
Configuración de DCM no válida. En el componente DCM !%1!, la señal CLKFB está excitada por el pin CLKFX, lo cual no está permitido.\n
;;

741
Configuración de DCM no válida. El componente DCM %s está configurado para el pin CLK0, pero CLK_FEEDBACK no es 1X.\n
Configuración de DCM no válida. El componente DCM !%1! está configurado para el pin CLK0, pero CLK_FEEDBACK no es 1X.\n
;;

742
Configuración de DCM no válida. El componente DCM %s está configurado para el pin CLK2X, pero CLK_FEEDBACK no es 2X.\n
Configuración de DCM no válida. El componente DCM !%1! está configurado para el pin CLK2X, pero CLK_FEEDBACK no es 2X.\n
;;

743
Configuración de DCM no válida. El atributo CLKFX_DIVIDE del componente DCM %s tiene un valor no válido <%s>. El rango numérico válido es de 1 a 4096.\n
Configuración de DCM no válida. El atributo CLKFX_DIVIDE del componente DCM !%1! tiene un valor no válido <!%2!>. El rango numérico válido es de 1 a 4096.\n
;;

744
Configuración de DCM no válida. El atributo CLKFX_MULTIPLY del componente DCM %s tiene un valor no válido <%s>. El rango numérico válido es de 1 a 4096.\n
Configuración de DCM no válida. El atributo CLKFX_MULTIPLY del componente DCM !%1! tiene un valor no válido <!%2!>. El rango numérico válido es de 1 a 4096.\n
;;

745
Programación inesperada de DCM. En el componente DCM %s, la programación de CLKIN_PERIOD con <%s> contiene caracteres no numéricos inesperados. El valor de CLKIN_PERIOD debe ser un número sin signo.\n
Programación inesperada de DCM. En el componente DCM !%1!, la programación de CLKIN_PERIOD con <!%2!> contiene caracteres no numéricos inesperados. El valor de CLKIN_PERIOD debe ser un número sin signo.\n
;;

746
Configuración de DCM no válida. El atributo LL_HEX_COM del componente DCM %s tiene un valor no válido <%s>. La sintaxis válida es 0XHHHHHHHH.\n
Configuración de DCM no válida. El atributo LL_HEX_COM del componente DCM !%1! tiene un valor no válido <!%2!>. La sintaxis válida es 0XHHHHHHHH.\n
;;

747
Configuración de DCM no válida. El atributo LL_HEX_DFS del componente DCM %s tiene un valor no válido <%s>. La sintaxis válida es 0XHHHHHHHH.\n
Configuración de DCM no válida. El atributo LL_HEX_DFS del componente DCM !%1! tiene un valor no válido <!%2!>. La sintaxis válida es 0XHHHHHHHH.\n
;;

748
Configuración de DCM no válida. El atributo LL_HEX_DLLC del componente DCM %s tiene un valor no válido <%s>. La sintaxis válida es 0XHHHHHHHH.\n
Configuración de DCM no válida. El atributo LL_HEX_DLLC del componente DCM !%1! tiene un valor no válido <!%2!>. La sintaxis válida es 0XHHHHHHHH.\n
;;

749
Configuración de DCM no válida. El atributo LL_HEX_DLLS del componente DCM %s tiene un valor no válido <%s>. La sintaxis válida es 0XHHHHHHHH.\n
Configuración de DCM no válida. El atributo LL_HEX_DLLS del componente DCM !%1! tiene un valor no válido <!%2!>. La sintaxis válida es 0XHHHHHHHH.\n
;;

750
Configuración de DCM no válida. El atributo LL_HEX_MISC del componente DCM %s tiene un valor no válido <%s>. La sintaxis válida es 0XHHHHHHHH.\n
Configuración de DCM no válida. El atributo LL_HEX_MISC del componente DCM !%1! tiene un valor no válido <!%2!>. La sintaxis válida es 0XHHHHHHHH.\n
;;

751
Configuración de DCM no válida. El componente DCM %s tiene un valor de PHASE_SHIFT no válido. Solo se permiten valores entre -255 y +255.\n
Configuración de DCM no válida. El componente DCM !%1! tiene un valor de PHASE_SHIFT no válido. Solo se permiten valores entre -255 y +255.\n
;;

752
Conexión de DCM no válida. El componente DCM %s tiene establecido VERY_HIGH_FREQUENCY, lo que implica que los pines de desplazamiento de fase (PSINCDEC, PSEN, PSCLK y PSDONE) no pueden tener una señal activa.\n
Conexión de DCM no válida. El componente DCM !%1! tiene establecido VERY_HIGH_FREQUENCY, lo que implica que los pines de desplazamiento de fase (PSINCDEC, PSEN, PSCLK y PSDONE) no pueden tener una señal activa.\n
;;

755
El componente IOB <%s> en la ubicación <%s> es incompatible en VCCO con el banco <%d>. El valor de VCCO establecido para este banco es <%f>.\n
El componente IOB <!%1!> en la ubicación <!%2!> es incompatible en VCCO con el banco <!%3!>. El valor de VCCO establecido para este banco es <!%4!>.\n
;;

756
El componente IOB <%s> en la ubicación <%s> es incompatible en VREF con el banco <%d>. El valor de VREF establecido para este banco es <%f>.\n
El componente IOB <!%1!> en la ubicación <!%2!> es incompatible en VREF con el banco <!%3!>. El valor de VREF establecido para este banco es <!%4!>.\n
;;

757
El componente IOB <%s> en la ubicación <%s> tiene un tipo de terminación incompatible con el banco <%d>.\n
El componente IOB <!%1!> en la ubicación <!%2!> tiene un tipo de terminación incompatible con el banco <!%3!>.\n
;;

758
Ubicación de IO no permitida. El banco de IO <%d> contiene bloques de IO de impedancia controlada que requieren el uso de VRN/VRP o bloques de IO que requieren una señal VREF, pero el componente <%s> está ubicado en un sitio de IO reservado <%s>.\n
Ubicación de IO no permitida. El banco de IO <!%1!> contiene bloques de IO de impedancia controlada que requieren el uso de VRN/VRP o bloques de IO que requieren una señal VREF, pero el componente <!%2!> está ubicado en un sitio de IO reservado <!%3!>.\n
;;

759
El componente IOB <%s> en la ubicación <%s> es incompatible con el banco <%d>. El código de incompatibilidad es <%d>.\n
El componente IOB <!%1!> en la ubicación <!%2!> es incompatible con el banco <!%3!>. El código de incompatibilidad es <!%4!>.\n
;;

760
Programación incompatible del estándar de IO. El estándar de IO %s del componente %s no permite programar simultáneamente entrada y salida en el mismo componente.\n
Programación incompatible del estándar de IO. El estándar de IO !%1! del componente !%2! no permite programar simultáneamente entrada y salida en el mismo componente.\n
;;

761
Capacidad de corriente no válida. No se debe establecer la capacidad de corriente en el componente IOB %s según su estándar de IO %s.\n
Capacidad de corriente no válida. No se debe establecer la capacidad de corriente en el componente IOB !%1! según su estándar de IO !%2!.\n
;;

762
Velocidad de conmutación no válida. No se debe establecer la velocidad de conmutación en el componente IOB %s según su estándar de IO %s.\n
Velocidad de conmutación no válida. No se debe establecer la velocidad de conmutación en el componente IOB !%1! según su estándar de IO !%2!.\n
;;

763
Capacidad de corriente no establecida. Dado que se utiliza como salida y su estándar de IO es %s, es necesario definir la capacidad de corriente en el componente IOB %s.\n
Capacidad de corriente no establecida. Dado que se utiliza como salida y su estándar de IO es !%1!, es necesario definir la capacidad de corriente en el componente IOB !%2!.\n
;;

764
Velocidad de conmutación no establecida. Dado que se utiliza como salida y su estándar de IO es %s, es necesario definir una velocidad de conmutación en el componente IOB %s.\n
Velocidad de conmutación no establecida. Dado que se utiliza como salida y su estándar de IO es !%1!, es necesario definir una velocidad de conmutación en el componente IOB !%2!.\n
;;

765
Falta el valor inicial del biestable. Se utiliza el pin SR para %s del componente %s, pero no se ha definido SR_ATTR.\n
Falta el valor inicial del biestable. Se utiliza el pin SR para !%1! del componente !%2!, pero no se ha definido SR_ATTR.\n
;;

767
Configuración inesperada de DCM. La señal en el pin CLKIN del componente DCM %s no está excitada por un IOB ni por un BUFGMUX; por lo tanto, no se puede garantizar la relación de fase entre los relojes de salida y CLKIN.\n
Configuración inesperada de DCM. La señal en el pin CLKIN del componente DCM !%1! no está excitada por un IOB ni por un BUFGMUX; por lo tanto, no se puede garantizar la relación de fase entre los relojes de salida y CLKIN.\n
;;

768
El ciclo de trabajo del DCM no es 50/50. En el componente DCM %s, DLL_FREQUENCY_MODE está definido en HIGH y se ha establecido un valor no entero de CLKDV_DIVIDE, lo que significa que no habrá un ciclo de trabajo 50/50.\n
El ciclo de trabajo del DCM no es 50/50. En el componente DCM !%1!, DLL_FREQUENCY_MODE está definido en HIGH y se ha establecido un valor no entero de CLKDV_DIVIDE, lo que significa que no habrá un ciclo de trabajo 50/50.\n
;;

769
Configuración inesperada de DCM. El componente %s está configurado para circuitería de espectro ensanchado (DSS_MODE), pero el pin DSSEN está conectado a GND. Para habilitar la función de espectro ensanchado, el pin DSSEN requiere una señal activa o estar fijado a HIGH.\n
Configuración inesperada de DCM. El componente !%1! está configurado para circuitería de espectro ensanchado (DSS_MODE), pero el pin DSSEN está conectado a GND. Para habilitar la función de espectro ensanchado, el pin DSSEN requiere una señal activa o estar fijado a HIGH.\n
;;

770
La función DSS del DCM %s ofrece una capacidad limitada de reducción de EMI. Se pueden emplear varios bloques DCM para minimizar las interferencias EMI.\n
La función DSS del DCM !%1! ofrece una capacidad limitada de reducción de EMI. Se pueden emplear varios bloques DCM para minimizar las interferencias EMI.\n
;;

771
Configuración inesperada de DCM. Dado que el componente %s no está configurado para circuitería de espectro ensanchado (DSS_MODE), conectar el pin DSSEN no tendrá ningún efecto.\n
Configuración inesperada de DCM. Dado que el componente !%1! no está configurado para circuitería de espectro ensanchado (DSS_MODE), conectar el pin DSSEN no tendrá ningún efecto.\n
;;

772
Para lograr un rendimiento óptimo de síntesis de frecuencia con las salidas CLKFX y CLKFX180 del componente DCM %s, consulte la hoja de datos interactiva ("Interactive Data Sheet") del dispositivo.\n
Para lograr un rendimiento óptimo de síntesis de frecuencia con las salidas CLKFX y CLKFX180 del componente DCM !%1!, consulte la hoja de datos interactiva ("Interactive Data Sheet") del dispositivo.\n
;;

773
Configuración inesperada de DCM. El componente DCM %s tiene un valor de PHASE_SHIFT distinto de cero, pero CLKOUT_PHASE_SHIFT está definido en NONE, por lo que no se producirá desplazamiento de fase.\n
Configuración inesperada de DCM. El componente DCM !%1! tiene un valor de PHASE_SHIFT distinto de cero, pero CLKOUT_PHASE_SHIFT está definido en NONE, por lo que no se producirá desplazamiento de fase.\n
;;

774
Configuración inesperada de DCM. CLKOUT_PHASE_SHIFT no está configurado como VARIABLE en el componente %s, mientras que el pin PSEN está conectado a una señal activa. El pin PSEN debe conectarse a GND para garantizar el funcionamiento esperado.\n
Configuración inesperada de DCM. CLKOUT_PHASE_SHIFT no está configurado como VARIABLE en el componente !%1!, mientras que el pin PSEN está conectado a una señal activa. El pin PSEN debe conectarse a GND para garantizar el funcionamiento esperado.\n
;;

775
Configuración de DCM sin efecto. El componente DCM %s tiene establecido VERY_HIGH_FREQUENCY, lo que implica que el espectro ensanchado (DSS_MODE) no tendrá ningún efecto.\n
Configuración de DCM sin efecto. El componente DCM !%1! tiene establecido VERY_HIGH_FREQUENCY, lo que implica que el espectro ensanchado (DSS_MODE) no tendrá ningún efecto.\n
;;

776
Configuración de DCM sin efecto. El componente DCM %s tiene establecido VERY_HIGH_FREQUENCY, lo que implica que DUTY_CYCLE_CORRECTION no tendrá ningún efecto.\n
Configuración de DCM sin efecto. El componente DCM !%1! tiene establecido VERY_HIGH_FREQUENCY, lo que implica que DUTY_CYCLE_CORRECTION no tendrá ningún efecto.\n
;;

777
Configuración incompleta de DCM. El componente DCM %s está configurado para desplazamiento de fase variable mediante CLKOUT_PHASE_SHIFT establecido en VARIABLE. Por consiguiente, si se desea dicha implementación, los pines de desplazamiento de fase (PSINCDEC, PSEN y PSCLK) deben contar con señales activas para implementar el desplazamiento de fase variable.\n
Configuración incompleta de DCM. El componente DCM !%1! está configurado para desplazamiento de fase variable mediante CLKOUT_PHASE_SHIFT establecido en VARIABLE. Por consiguiente, si se desea dicha implementación, los pines de desplazamiento de fase (PSINCDEC, PSEN y PSCLK) deben contar con señales activas para implementar el desplazamiento de fase variable.\n
;;

778
Estándar de IO no coincidente en DIFFM/DIFFS. El componente %s está configurado con un estándar de IO distinto al del componente %s. Los pares DIFFM/DIFFS deben tener el mismo estándar de IO.\n
Estándar de IO no coincidente en DIFFM/DIFFS. El componente !%1! está configurado con un estándar de IO distinto al del componente !%2!. Los pares DIFFM/DIFFS deben tener el mismo estándar de IO.\n
;;

779
El ajuste KEEPER no es necesario. Dado que el componente %s se utiliza como un IOB de entrada y el estándar de IO es %s, el ajuste KEEPER no tiene ningún efecto.\n
El ajuste KEEPER no es necesario. Dado que el componente !%1! se utiliza como un IOB de entrada y el estándar de IO es !%2!, el ajuste KEEPER no tiene ningún efecto.\n
;;

780
PULL configurado en un IOB de drenador abierto. Se ha establecido PULL en el componente %s, pero el estándar de IO está definido en %s, que es un estándar de drenador abierto.\n
PULL configurado en un IOB de drenador abierto. Se ha establecido PULL en el componente !%1!, pero el estándar de IO está definido en !%2!, que es un estándar de drenador abierto.\n
;;

781
%s en una red activa. Se ha establecido %s del componente %s, pero el modo de tercer estado no está configurado.\n
!%1! en una red activa. Se ha establecido !%2! del componente !%3!, pero el modo de tercer estado no está configurado.\n
;;

782
Capacidad de corriente innecesaria. El componente IOB %s no está configurado como salida; por lo tanto, no se requiere capacidad de corriente.\n
Capacidad de corriente innecesaria. El componente IOB !%1! no está configurado como salida; por lo tanto, no se requiere capacidad de corriente.\n
;;

783
Velocidad de conmutación innecesaria. El componente IOB %s no está configurado como salida; por lo tanto, no se requiere velocidad de conmutación.\n
Velocidad de conmutación innecesaria. El componente IOB !%1! no está configurado como salida; por lo tanto, no se requiere velocidad de conmutación.\n
;;

784
Programación incorrecta de FFX. El componente %s utiliza FFX_INIT_ATTR, pero no se ha programado como FF ni como LATCH.\n
Programación incorrecta de FFX. El componente !%1! utiliza FFX_INIT_ATTR, pero no se ha programado como FF ni como LATCH.\n
;;

785
Salida FFX desconectada. %s del componente %s está configurado, pero no se utiliza su salida.\n
Salida FFX desconectada. !%1! del componente !%2! está configurado, pero no se utiliza su salida.\n
;;

786
FFX_SR_ATTR
FFX_SR_ATTR
;;

787
Programación incorrecta de FFY. El componente %s utiliza FFY_INIT_ATTR, pero no se ha programado como FF ni como LATCH.\n
Programación incorrecta de FFY. El componente !%1! utiliza FFY_INIT_ATTR, pero no se ha programado como FF ni como LATCH.\n
;;

788
Salida FFY desconectada. %s del componente %s está configurado, pero no se utiliza su salida.\n
Salida FFY desconectada. !%1! del componente !%2! está configurado, pero no se utiliza su salida.\n
;;

789
FFY_SR_ATTR
FFY_SR_ATTR
;;

790
Falta la ecuación lógica. Se utiliza %s del componente %s, pero no tiene ecuación definida.\n
Falta la ecuación lógica. Se utiliza !%1! del componente !%2!, pero no tiene ecuación definida.\n
;;

791
Ubicación no permitida. El componente %s está ubicado en un tipo de sitio incorrecto <%s>.\n
Ubicación no permitida. El componente !%1! está ubicado en un tipo de sitio incorrecto <!%2!>.\n
;;

792
Configuración no permitida para el bloque %s. %s %s\n
Configuración no permitida para el bloque !%1!. !%2! !%3!\n
;;

793
Asignación de pines no permitida para el bloque %s. El pin %s y el pin %s están asignados al mismo pin de recurso %s.\n
Asignación de pines no permitida para el bloque !%1!. El pin !%2! y el pin !%3! están asignados al mismo pin de recurso !%4!.\n
;;

794
El componente %s no está ubicado.\n
El componente !%1! no está ubicado.\n
;;

795
La jerarquía de bloques es incorrecta. El bloque padre del BEL <%s> no es un bloque de tipo componente.\n
La jerarquía de bloques es incorrecta. El bloque padre del BEL <!%1!> no es un bloque de tipo componente.\n
;;

797
Ubicación no permitida. El componente %s debe ubicarse en un sitio vinculado al encapsulado.\n
Ubicación no permitida. El componente !%1! debe ubicarse en un sitio vinculado al encapsulado.\n
;;

798
La red <%s> presenta una rama antena desconectada. El enrutamiento está incompleto.\n
La red <!%1!> presenta una rama antena desconectada. El enrutamiento está incompleto.\n
;;

799
La red <%s> presenta islas de conexión. El enrutamiento está incompleto.\n
La red <!%1!> presenta islas de conexión. El enrutamiento está incompleto.\n
;;

802
El componente %s presenta conflictos de fuente constante.\n
El componente !%1! presenta conflictos de fuente constante.\n
;;

803
La red <%s> presenta nodos residuales no válidos. El enrutamiento está incompleto.\n
La red <!%1!> presenta nodos residuales no válidos. El enrutamiento está incompleto.\n
;;

804
La jerarquía de bloques es incorrecta. El BEL <%s> contiene <%d> bloques.\n
La jerarquía de bloques es incorrecta. El BEL <!%1!> contiene <!%2!> bloques.\n
;;

805
La jerarquía de bloques es incorrecta. El bloque de componente <%s> no tiene bloques hijos.\n
La jerarquía de bloques es incorrecta. El bloque de componente <!%1!> no tiene bloques hijos.\n
;;

806
La jerarquía de bloques es incorrecta. El bloque padre del componente <%s> no es un bloque de tipo raíz ni de tipo módulo.\n
La jerarquía de bloques es incorrecta. El bloque padre del componente <!%1!> no es un bloque de tipo raíz ni de tipo módulo.\n
;;

807
Comprobación de macro: no hay componentes utilizados en esta macro %s.\n
Comprobación de macro: no hay componentes utilizados en esta macro !%1!.\n
;;

808
El bloque de tipo macro <%s> tiene cero pines de interfaz.\n
El bloque de tipo macro <!%1!> tiene cero pines de interfaz.\n
;;

809
Comprobación de macro: el componente de referencia para esta macro %s no está definido.\n
Comprobación de macro: el componente de referencia para esta macro !%1! no está definido.\n
;;

810
La jerarquía de bloques es incorrecta. El bloque de módulo activo <%s> no tiene bloques hijos.\n
La jerarquía de bloques es incorrecta. El bloque de módulo activo <!%1!> no tiene bloques hijos.\n
;;

811
La jerarquía de bloques es incorrecta. El bloque padre del módulo <%s> no es un bloque de tipo raíz.\n
La jerarquía de bloques es incorrecta. El bloque padre del módulo <!%1!> no es un bloque de tipo raíz.\n
;;

812
Pin desconectado <%s> en el bloque <%s>:<%s>.\n
Pin desconectado <!%1!> en el bloque <!%2!>:<!%3!>.\n
;;

813
El pin <%s> del bloque raíz <%s> no puede tener una señal padre.\n
El pin <!%1!> del bloque raíz <!%2!> no puede tener una señal padre.\n
;;

816
El pin <%s> del bloque BEL <%s> no puede tener una señal hija.\n
El pin <!%1!> del bloque BEL <!%2!> no puede tener una señal hija.\n
;;

817
La conectividad del pin <%s> del bloque <%s> no está permitida. No puede existir una señal hija para un pin de un bloque hoja.\n
La conectividad del pin <!%1!> del bloque <!%2!> no está permitida. No puede existir una señal hija para un pin de un bloque hoja.\n
;;

818
La señal <%s> está incompleta. El número de pines debe ser superior a uno.\n
La señal <!%1!> está incompleta. El número de pines debe ser superior a uno.\n
;;

819
El componente %s no está ubicado dentro del área de enrutamiento definida.\n
El componente !%1! no está ubicado dentro del área de enrutamiento definida.\n
;;

820
La red %s no está completamente enrutada dentro del área de enrutamiento definida.\n
La red !%1! no está completamente enrutada dentro del área de enrutamiento definida.\n
;;

821
La señal <%s> está incompleta. Hay %d pines controladores y %d pines de carga.\n
La señal <!%1!> está incompleta. Hay !%2! pines controladores y !%3! pines de carga.\n
;;

822
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe haber una señal en el pin CLOCK.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe haber una señal en el pin CLOCK.\n
;;

823
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. No se ha especificado el valor inicial del biestable.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. No se ha especificado el valor inicial del biestable.\n
;;

824
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe haber una señal en el pin D o definirse el comportamiento de SET/RESET.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe haber una señal en el pin D o definirse el comportamiento de SET/RESET.\n
;;

825
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de entrada D de FFX no se utiliza.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de entrada D de FFX no se utiliza.\n
;;

826
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de entrada D de FFY no se utiliza.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de entrada D de FFY no se utiliza.\n
;;

827
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. En el modo RAM, el pin de entrada WS debe tener una señal.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. En el modo RAM, el pin de entrada WS debe tener una señal.\n
;;

828
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. En el modo ROM o LUT, el pin de salida D debe tener una señal.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. En el modo ROM o LUT, el pin de salida D debe tener una señal.\n
;;

829
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. En el modo RAM que no sea registro de desplazamiento (SHIFT) ni DUAL_PORT, el pin de salida D debe tener una señal.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. En el modo RAM que no sea registro de desplazamiento (SHIFT) ni DUAL_PORT, el pin de salida D debe tener una señal.\n
;;

830
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. En el modo RAM, los pines de entrada de escritura deben tener señales.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. En el modo RAM, los pines de entrada de escritura deben tener señales.\n
;;

831
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de entrada desconectado. Esta configuración requiere una señal en los pines de ecuación de entrada de SLICEM_F.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de entrada desconectado. Esta configuración requiere una señal en los pines de ecuación de entrada de SLICEM_F.\n
;;

832
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Salida F desconectada. La cadena de registro de desplazamiento está configurada, pero su salida no se utiliza.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Salida F desconectada. La cadena de registro de desplazamiento está configurada, pero su salida no se utiliza.\n
;;

833
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Programación incorrecta. Cuando F se utiliza como registro de desplazamiento, no se pueden usar los pines ALTDIG, SHIFTIN ni BY.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Programación incorrecta. Cuando F se utiliza como registro de desplazamiento, no se pueden usar los pines ALTDIG, SHIFTIN ni BY.\n
;;

834
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Programación incorrecta. El pin de entrada DI requiere el modo RAM.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Programación incorrecta. El pin de entrada DI requiere el modo RAM.\n
;;

835
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. En el modo RAM, los pines de entrada de escritura deben tener una señal.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. En el modo RAM, los pines de entrada de escritura deben tener una señal.\n
;;

836
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de entrada desconectado. Esta configuración requiere una señal en los pines de ecuación de entrada de SLICEM_G.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de entrada desconectado. Esta configuración requiere una señal en los pines de ecuación de entrada de SLICEM_G.\n
;;

837
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Salida G desconectada. La cadena de registro de desplazamiento está configurada, pero su salida no se utiliza.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Salida G desconectada. La cadena de registro de desplazamiento está configurada, pero su salida no se utiliza.\n
;;

838
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Programación incorrecta. Cuando G se utiliza como registro de desplazamiento, no se puede usar el pin ALTDIG.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Programación incorrecta. Cuando G se utiliza como registro de desplazamiento, no se puede usar el pin ALTDIG.\n
;;

839
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe haber una señal en los pines de control de entrada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe haber una señal en los pines de control de entrada.\n
;;

840
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de entrada desconectado. Esta configuración requiere una señal en los pines de ecuación de entrada de SLICEL_F.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de entrada desconectado. Esta configuración requiere una señal en los pines de ecuación de entrada de SLICEL_F.\n
;;

841
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de entrada desconectado. Esta configuración requiere una señal en los pines de ecuación de entrada de SLICEL_G.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de entrada desconectado. Esta configuración requiere una señal en los pines de ecuación de entrada de SLICEL_G.\n
;;

842
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se deben utilizar los pines de entrada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se deben utilizar los pines de entrada.\n
;;

843
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se deben utilizar los pines de entrada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se deben utilizar los pines de entrada.\n
;;

844
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se deben utilizar los pines de control de RAMB16.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se deben utilizar los pines de control de RAMB16.\n
;;

845
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16_RAMB16A. Los pines de dirección ADDRA13 a ADDRA5 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16_RAMB16A. Los pines de dirección ADDRA13 a ADDRA5 deben estar conectados.\n
;;

846
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada innecesario en RAMB16_RAMB16A. Los pines de dirección ADDRA0 a ADDRA4 no deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada innecesario en RAMB16_RAMB16A. Los pines de dirección ADDRA0 a ADDRA4 no deben estar conectados.\n
;;

847
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16_RAMB16A. Los pines de dirección ADDRA13 a ADDRA4 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16_RAMB16A. Los pines de dirección ADDRA13 a ADDRA4 deben estar conectados.\n
;;

848
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada innecesario en RAMB16_RAMB16A. Los pines de dirección ADDRA0 a ADDRA3 no deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada innecesario en RAMB16_RAMB16A. Los pines de dirección ADDRA0 a ADDRA3 no deben estar conectados.\n
;;

849
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16_RAMB16A. Los pines de dirección ADDRA13 a ADDRA3 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16_RAMB16A. Los pines de dirección ADDRA13 a ADDRA3 deben estar conectados.\n
;;

850
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada innecesario en BLOCKRAMA. Los pines de dirección ADDRA0 a ADDRA2 no deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada innecesario en BLOCKRAMA. Los pines de dirección ADDRA0 a ADDRA2 no deben estar conectados.\n
;;

851
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16_RAMB16A. Los pines de dirección ADDRA13 a ADDRA2 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16_RAMB16A. Los pines de dirección ADDRA13 a ADDRA2 deben estar conectados.\n
;;

852
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada innecesario en RAMB16_RAMB16A. Los pines de dirección ADDRA0 a ADDRA1 no deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada innecesario en RAMB16_RAMB16A. Los pines de dirección ADDRA0 a ADDRA1 no deben estar conectados.\n
;;

853
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16_RAMB16A. Los pines de dirección ADDRA13 a ADDRA1 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16_RAMB16A. Los pines de dirección ADDRA13 a ADDRA1 deben estar conectados.\n
;;

854
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada innecesario en RAMB16_RAMB16A. El pin de dirección ADDRA0 no debe estar conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada innecesario en RAMB16_RAMB16A. El pin de dirección ADDRA0 no debe estar conectado.\n
;;

855
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16_RAMB16A. Los pines de dirección ADDRA13 a ADDRA0 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16_RAMB16A. Los pines de dirección ADDRA13 a ADDRA0 deben estar conectados.\n
;;

856
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16_RAMB16B. Los pines de dirección ADDRB13 a ADDRB5 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16_RAMB16B. Los pines de dirección ADDRB13 a ADDRB5 deben estar conectados.\n
;;

857
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada innecesario en RAMB16_RAMB16B. Los pines de dirección ADDRB0 a ADDRB4 no deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada innecesario en RAMB16_RAMB16B. Los pines de dirección ADDRB0 a ADDRB4 no deben estar conectados.\n
;;

858
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16_RAMB16B. Los pines de dirección ADDRB13 a ADDRB4 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16_RAMB16B. Los pines de dirección ADDRB13 a ADDRB4 deben estar conectados.\n
;;

859
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada innecesario en RAMB16_RAMB16B. Los pines de dirección ADDRB0 a ADDRB3 no deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada innecesario en RAMB16_RAMB16B. Los pines de dirección ADDRB0 a ADDRB3 no deben estar conectados.\n
;;

860
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16_RAMB16B. Los pines de dirección ADDRB13 a ADDRB3 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16_RAMB16B. Los pines de dirección ADDRB13 a ADDRB3 deben estar conectados.\n
;;

861
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada innecesario en BLOCKRAMA. Los pines de dirección ADDRB0 a ADDRB2 no deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada innecesario en BLOCKRAMA. Los pines de dirección ADDRB0 a ADDRB2 no deben estar conectados.\n
;;

862
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16_RAMB16B. Los pines de dirección ADDRB13 a ADDRB2 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16_RAMB16B. Los pines de dirección ADDRB13 a ADDRB2 deben estar conectados.\n
;;

863
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada innecesario en RAMB16_RAMB16B. Los pines de dirección ADDRB0 a ADDRB1 no deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada innecesario en RAMB16_RAMB16B. Los pines de dirección ADDRB0 a ADDRB1 no deben estar conectados.\n
;;

864
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16_RAMB16B. Los pines de dirección ADDRB13 a ADDRB1 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16_RAMB16B. Los pines de dirección ADDRB13 a ADDRB1 deben estar conectados.\n
;;

865
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada innecesario en RAMB16_RAMB16B. El pin de dirección ADDRB0 no debe estar conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada innecesario en RAMB16_RAMB16B. El pin de dirección ADDRB0 no debe estar conectado.\n
;;

866
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16_RAMB16B. Los pines de dirección ADDRB13 a ADDRB0 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16_RAMB16B. Los pines de dirección ADDRB13 a ADDRB0 deben estar conectados.\n
;;

867
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin ADDRA de RAMB16_RAMB16.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin ADDRA de RAMB16_RAMB16.\n
;;

868
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin DIA de RAMB16_RAMB16.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin DIA de RAMB16_RAMB16.\n
;;

869
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin DOA de RAMB16_RAMB16.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin DOA de RAMB16_RAMB16.\n
;;

870
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin ADDRB de RAMB16_RAMB16.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin ADDRB de RAMB16_RAMB16.\n
;;

871
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin DIB de RAMB16_RAMB16.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin DIB de RAMB16_RAMB16.\n
;;

872
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin DOB de RAMB16_RAMB16.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin DOB de RAMB16_RAMB16.\n
;;

873
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de entrada desconectado en BLOCKRAMA. Se deben utilizar todos los pines de control.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de entrada desconectado en BLOCKRAMA. Se deben utilizar todos los pines de control.\n
;;

874
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en BLOCKRAMA. Los pines de dirección ADDRA4 a ADDRA11 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en BLOCKRAMA. Los pines de dirección ADDRA4 a ADDRA11 deben estar conectados.\n
;;

875
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada innecesario en BLOCKRAMA. Los pines de dirección ADDRA0 a ADDRA3 no deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada innecesario en BLOCKRAMA. Los pines de dirección ADDRA0 a ADDRA3 no deben estar conectados.\n
;;

876
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en BLOCKRAMA. Los pines de dirección ADDRA3 a ADDRA11 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en BLOCKRAMA. Los pines de dirección ADDRA3 a ADDRA11 deben estar conectados.\n
;;

877
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en BLOCKRAMA. Los pines de dirección ADDRA2 a ADDRA11 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en BLOCKRAMA. Los pines de dirección ADDRA2 a ADDRA11 deben estar conectados.\n
;;

878
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada innecesario en BLOCKRAMA. Los pines de dirección ADDRA0 a ADDRA1 no deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada innecesario en BLOCKRAMA. Los pines de dirección ADDRA0 a ADDRA1 no deben estar conectados.\n
;;

879
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en BLOCKRAMA. Los pines de dirección ADDRA1 a ADDRA11 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en BLOCKRAMA. Los pines de dirección ADDRA1 a ADDRA11 deben estar conectados.\n
;;

880
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada innecesario en BLOCKRAMA. El pin de dirección ADDRA0 no debe estar conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada innecesario en BLOCKRAMA. El pin de dirección ADDRA0 no debe estar conectado.\n
;;

881
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en BLOCKRAMA. Los pines de dirección ADDRA0 a ADDRA11 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en BLOCKRAMA. Los pines de dirección ADDRA0 a ADDRA11 deben estar conectados.\n
;;

882
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de datos de entrada desconectado en BLOCKRAMA. Los pines de entrada de datos DIA0 a DIA15 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de datos de entrada desconectado en BLOCKRAMA. Los pines de entrada de datos DIA0 a DIA15 deben estar conectados.\n
;;

883
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de datos de entrada desconectado en BLOCKRAMA. Los pines de entrada de datos DIA0 a DIA7 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de datos de entrada desconectado en BLOCKRAMA. Los pines de entrada de datos DIA0 a DIA7 deben estar conectados.\n
;;

884
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de datos de entrada innecesario en BLOCKRAMA. Los pines de entrada de datos DIA8 a DIA15 no deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de datos de entrada innecesario en BLOCKRAMA. Los pines de entrada de datos DIA8 a DIA15 no deben estar conectados.\n
;;

885
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de datos de entrada desconectado en BLOCKRAMA. Los pines de entrada de datos DIA0 a DIA3 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de datos de entrada desconectado en BLOCKRAMA. Los pines de entrada de datos DIA0 a DIA3 deben estar conectados.\n
;;

886
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de datos de entrada innecesario en BLOCKRAMA. Los pines de entrada de datos DIA4 a DIA15 no deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de datos de entrada innecesario en BLOCKRAMA. Los pines de entrada de datos DIA4 a DIA15 no deben estar conectados.\n
;;

887
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de datos de entrada desconectado en BLOCKRAMA. Los pines de entrada de datos DIA0 a DIA1 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de datos de entrada desconectado en BLOCKRAMA. Los pines de entrada de datos DIA0 a DIA1 deben estar conectados.\n
;;

888
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de datos de entrada innecesario en BLOCKRAMA. Los pines de entrada de datos DIA2 a DIA15 no deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de datos de entrada innecesario en BLOCKRAMA. Los pines de entrada de datos DIA2 a DIA15 no deben estar conectados.\n
;;

889
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de datos de entrada desconectado en BLOCKRAMA. El pin de entrada de datos DIA0 debe estar conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de datos de entrada desconectado en BLOCKRAMA. El pin de entrada de datos DIA0 debe estar conectado.\n
;;

890
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de datos de entrada innecesario en BLOCKRAMA. Los pines de entrada de datos DIA1 a DIA15 no deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de datos de entrada innecesario en BLOCKRAMA. Los pines de entrada de datos DIA1 a DIA15 no deben estar conectados.\n
;;

891
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de salida innecesario. BLOCKRAMA está programado como 512X8; por consiguiente, los pines OUT8-OUT15 no deben tener ninguna señal.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de salida innecesario. BLOCKRAMA está programado como 512X8; por consiguiente, los pines OUT8-OUT15 no deben tener ninguna señal.\n
;;

892
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de salida innecesario. BLOCKRAMA está programado como 1024X4; por consiguiente, los pines OUT4-OUT15 no deben tener ninguna señal.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de salida innecesario. BLOCKRAMA está programado como 1024X4; por consiguiente, los pines OUT4-OUT15 no deben tener ninguna señal.\n
;;

893
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de salida innecesario. BLOCKRAMA está programado como 2048X2; por consiguiente, los pines OUT2-OUT15 no deben tener ninguna señal.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de salida innecesario. BLOCKRAMA está programado como 2048X2; por consiguiente, los pines OUT2-OUT15 no deben tener ninguna señal.\n
;;

894
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de salida innecesario. BLOCKRAMA está programado como 4096X1; por consiguiente, los pines OUT1-OUT15 no deben tener ninguna señal.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de salida innecesario. BLOCKRAMA está programado como 4096X1; por consiguiente, los pines OUT1-OUT15 no deben tener ninguna señal.\n
;;

895
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de entrada desconectado en BLOCKRAMB. Se deben utilizar todos los pines de control.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de entrada desconectado en BLOCKRAMB. Se deben utilizar todos los pines de control.\n
;;

896
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en BLOCKRAMB. Los pines de dirección ADDRB4 a ADDRB11 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en BLOCKRAMB. Los pines de dirección ADDRB4 a ADDRB11 deben estar conectados.\n
;;

897
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada innecesario en BLOCKRAMB. Los pines de dirección ADDRB0 a ADDRB3 no deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada innecesario en BLOCKRAMB. Los pines de dirección ADDRB0 a ADDRB3 no deben estar conectados.\n
;;

898
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en BLOCKRAMB. Los pines de dirección ADDRB3 a ADDRB11 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en BLOCKRAMB. Los pines de dirección ADDRB3 a ADDRB11 deben estar conectados.\n
;;

899
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada innecesario en BLOCKRAMB. Los pines de dirección ADDRB0 a ADDRB2 no deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada innecesario en BLOCKRAMB. Los pines de dirección ADDRB0 a ADDRB2 no deben estar conectados.\n
;;

900
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en BLOCKRAMB. Los pines de dirección ADDRB2 a ADDRB11 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en BLOCKRAMB. Los pines de dirección ADDRB2 a ADDRB11 deben estar conectados.\n
;;

901
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada innecesario en BLOCKRAMB. Los pines de dirección ADDRB0 a ADDRB1 no deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada innecesario en BLOCKRAMB. Los pines de dirección ADDRB0 a ADDRB1 no deben estar conectados.\n
;;

902
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en BLOCKRAMB. Los pines de dirección ADDRB1 a ADDRB11 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en BLOCKRAMB. Los pines de dirección ADDRB1 a ADDRB11 deben estar conectados.\n
;;

903
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada innecesario en BLOCKRAMB. El pin de dirección ADDRB0 no debe estar conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada innecesario en BLOCKRAMB. El pin de dirección ADDRB0 no debe estar conectado.\n
;;

904
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en BLOCKRAMB. Los pines de dirección ADDRB0 a ADDRB11 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en BLOCKRAMB. Los pines de dirección ADDRB0 a ADDRB11 deben estar conectados.\n
;;

905
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de datos de entrada desconectado en BLOCKRAMB. Los pines de entrada de datos DIB0 a DIB15 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de datos de entrada desconectado en BLOCKRAMB. Los pines de entrada de datos DIB0 a DIB15 deben estar conectados.\n
;;

906
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de datos de entrada desconectado en BLOCKRAMB. Los pines de entrada de datos DIB0 a DIB7 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de datos de entrada desconectado en BLOCKRAMB. Los pines de entrada de datos DIB0 a DIB7 deben estar conectados.\n
;;

907
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de datos de entrada innecesario en BLOCKRAMB. Los pines de entrada de datos DIB8 a DIB15 no deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de datos de entrada innecesario en BLOCKRAMB. Los pines de entrada de datos DIB8 a DIB15 no deben estar conectados.\n
;;

908
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de datos de entrada desconectado en BLOCKRAMB. Los pines de entrada de datos DIB0 a DIB3 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de datos de entrada desconectado en BLOCKRAMB. Los pines de entrada de datos DIB0 a DIB3 deben estar conectados.\n
;;

909
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de datos de entrada innecesario en BLOCKRAMB. Los pines de entrada de datos DIB4 a DIB15 no deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de datos de entrada innecesario en BLOCKRAMB. Los pines de entrada de datos DIB4 a DIB15 no deben estar conectados.\n
;;

910
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de datos de entrada desconectado en BLOCKRAMB. Los pines de entrada de datos DIB0 a DIB1 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de datos de entrada desconectado en BLOCKRAMB. Los pines de entrada de datos DIB0 a DIB1 deben estar conectados.\n
;;

911
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de datos de entrada innecesario en BLOCKRAMB. Los pines de entrada de datos DIB2 a DIB15 no deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de datos de entrada innecesario en BLOCKRAMB. Los pines de entrada de datos DIB2 a DIB15 no deben estar conectados.\n
;;

912
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de datos de entrada desconectado en BLOCKRAMB. El pin de entrada de datos DIB0 debe estar conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de datos de entrada desconectado en BLOCKRAMB. El pin de entrada de datos DIB0 debe estar conectado.\n
;;

913
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de datos de entrada innecesario en BLOCKRAMB. Los pines de entrada de datos DIB1 a DIB15 no deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de datos de entrada innecesario en BLOCKRAMB. Los pines de entrada de datos DIB1 a DIB15 no deben estar conectados.\n
;;

914
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de salida innecesario. BLOCKRAMB está programado como 512X8; por consiguiente, los pines OUT8-OUT15 no deben tener ninguna señal.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de salida innecesario. BLOCKRAMB está programado como 512X8; por consiguiente, los pines OUT8-OUT15 no deben tener ninguna señal.\n
;;

915
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de salida innecesario. BLOCKRAMB está programado como 1024X4; por consiguiente, los pines OUT4-OUT15 no deben tener ninguna señal.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de salida innecesario. BLOCKRAMB está programado como 1024X4; por consiguiente, los pines OUT4-OUT15 no deben tener ninguna señal.\n
;;

916
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de salida innecesario. BLOCKRAMB está programado como 2048X2; por consiguiente, los pines OUT2-OUT15 no deben tener ninguna señal.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de salida innecesario. BLOCKRAMB está programado como 2048X2; por consiguiente, los pines OUT2-OUT15 no deben tener ninguna señal.\n
;;

917
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de salida innecesario. BLOCKRAMB está programado como 4096X1; por consiguiente, los pines OUT1-OUT15 no deben tener ninguna señal.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de salida innecesario. BLOCKRAMB está programado como 4096X1; por consiguiente, los pines OUT1-OUT15 no deben tener ninguna señal.\n
;;

918
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin ADDRA de BLOCKRAM_BLOCKRAM.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin ADDRA de BLOCKRAM_BLOCKRAM.\n
;;

919
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin DIA de BLOCKRAM_BLOCKRAM.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin DIA de BLOCKRAM_BLOCKRAM.\n
;;

920
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin DOA de BLOCKRAM_BLOCKRAM.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin DOA de BLOCKRAM_BLOCKRAM.\n
;;

921
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin ADDRB de BLOCKRAM_BLOCKRAM.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin ADDRB de BLOCKRAM_BLOCKRAM.\n
;;

922
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin DIB de BLOCKRAM_BLOCKRAM.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin DIB de BLOCKRAM_BLOCKRAM.\n
;;

923
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin DOB de BLOCKRAM_BLOCKRAM.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin DOB de BLOCKRAM_BLOCKRAM.\n
;;

924
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se deben utilizar los pines CLKIN y CLKFB.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se deben utilizar los pines CLKIN y CLKFB.\n
;;

925
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe haber una señal en uno de los pines de reloj de salida.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe haber una señal en uno de los pines de reloj de salida.\n
;;

927
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de salida innecesario. El pin CLKDV está conectado, pero no se ha establecido DIVIDE_ATTR.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de salida innecesario. El pin CLKDV está conectado, pero no se ha establecido DIVIDE_ATTR.\n
;;

928
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. No se permite una entrada constante. La señal que excita CLKIN no puede ser una señal constante VCC ni GND.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. No se permite una entrada constante. La señal que excita CLKIN no puede ser una señal constante VCC ni GND.\n
;;

929
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Lazo de realimentación de DLL incorrecto. Para que el DLL funcione correctamente, el pin CLKFB debe tener una señal activa.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Lazo de realimentación de DLL incorrecto. Para que el DLL funcione correctamente, el pin CLKFB debe tener una señal activa.\n
;;

930
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. GCLK_GCLK_BUFFER requiere una señal en el pin IN.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. GCLK_GCLK_BUFFER requiere una señal en el pin IN.\n
;;

931
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. GCLK_GCLK_BUFFER requiere una señal en el pin OUT.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. GCLK_GCLK_BUFFER requiere una señal en el pin OUT.\n
;;

932
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. DISABLE_ATTR no está configurado. El pin CE tiene una señal activa; por lo tanto, se debe establecer DISABLE_ATTR.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. DISABLE_ATTR no está configurado. El pin CE tiene una señal activa; por lo tanto, se debe establecer DISABLE_ATTR.\n
;;

933
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se deben utilizar los pines de entrada y salida.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se deben utilizar los pines de entrada y salida.\n
;;

935
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin INIT.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin INIT.\n
;;

936
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Falta el valor inicial del biestable.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Falta el valor inicial del biestable.\n
;;

937
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debería utilizar el pin D.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debería utilizar el pin D.\n
;;

938
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin D.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin D.\n
;;

939
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin INIT, pero no hay ningún valor inicial para el biestable.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin INIT, pero no hay ningún valor inicial para el biestable.\n
;;

940
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin REV. Se debe especificar un estado inicial.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin REV. Se debe especificar un estado inicial.\n
;;

941
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de entrada desconectado. El atributo RAMCONFIG está establecido; se deben utilizar los pines CLK y WE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de entrada desconectado. El atributo RAMCONFIG está establecido; se deben utilizar los pines CLK y WE.\n
;;

942
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de entrada desconectado. El ajuste del atributo RAMCONFIG requiere el uso del pin A5.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de entrada desconectado. El ajuste del atributo RAMCONFIG requiere el uso del pin A5.\n
;;

943
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de entrada desconectado. El atributo RAMCONFIG está establecido; se debe utilizar el pin BY.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de entrada desconectado. El atributo RAMCONFIG está establecido; se debe utilizar el pin BY.\n
;;

944
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de entrada desconectado. El ajuste del atributo RAMCONFIG requiere el uso del pin BX.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de entrada desconectado. El ajuste del atributo RAMCONFIG requiere el uso del pin BX.\n
;;

945
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de salida desconectado. Esta configuración requiere una señal en el pin D de SLICE_F.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de salida desconectado. Esta configuración requiere una señal en el pin D de SLICE_F.\n
;;

946
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de entrada desconectado. Esta configuración requiere una señal en los pines de ecuación de entrada de SLICE_F.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de entrada desconectado. Esta configuración requiere una señal en los pines de ecuación de entrada de SLICE_F.\n
;;

947
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de salida desconectado. Esta configuración requiere una señal en el pin D de SLICE_G.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de salida desconectado. Esta configuración requiere una señal en el pin D de SLICE_G.\n
;;

949
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. No se permiten señales en STATUS3-7.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. No se permiten señales en STATUS3-7.\n
;;

950
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe haber una señal en uno de los pines de reloj de salida.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe haber una señal en uno de los pines de reloj de salida.\n
;;

951
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines de entrada deben tener una conexión.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines de entrada deben tener una conexión.\n
;;

952
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El DCM tiene salidas DLL; por lo tanto, DUTY_CYCLE_CORRECTION debe establecerse en TRUE o FALSE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El DCM tiene salidas DLL; por lo tanto, DUTY_CYCLE_CORRECTION debe establecerse en TRUE o FALSE.\n
;;

953
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DLL_FREQUENCY_MODE está definido en HIGH, no se pueden utilizar los pines CLK90, CLK270, CLK2X ni CLK2X180.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DLL_FREQUENCY_MODE está definido en HIGH, no se pueden utilizar los pines CLK90, CLK270, CLK2X ni CLK2X180.\n
;;

955
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>.\n
;;

957
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. En el modo ROM o LUT, el pin de salida D debería tener una señal.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. En el modo ROM o LUT, el pin de salida D debería tener una señal.\n
;;

958
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. En el modo RAM que no sea registro de desplazamiento (SHIFT) ni DUAL_PORT, el pin de salida D debería tener una señal.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. En el modo RAM que no sea registro de desplazamiento (SHIFT) ni DUAL_PORT, el pin de salida D debería tener una señal.\n
;;

959
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de entrada desconectado. Esta configuración requiere una señal en los pines de ecuación de entrada de SLICE_F.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de entrada desconectado. Esta configuración requiere una señal en los pines de ecuación de entrada de SLICE_F.\n
;;

960
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de entrada desconectado. Esta configuración requiere una señal en los pines de ecuación de entrada de SLICE_G.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de entrada desconectado. Esta configuración requiere una señal en los pines de ecuación de entrada de SLICE_G.\n
;;

961
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de entrada no está disponible.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de entrada no está disponible.\n
;;

962
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines de entrada y salida son obligatorios.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines de entrada y salida son obligatorios.\n
;;

963
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se ha configurado el valor inicial para el biestable, pero no hay señal conectada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se ha configurado el valor inicial para el biestable, pero no hay señal conectada.\n
;;

964
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. No se puede utilizar la salida OUTN.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. No se puede utilizar la salida OUTN.\n
;;

966
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin de selección de entrada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin de selección de entrada.\n
;;

967
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de entrada CLKFB debe tener una conexión para poder utilizar CLK_FEEDBACK.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de entrada CLKFB debe tener una conexión para poder utilizar CLK_FEEDBACK.\n
;;

968
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Para el desplazamiento de fase VARIABLE o DIRECT, los pines de desplazamiento de fase PSEN, PSCLK y PSDONE deben conectarse a señales activas.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Para el desplazamiento de fase VARIABLE o DIRECT, los pines de desplazamiento de fase PSEN, PSCLK y PSDONE deben conectarse a señales activas.\n
;;

969
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando CLKOUT_PHASE_SHIFT está programado en FIXED o NONE, el pin PSEN debe conectarse a GND para garantizar el funcionamiento esperado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando CLKOUT_PHASE_SHIFT está programado en FIXED o NONE, el pin PSEN debe conectarse a GND para garantizar el funcionamiento esperado.\n
;;

970
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. DCM_ADV tiene salidas DLL; por lo tanto, DUTY_CYCLE_CORRECTION debe establecerse en TRUE o FALSE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. DCM_ADV tiene salidas DLL; por lo tanto, DUTY_CYCLE_CORRECTION debe establecerse en TRUE o FALSE.\n
;;

971
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DLL_FREQUENCY_MODE está definido en HIGH_SER, no se pueden utilizar los pines CLK90, CLK270, CLK2X ni CLK2X180.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DLL_FREQUENCY_MODE está definido en HIGH_SER, no se pueden utilizar los pines CLK90, CLK270, CLK2X ni CLK2X180.\n
;;

972
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines de entrada y salida son obligatorios.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines de entrada y salida son obligatorios.\n
;;

973
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se ha configurado el valor de activación/reinicio para el biestable, pero no hay señal SR conectada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se ha configurado el valor de activación/reinicio para el biestable, pero no hay señal SR conectada.\n
;;

982
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin de entrada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin de entrada.\n
;;

983
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Este mensaje no debería aparecer en condiciones normales.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Este mensaje no debería aparecer en condiciones normales.\n
;;

984
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Conexión de enlace de canales GT incorrecta para la conexión MASTER indicada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Conexión de enlace de canales GT incorrecta para la conexión MASTER indicada.\n
;;

985
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando se utiliza HIGH_FREQUENCY_ATTR, no deben usarse los pines CLK90, CLK270 ni CLK2X.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando se utiliza HIGH_FREQUENCY_ATTR, no deben usarse los pines CLK90, CLK270 ni CLK2X.\n
;;

986
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando se utiliza VERY_HIGH_FREQUENCY, no pueden usarse los pines CLK90, CLK180, CLK270, CLK2X, CLK2X180 ni CLKDV.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando se utiliza VERY_HIGH_FREQUENCY, no pueden usarse los pines CLK90, CLK180, CLK270, CLK2X, CLK2X180 ni CLKDV.\n
;;

987
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. DSSEN no está conectado a GND y DSS_MODE no tiene el valor predeterminado (NONE). Esto habilita en el DCM la función DSS no compatible. Conecte DSSEN a GND y establezca DSS_MODE en NONE para deshabilitar la función DSS.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. DSSEN no está conectado a GND y DSS_MODE no tiene el valor predeterminado (NONE). Esto habilita en el DCM la función DSS no compatible. Conecte DSSEN a GND y establezca DSS_MODE en NONE para deshabilitar la función DSS.\n
;;

988
Configuración no permitida. El bloque %s está configurado como un IOB diferencial, pero su IOB asociado %s no está vacío.\n
Configuración no permitida. El bloque !%1! está configurado como un IOB diferencial, pero su IOB asociado !%2! no está vacío.\n
;;

990
Conexión incompatible de enlace de canales GT. El componente GT %s presenta una conexión de pin incorrecta. El pin %s debe conectarse a %s.\n
Conexión incompatible de enlace de canales GT. El componente GT !%1! presenta una conexión de pin incorrecta. El pin !%2! debe conectarse a !%3!.\n
;;

992
Programación no compatible. Esta arquitectura no admite la programación del componente ICAP %s.\n
Programación no compatible. Esta arquitectura no admite la programación del componente ICAP !%1!.\n
;;

993
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe haber una señal VCC en el pin de control de entrada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe haber una señal VCC en el pin de control de entrada.\n
;;

994
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe haber una señal GND en el pin de control de entrada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe haber una señal GND en el pin de control de entrada.\n
;;

995
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe haber una señal ACTIVE en el pin de control de entrada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe haber una señal ACTIVE en el pin de control de entrada.\n
;;

996
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe haber una señal GROUND en el pin de control de entrada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe haber una señal GROUND en el pin de control de entrada.\n
;;

1000
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe haber una señal en el pin de control de entrada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe haber una señal en el pin de control de entrada.\n
;;

1004
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe haber una señal en los pines de control de entrada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe haber una señal en los pines de control de entrada.\n
;;

1005
El componente PPC405_ADV %s no tiene el pin CPMC405SYNCBYPASS conectado a ninguna señal.\n
El componente PPC405_ADV !%1! no tiene el pin CPMC405SYNCBYPASS conectado a ninguna señal.\n
;;

1006
El componente PPC405_ADV %s tiene el atributo PLB_SYNC_MODE establecido en SYNCBYPASS, pero el pin CPMC405SYNCBYPASS no está fijado a VCC.\n
El componente PPC405_ADV !%1! tiene el atributo PLB_SYNC_MODE establecido en SYNCBYPASS, pero el pin CPMC405SYNCBYPASS no está fijado a VCC.\n
;;

1007
El componente PPC405_ADV %s tiene el atributo PLB_SYNC_MODE establecido en SYNCACTIVE, pero el pin CPMC405SYNCBYPASS no está fijado a tierra (GND).\n
El componente PPC405_ADV !%1! tiene el atributo PLB_SYNC_MODE establecido en SYNCACTIVE, pero el pin CPMC405SYNCBYPASS no está fijado a tierra (GND).\n
;;

1008
El componente PPC405_ADV %s no tiene el atributo PLB_SYNC_MODE establecido en SYNCACTIVE ni en SYNCBYPASS.\n
El componente PPC405_ADV !%1! no tiene el atributo PLB_SYNC_MODE establecido en SYNCACTIVE ni en SYNCBYPASS.\n
;;

1009
Comprobación de bloque: el pin de reloj %s del componente %s no está conectado a la salida de un búfer de reloj excitado por un DCM.\n
Comprobación de bloque: el pin de reloj !%1! del componente !%2! no está conectado a la salida de un búfer de reloj excitado por un DCM.\n
;;

1010
Comprobación de bloque: en el componente PPC405 %s, el pin %s está conectado al componente DCM %s, mientras que el pin %s está conectado al componente DCM %s, en lugar de estar ambos conectados al mismo DCM.\n
Comprobación de bloque: en el componente PPC405 !%1!, el pin !%2! está conectado al componente DCM !%3!, mientras que el pin !%4! está conectado al componente DCM !%5!, en lugar de estar ambos conectados al mismo DCM.\n
;;

1011
Comprobación de bloque: en el componente PPC405 %s, el pin %s está conectado al pin %s del componente DCM %s. Este pin del DCM no corresponde a ninguna de las cuatro opciones posibles: 31 (CLKFX), 32 (CLKDV), 34 (CLK2X) y 38 (CLK0).\n
Comprobación de bloque: en el componente PPC405 !%1!, el pin !%2! está conectado al pin !%3! del componente DCM !%4!. Este pin del DCM no corresponde a ninguna de las cuatro opciones posibles: 31 (CLKFX), 32 (CLKDV), 34 (CLK2X) y 38 (CLK0).\n
;;

1013
Configuración de DCM no válida. El componente DCM %s está configurado para HIGH DLL_FREQUENCY, pero CLK_FEEDBACK no es 1X.\n
Configuración de DCM no válida. El componente DCM !%1! está configurado para HIGH DLL_FREQUENCY, pero CLK_FEEDBACK no es 1X.\n
;;

1016
Ecuación lógica no constante. La señal que excita el pin %s del componente %s %s es constante, pero la ecuación lógica no es constante.\n
Ecuación lógica no constante. La señal que excita el pin !%1! del componente !%2! !%3! es constante, pero la ecuación lógica no es constante.\n
;;

1017
Programación no compatible para el componente <%s>. La programación %s no está disponible para esta arquitectura y debe eliminarse.\n
Programación no compatible para el componente <!%1!>. La programación !%2! no está disponible para esta arquitectura y debe eliminarse.\n
;;

1018
El componente %s ubicado %s tiene el pin %s conectado a la señal %s, mientras que en el sitio adyacente el componente %s ubicado %s tiene el pin %s conectado a la señal %s. Estas dos señales presentan un conflicto de recursos de enrutamiento y solo debe utilizarse una de ellas.\n
El componente !%1! ubicado !%2! tiene el pin !%3! conectado a la señal !%4!, mientras que en el sitio adyacente el componente !%5! ubicado !%6! tiene el pin !%7! conectado a la señal !%8!. Estas dos señales presentan un conflicto de recursos de enrutamiento y solo debe utilizarse una de ellas.\n
;;

1019
El componente %s ubicado %s tiene el pin %s conectado a la señal %s, mientras que en el sitio adyacente el componente %s ubicado %s tiene el pin %s desconectado. Esto genera un conflicto de recursos, ya que el pin desconectado no puede fijarse a un nivel constante durante la generación del flujo de bits. Ambos pines deben conectarse a la misma señal o dejarse ambos sin conectar.\n
El componente !%1! ubicado !%2! tiene el pin !%3! conectado a la señal !%4!, mientras que en el sitio adyacente el componente !%5! ubicado !%6! tiene el pin !%7! desconectado. Esto genera un conflicto de recursos, ya que el pin desconectado no puede fijarse a un nivel constante durante la generación del flujo de bits. Ambos pines deben conectarse a la misma señal o dejarse ambos sin conectar.\n
;;

1020
Comprobación de bloque: el componente PPC405 %s está conectado al componente DCM %s, pero la relación de frecuencias suministrada por los pines %s y %s se encuentra fuera del rango permitido (mayor o igual que 1 y menor o igual que %s).\n
Comprobación de bloque: el componente PPC405 !%1! está conectado al componente DCM !%2!, pero la relación de frecuencias suministrada por los pines !%3! y !%4! se encuentra fuera del rango permitido (mayor o igual que 1 y menor o igual que !%5!).\n
;;

1021
Programación inesperada de DCM. En el componente DCM %s, la programación de CLKIN_PERIOD con <%s> incluye los caracteres no numéricos inesperados <ns>. El valor de CLKIN_PERIOD debe ser un número sin signo; por lo tanto, debe eliminarse <ns>.\n
Programación inesperada de DCM. En el componente DCM !%1!, la programación de CLKIN_PERIOD con <!%2!> incluye los caracteres no numéricos inesperados <ns>. El valor de CLKIN_PERIOD debe ser un número sin signo; por lo tanto, debe eliminarse <ns>.\n
;;

1022
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de entrada CLKFB debe tener una conexión.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de entrada CLKFB debe tener una conexión.\n
;;

1023
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines de entrada y el pin OUT deben tener una conexión.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines de entrada y el pin OUT deben tener una conexión.\n
;;

1024
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de entrada I y el pin OUT deben tener una conexión.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de entrada I y el pin OUT deben tener una conexión.\n
;;

1025
El componente GT11 %s tiene un ajuste para el atributo %s que no es idéntico al ajuste del componente GT11 adyacente %s.\n
El componente GT11 !%1! tiene un ajuste para el atributo !%2! que no es idéntico al ajuste del componente GT11 adyacente !%3!.\n
;;

1029
IBUF_DELAY
IBUF_DELAY
;;

1030
IFD_DELAY
IFD_DELAY
;;

1031
IBUF_DELAY_VALUE
IBUF_DELAY_VALUE
;;

1032
IFD_DELAY_VALUE
IFD_DELAY_VALUE
;;

1033
Comprobación de red: se encontraron direcciones de conmutador en conflicto en la red <%s>. Revise %s:%s.\n
Comprobación de red: se encontraron direcciones de conmutador en conflicto en la red <!%1!>. Revise !%2!:!%3!.\n
;;

1034
Arco o nodo no válido.\n
Arco o nodo no válido.\n
;;

1035
Jerarquía de bloques de IO no permitida. El componente %s debe tener un bloque hijo PAD.\n
Jerarquía de bloques de IO no permitida. El componente !%1! debe tener un bloque hijo PAD.\n
;;

1036
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se recomienda que los pines de entrada RXCLKSTABLE, TXCLKSTABLE, TXDATA, RXCRCINIT, TXCRCINIT, RXCRCRESET y TXCRCRESET tengan una conexión.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se recomienda que los pines de entrada RXCLKSTABLE, TXCLKSTABLE, TXDATA, RXCRCINIT, TXCRCINIT, RXCRCRESET y TXCRCRESET tengan una conexión.\n
;;

1037
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines de entrada GREFCLK, REFCLK1 y REFCLK2 no pueden fijarse a VCC ni a GND; deben tener una conexión activa.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines de entrada GREFCLK, REFCLK1 y REFCLK2 no pueden fijarse a VCC ni a GND; deben tener una conexión activa.\n
;;

1038
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Un pin de entrada debe tener una conexión.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Un pin de entrada debe tener una conexión.\n
;;

1039
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Un pin de salida debe tener una conexión.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Un pin de salida debe tener una conexión.\n
;;

1040
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines de entrada son obligatorios.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines de entrada son obligatorios.\n
;;

1041
Programación inesperada de TRISTATE_WIDTH para el componente %s. Cuando DATA_RATE_TQ se define en DDR, se espera que TRISTATE_WIDTH esté establecido en 2 o 4.\n
Programación inesperada de TRISTATE_WIDTH para el componente !%1!. Cuando DATA_RATE_TQ se define en DDR, se espera que TRISTATE_WIDTH esté establecido en 2 o 4.\n
;;

1042
Programación inesperada para el componente %s con DATA_RATE_TQ en DDR y TRISTATE_WIDTH en 4. Con esta programación, DATE_RATE_OQ debe establecerse en DDR con DATA_WIDTH en 4, o bien DATA_RATE_OQ debe establecerse en SDR con DATA_WIDTH en 2.\n
Programación inesperada para el componente !%1! con DATA_RATE_TQ en DDR y TRISTATE_WIDTH en 4. Con esta programación, DATE_RATE_OQ debe establecerse en DDR con DATA_WIDTH en 4, o bien DATA_RATE_OQ debe establecerse en SDR con DATA_WIDTH en 2.\n
;;

1045
Programación incorrecta de DELAY. El componente %s contiene una instancia de %s %s; sin embargo, el cuadro del atributo %s debe tener un ajuste válido comprendido entre %s.\n
Programación incorrecta de DELAY. El componente !%1! contiene una instancia de !%2! !%3!; sin embargo, el cuadro del atributo !%4! debe tener un ajuste válido comprendido entre !%5!.\n
;;

1046
Programación incorrecta de DELAY. El componente %s tiene %s con la programación %s. Esta programación requiere una instancia de %s. Cambie el ajuste de %s o modifique la conectividad.\n
Programación incorrecta de DELAY. El componente !%1! tiene !%2! con la programación !%3!. Esta programación requiere una instancia de !%4!. Cambie el ajuste de !%5! o modifique la conectividad.\n
;;

1047
Programación incorrecta de DELAY. El componente %s tiene programación de retardo previo. Esta programación requiere una instancia del bloque PRE_DELAY. Reduzca el ajuste de DELAY_VALUE o modifique la conectividad de PRE_DELAY.\n
Programación incorrecta de DELAY. El componente !%1! tiene programación de retardo previo. Esta programación requiere una instancia del bloque PRE_DELAY. Reduzca el ajuste de DELAY_VALUE o modifique la conectividad de PRE_DELAY.\n
;;

1048
Programación incorrecta de DELAY. El componente %s tiene conectividad PRE_DELAY sin programación de retardo previo. Aumente el ajuste de DELAY_VALUE o modifique la conectividad para excluir PRE_DELAY.\n
Programación incorrecta de DELAY. El componente !%1! tiene conectividad PRE_DELAY sin programación de retardo previo. Aumente el ajuste de DELAY_VALUE o modifique la conectividad para excluir PRE_DELAY.\n
;;

1051
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe haber una señal VCC en el pin de control de entrada S0.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe haber una señal VCC en el pin de control de entrada S0.\n
;;

1052
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe haber una señal GROUND en el pin de control de entrada S0.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe haber una señal GROUND en el pin de control de entrada S0.\n
;;

1054
El componente DCM %s está configurado con programación de CLK2X a CLKFB. Es posible que algunas revisiones de silicio de Spartan 3 no admitan la realimentación de la señal CLK2X. Consulte la fe de erratas ("Errata") de Spartan 3 para obtener más detalles.\n
El componente DCM !%1! está configurado con programación de CLK2X a CLKFB. Es posible que algunas revisiones de silicio de Spartan 3 no admitan la realimentación de la señal CLK2X. Consulte la fe de erratas ("Errata") de Spartan 3 para obtener más detalles.\n
;;

1055
Programación no compatible para el componente <%s>. Este dispositivo no admite PCILOGICSE y debe eliminarse.\n
Programación no compatible para el componente <!%1!>. Este dispositivo no admite PCILOGICSE y debe eliminarse.\n
;;

1056
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza una entrada de un multiplexor de selección. Debe haber una señal en el pin de control de entrada S0.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza una entrada de un multiplexor de selección. Debe haber una señal en el pin de control de entrada S0.\n
;;

1057
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Hay una señal ACTIVE en el pin de control de entrada S0. Debe conectarse una señal a todos los pines de entrada de F6MUX.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Hay una señal ACTIVE en el pin de control de entrada S0. Debe conectarse una señal a todos los pines de entrada de F6MUX.\n
;;

1058
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Hay una señal ACTIVE en el pin de control de entrada S0. Debe conectarse una señal a todos los pines de entrada de F5MUX.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Hay una señal ACTIVE en el pin de control de entrada S0. Debe conectarse una señal a todos los pines de entrada de F5MUX.\n
;;

1059
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El bloque está configurado para utilizar DIPA[0-3], pero algunos de esos pines no están conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El bloque está configurado para utilizar DIPA[0-3], pero algunos de esos pines no están conectados.\n
;;

1060
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El bloque está configurado para utilizar pines de paridad de entrada, pero existen pines de paridad de salida desconectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El bloque está configurado para utilizar pines de paridad de entrada, pero existen pines de paridad de salida desconectados.\n
;;

1061
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El bloque está configurado para utilizar DIPA[0-1], pero algunos de esos pines no están conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El bloque está configurado para utilizar DIPA[0-1], pero algunos de esos pines no están conectados.\n
;;

1062
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El bloque está configurado para utilizar DIPA[0], pero este pin no está conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El bloque está configurado para utilizar DIPA[0], pero este pin no está conectado.\n
;;

1063
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El bloque está configurado para utilizar pines de paridad de entrada, pero existe un pin de paridad de salida desconectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El bloque está configurado para utilizar pines de paridad de entrada, pero existe un pin de paridad de salida desconectado.\n
;;

1064
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El bloque está configurado para utilizar DIPB[0-3], pero algunos de esos pines no están conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El bloque está configurado para utilizar DIPB[0-3], pero algunos de esos pines no están conectados.\n
;;

1065
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El bloque está configurado para utilizar DIPB[0-1], pero algunos de esos pines no están conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El bloque está configurado para utilizar DIPB[0-1], pero algunos de esos pines no están conectados.\n
;;

1066
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El bloque está configurado para utilizar DIPB[0], pero este pin no está conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El bloque está configurado para utilizar DIPB[0], pero este pin no está conectado.\n
;;

1067
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El bloque está configurado para utilizar un pin de paridad de entrada, pero existe un pin de paridad de salida desconectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El bloque está configurado para utilizar un pin de paridad de entrada, pero existe un pin de paridad de salida desconectado.\n
;;

1069
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin BITSLIP para ISERDES cuando INTERFACE_TYPE está establecido en MEMORY.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin BITSLIP para ISERDES cuando INTERFACE_TYPE está establecido en MEMORY.\n
;;

1070
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se deben utilizar los pines DLYCE, DLYINC y DLYRST para ISERDES cuando IOBDELAY_TYPE está establecido en VARIABLE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se deben utilizar los pines DLYCE, DLYINC y DLYRST para ISERDES cuando IOBDELAY_TYPE está establecido en VARIABLE.\n
;;

1072
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se deben utilizar los pines de reloj y los pines de datos D1 y D2 de OSERDES.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se deben utilizar los pines de reloj y los pines de datos D1 y D2 de OSERDES.\n
;;

1073
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debería utilizar el pin de datos D3 de OSERDES cuando el ajuste de DATA_WIDTH sea mayor que 2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debería utilizar el pin de datos D3 de OSERDES cuando el ajuste de DATA_WIDTH sea mayor que 2.\n
;;

1074
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debería utilizar el pin de datos D4 de OSERDES cuando el ajuste de DATA_WIDTH sea mayor que 3.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debería utilizar el pin de datos D4 de OSERDES cuando el ajuste de DATA_WIDTH sea mayor que 3.\n
;;

1075
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debería utilizar el pin de datos D5 de OSERDES cuando el ajuste de DATA_WIDTH sea mayor que 4.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debería utilizar el pin de datos D5 de OSERDES cuando el ajuste de DATA_WIDTH sea mayor que 4.\n
;;

1076
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debería utilizar el pin de datos D6 de OSERDES cuando el ajuste de DATA_WIDTH sea mayor que 5.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debería utilizar el pin de datos D6 de OSERDES cuando el ajuste de DATA_WIDTH sea mayor que 5.\n
;;

1078
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines de entrada B0-B17 deben estar conectados si B_INPUT no está establecido o está definido en DIRECT.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines de entrada B0-B17 deben estar conectados si B_INPUT no está establecido o está definido en DIRECT.\n
;;

1079
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines de entrada BCIN0-BCIN17 deben estar conectados si B_INPUT está definido en CASCADE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines de entrada BCIN0-BCIN17 deben estar conectados si B_INPUT está definido en CASCADE.\n
;;

1081
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para PMV.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para PMV.\n
;;

1082
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. BUFGCTRL debería tener una señal en el pin I0 o en el pin I1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. BUFGCTRL debería tener una señal en el pin I0 o en el pin I1.\n
;;

1083
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de entrada D y el pin de salida OUT son siempre obligatorios.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de entrada D y el pin de salida OUT son siempre obligatorios.\n
;;

1084
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se recomienda conectar una señal a los pines de entrada INC, RST y CE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se recomienda conectar una señal a los pines de entrada INC, RST y CE.\n
;;

1085
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Para una cadena de retardo variable, el pin CLK debe tener una señal activa.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Para una cadena de retardo variable, el pin CLK debe tener una señal activa.\n
;;

1087
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si se utiliza el puerto A, se debe usar al menos uno de los pines de dirección ADDRA8-ADDRA13.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si se utiliza el puerto A, se debe usar al menos uno de los pines de dirección ADDRA8-ADDRA13.\n
;;

1090
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin REL de PMCD.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin REL de PMCD.\n
;;

1091
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin CLK.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin CLK.\n
;;

1093
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se deben utilizar los pines de entrada que no sean de prueba.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se deben utilizar los pines de entrada que no sean de prueba.\n
;;

1094
Programación de IDELAYCTRL no válida. El componente IDELAYCTRL %s con la señal REFCLK %s no podrá enrutarse. IDELAYCTRL debe estar excitado por un recurso de reloj global (BUFG o BUFGCTRL).\n
Programación de IDELAYCTRL no válida. El componente IDELAYCTRL !%1! con la señal REFCLK !%2! no podrá enrutarse. IDELAYCTRL debe estar excitado por un recurso de reloj global (BUFG o BUFGCTRL).\n
;;

1095
Se utilizarán recursos de enrutamiento general para la señal %s de CLKIN del componente DCM %s, dado que el componente IOB excitador %s no se encuentra en el mismo borde (superior o inferior) del dispositivo. El enrutamiento general provocará un mayor retardo de reloj. Para obtener recursos dedicados de enrutamiento de reloj, ubique ambos componentes en el borde superior o en el borde inferior del dispositivo.\n
Se utilizarán recursos de enrutamiento general para la señal !%1! de CLKIN del componente DCM !%2!, dado que el componente IOB excitador !%3! no se encuentra en el mismo borde (superior o inferior) del dispositivo. El enrutamiento general provocará un mayor retardo de reloj. Para obtener recursos dedicados de enrutamiento de reloj, ubique ambos componentes en el borde superior o en el borde inferior del dispositivo.\n
;;

1096
Se ha utilizado una conexión no válida entre IOB y DCM. El componente IOB %s con la señal %s excita a través del dispositivo al componente DCM %s. No existen rutas para esta conectividad de un extremo a otro del dispositivo. El IOB y el DCM deben encontrarse en el mismo cuadrante del dispositivo.\n
Se ha utilizado una conexión no válida entre IOB y DCM. El componente IOB !%1! con la señal !%2! excita a través del dispositivo al componente DCM !%3!. No existen rutas para esta conectividad de un extremo a otro del dispositivo. El IOB y el DCM deben encontrarse en el mismo cuadrante del dispositivo.\n
;;

1097
Estándar de IO incompatible. Es posible que el estándar de IO LVDS_33_DCI del componente %s no sea compatible con chips compatibles con LVDS de otros fabricantes.\n
Estándar de IO incompatible. Es posible que el estándar de IO LVDS_33_DCI del componente !%1! no sea compatible con chips compatibles con LVDS de otros fabricantes.\n
;;

1098
La BlockRAM no tiene entrada de datos. El pin de habilitación de escritura %s del componente %s tiene una señal activa, pero no hay pines de entrada de datos conectados. Podrían escribirse datos no válidos en la BlockRAM.\n
La BlockRAM no tiene entrada de datos. El pin de habilitación de escritura !%1! del componente !%2! tiene una señal activa, pero no hay pines de entrada de datos conectados. Podrían escribirse datos no válidos en la BlockRAM.\n
;;

1099
Posible uso inadecuado de DLL. El pin CLKIN del DLL %s no proviene de un GCLKIOB ni de un DLL. Es posible que el proceso de corrección de desfase de reloj no funcione correctamente debido al retardo desde el pin %s del componente %s hasta el pin CLKIN.\n
Posible uso inadecuado de DLL. El pin CLKIN del DLL !%1! no proviene de un GCLKIOB ni de un DLL. Es posible que el proceso de corrección de desfase de reloj no funcione correctamente debido al retardo desde el pin !%2! del componente !%3! hasta el pin CLKIN.\n
;;

1100
Posible uso inadecuado de DLL. El pin CLKIN del DLL %s no proviene de un GCLKIOB ni de un DLL. Es posible que el proceso de corrección de desfase de reloj no funcione correctamente.\n
Posible uso inadecuado de DLL. El pin CLKIN del DLL !%1! no proviene de un GCLKIOB ni de un DLL. Es posible que el proceso de corrección de desfase de reloj no funcione correctamente.\n
;;

1101
Lazo de realimentación de DLL incorrecto. El componente DLL %s tiene la señal CLKFB %s, la cual no está excitada por un GCLK ni por un GCLKIOB.\n
Lazo de realimentación de DLL incorrecto. El componente DLL !%1! tiene la señal CLKFB !%2!, la cual no está excitada por un GCLK ni por un GCLKIOB.\n
;;

1102
Lazo de realimentación de DLL incorrecto. El componente %s, que excita el pin CLKFB del DLL %s, no es un GCLK ni un GCLKIOB.\n
Lazo de realimentación de DLL incorrecto. El componente !%1!, que excita el pin CLKFB del DLL !%2!, no es un GCLK ni un GCLKIOB.\n
;;

1103
Lazo de realimentación de DLL incorrecto. El componente GCLK %s, que excita el pin CLKFB del DLL %s, está excitado por un componente distinto del DLL %s.\n
Lazo de realimentación de DLL incorrecto. El componente GCLK !%1!, que excita el pin CLKFB del DLL !%2!, está excitado por un componente distinto del DLL !%3!.\n
;;

1104
Lazo de realimentación de DLL incorrecto. El componente %s, que excita el pin CLKFB del DLL %s, no está excitado ni por el pin CLK0 ni por el pin CLK2X.\n
Lazo de realimentación de DLL incorrecto. El componente !%1!, que excita el pin CLKFB del DLL !%2!, no está excitado ni por el pin CLK0 ni por el pin CLK2X.\n
;;

1105
El DLL secundario tiene cargas adicionales en su lazo de realimentación. El componente DLL %s excita el pin CKIN de un componente DLL primario %s, pero también excita otras cargas. El reloj que excita estas otras cargas puede presentar desfase respecto al reloj del DLL primario, por lo que no se aconseja esta conexión.\n
El DLL secundario tiene cargas adicionales en su lazo de realimentación. El componente DLL !%1! excita el pin CKIN de un componente DLL primario !%2!, pero también excita otras cargas. El reloj que excita estas otras cargas puede presentar desfase respecto al reloj del DLL primario, por lo que no se aconseja esta conexión.\n
;;

1106
Lazo de realimentación de DLL incorrecto. El DLL %s tiene una salida no válida. Dado que el pin de entrada CLKFB está excitado por un GCLKIOB, se debe utilizar CLK0 y/o CLK2X.\n
Lazo de realimentación de DLL incorrecto. El DLL !%1! tiene una salida no válida. Dado que el pin de entrada CLKFB está excitado por un GCLKIOB, se debe utilizar CLK0 y/o CLK2X.\n
;;

1107
Lazo de realimentación de DLL incorrecto. La señal %s excita el pin %s del componente %s. Dado que el pin CLKFB del DLL %s está excitado por un GCLKIOB, su salida debe excitar el pin O de un IOB.\n
Lazo de realimentación de DLL incorrecto. La señal !%1! excita el pin !%2! del componente !%3!. Dado que el pin CLKFB del DLL !%4! está excitado por un GCLKIOB, su salida debe excitar el pin O de un IOB.\n
;;

1108
El uso de un retardo de entrada en la programación de IFF degrada el rendimiento del elemento secuencial en %s denominado %s, cuyo reloj está excitado por un DLL.\n
El uso de un retardo de entrada en la programación de IFF degrada el rendimiento del elemento secuencial en !%1! denominado !%2!, cuyo reloj está excitado por un DLL.\n
;;

1109
Comprobación de bloque: salida %s desconectada. El pin %s del componente %s no está conectado.\n
Comprobación de bloque: salida !%1! desconectada. El pin !%2! del componente !%3! no está conectado.\n
;;

1110
Programación incorrecta de DELAY. El componente %s tiene ajustes incompatibles de IBUF_DELAY_VALUE e IFD_DELAY_VALUE. IBUF_DELAY_VALUE establecido en DLY1-DLY8 es compatible con IFD_DELAY_VALUE establecido en DLY1-DLY4, e IBUF_DELAY_VALUE establecido en DLY9-DLY16 es compatible con IFD_DELAY_VALUE establecido en DLY5-DLY8.\n
Programación incorrecta de DELAY. El componente !%1! tiene ajustes incompatibles de IBUF_DELAY_VALUE e IFD_DELAY_VALUE. IBUF_DELAY_VALUE establecido en DLY1-DLY8 es compatible con IFD_DELAY_VALUE establecido en DLY1-DLY4, e IBUF_DELAY_VALUE establecido en DLY9-DLY16 es compatible con IFD_DELAY_VALUE establecido en DLY5-DLY8.\n
;;

1111
Ubicación de IO no permitida. El componente IOB <%s> en la ubicación <%s> es incompatible con el banco <%d>. Este IO requiere pines %s reservados y no hay ninguno disponible en este banco.\n
Ubicación de IO no permitida. El componente IOB <!%1!> en la ubicación <!%2!> es incompatible con el banco <!%3!>. Este IO requiere pines !%4! reservados y no hay ninguno disponible en este banco.\n
;;

1112
VR
VR
;;

1113
VREF
VREF
;;

1114
El DRC físico no puede encontrar ningún módulo activo para este diseño de reconfiguración parcial.
El DRC físico no puede encontrar ningún módulo activo para este diseño de reconfiguración parcial.
;;

1124
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para F7AMUX.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para F7AMUX.\n
;;

1125
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para F7BMUX.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para F7BMUX.\n
;;

1126
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para F8MUX.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para F8MUX.\n
;;

1127
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Salida AFF desconectada. AFFSR está configurado, pero la salida AFF no se utiliza.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Salida AFF desconectada. AFFSR está configurado, pero la salida AFF no se utiliza.\n
;;

1128
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Salida BFF desconectada. BFFSR está configurado, pero la salida BFF no se utiliza.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Salida BFF desconectada. BFFSR está configurado, pero la salida BFF no se utiliza.\n
;;

1129
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Salida CFF desconectada. CFFSR está configurado, pero la salida CFF no se utiliza.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Salida CFF desconectada. CFFSR está configurado, pero la salida CFF no se utiliza.\n
;;

1130
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Salida DFF desconectada. DFFSR está configurado, pero la salida DFF no se utiliza.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Salida DFF desconectada. DFFSR está configurado, pero la salida DFF no se utiliza.\n
;;

1131
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. CLKFX no está conectado. STATUS2 puede cambiar de valor cuando CLKFX no está conectado y no debería supervisarse.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. CLKFX no está conectado. STATUS2 puede cambiar de valor cuando CLKFX no está conectado y no debería supervisarse.\n
;;

1132
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se deben utilizar los pines de entrada A y B.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se deben utilizar los pines de entrada A y B.\n
;;

1133
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines de entrada A0-A17 deberían estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines de entrada A0-A17 deberían estar conectados.\n
;;

1134
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de datos de entrada innecesario en MULT18X18SIO. Los pines de entrada BCIN0-BCIN17 no deben conectarse si B_INPUT está establecido en DIRECT.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de datos de entrada innecesario en MULT18X18SIO. Los pines de entrada BCIN0-BCIN17 no deben conectarse si B_INPUT está establecido en DIRECT.\n
;;

1135
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de datos de entrada innecesario en MULT18X18SIO. Los pines de entrada B0-B17 no deben conectarse si B_INPUT está establecido en CASCADE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de datos de entrada innecesario en MULT18X18SIO. Los pines de entrada B0-B17 no deben conectarse si B_INPUT está establecido en CASCADE.\n
;;

1136
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si AREG está establecido en 1, deben conectarse el pin CLK y los pines CEA y RSTA.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si AREG está establecido en 1, deben conectarse el pin CLK y los pines CEA y RSTA.\n
;;

1137
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si BREG está establecido en 1, deben conectarse el pin CLK y los pines CEB y RSTB.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si BREG está establecido en 1, deben conectarse el pin CLK y los pines CEB y RSTB.\n
;;

1138
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si PREG está establecido en 1, deben conectarse el pin CLK y los pines CEP y RSTP.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si PREG está establecido en 1, deben conectarse el pin CLK y los pines CEP y RSTP.\n
;;

1139
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Para el ajuste de retardo VARIABLE, son obligatorios el pin IBUF_OUT y todos los pines de entrada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Para el ajuste de retardo VARIABLE, son obligatorios el pin IBUF_OUT y todos los pines de entrada.\n
;;

1140
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El ajuste de retardo VARIABLE combinado con el pin de ruta registrada IFD_OUT constituye una programación de diseño cuestionable.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El ajuste de retardo VARIABLE combinado con el pin de ruta registrada IFD_OUT constituye una programación de diseño cuestionable.\n
;;

1141
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Para el ajuste de retardo FIXED, el pin SEL_IN es obligatorio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Para el ajuste de retardo FIXED, el pin SEL_IN es obligatorio.\n
;;

1142
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Para el ajuste de retardo FIXED, es obligatorio el pin de salida IBUF_OUT o IFD_OUT.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Para el ajuste de retardo FIXED, es obligatorio el pin de salida IBUF_OUT o IFD_OUT.\n
;;

1143
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Entrada innecesaria. Para el ajuste de retardo FIXED, no se utilizan los pines S1, S2 y S3.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Entrada innecesaria. Para el ajuste de retardo FIXED, no se utilizan los pines S1, S2 y S3.\n
;;

1144
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El ajuste de retardo VARIABLE con IBUF_OUT introduce un retardo inherente. El establecimiento de IBUF_DELAY_VALUE en DLY0 se ignora.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El ajuste de retardo VARIABLE con IBUF_OUT introduce un retardo inherente. El establecimiento de IBUF_DELAY_VALUE en DLY0 se ignora.\n
;;

1145
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios.\n
;;

1146
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se deben utilizar los pines de control de RAMB16BWE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se deben utilizar los pines de control de RAMB16BWE.\n
;;

1149
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16BWE_RAMB16BWE. Los pines de dirección ADDRA13 a ADDRA5 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16BWE_RAMB16BWE. Los pines de dirección ADDRA13 a ADDRA5 deben estar conectados.\n
;;

1151
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El bloque está configurado para utilizar DIPA0, pero no está conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El bloque está configurado para utilizar DIPA0, pero no está conectado.\n
;;

1155
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El bloque está configurado para utilizar el pin de paridad de entrada DIAP0, pero existe una salida desconectada en el pin de paridad DOPA0.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El bloque está configurado para utilizar el pin de paridad de entrada DIAP0, pero existe una salida desconectada en el pin de paridad DOPA0.\n
;;

1159
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16BWE_RAMB16BWE. Los pines de dirección ADDRA13 a ADDRA4 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16BWE_RAMB16BWE. Los pines de dirección ADDRA13 a ADDRA4 deben estar conectados.\n
;;

1161
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16BWE_RAMB16BWE. Los pines de dirección ADDRA13 a ADDRA3 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16BWE_RAMB16BWE. Los pines de dirección ADDRA13 a ADDRA3 deben estar conectados.\n
;;

1162
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El bloque está configurado para utilizar DIPA0, pero este pin no está conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El bloque está configurado para utilizar DIPA0, pero este pin no está conectado.\n
;;

1163
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16BWE_RAMB16BWE. Los pines de dirección ADDRA13 a ADDRA2 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16BWE_RAMB16BWE. Los pines de dirección ADDRA13 a ADDRA2 deben estar conectados.\n
;;

1165
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16BWE_RAMB16BWE. Los pines de dirección ADDRA13 a ADDRA1 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16BWE_RAMB16BWE. Los pines de dirección ADDRA13 a ADDRA1 deben estar conectados.\n
;;

1167
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16BWE_RAMB16BWE. Los pines de dirección ADDRA13 a ADDRA0 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16BWE_RAMB16BWE. Los pines de dirección ADDRA13 a ADDRA0 deben estar conectados.\n
;;

1170
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16BWE_RAMB16BWE. Los pines de dirección ADDRB13 a ADDRB5 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16BWE_RAMB16BWE. Los pines de dirección ADDRB13 a ADDRB5 deben estar conectados.\n
;;

1172
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El bloque está configurado para utilizar DIPB0, pero no está conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El bloque está configurado para utilizar DIPB0, pero no está conectado.\n
;;

1176
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El bloque está configurado para utilizar el pin de paridad de entrada DIBP0, pero existe una salida desconectada en el pin de paridad DOPB0.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El bloque está configurado para utilizar el pin de paridad de entrada DIBP0, pero existe una salida desconectada en el pin de paridad DOPB0.\n
;;

1180
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16BWE_RAMB16BWE. Los pines de dirección ADDRB13 a ADDRB4 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16BWE_RAMB16BWE. Los pines de dirección ADDRB13 a ADDRB4 deben estar conectados.\n
;;

1182
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16BWE_RAMB16BWE. Los pines de dirección ADDRB13 a ADDRB3 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16BWE_RAMB16BWE. Los pines de dirección ADDRB13 a ADDRB3 deben estar conectados.\n
;;

1183
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El bloque está configurado para utilizar DIPB0, pero este pin no está conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El bloque está configurado para utilizar DIPB0, pero este pin no está conectado.\n
;;

1184
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16BWE_RAMB16BWE. Los pines de dirección ADDRB13 a ADDRB2 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16BWE_RAMB16BWE. Los pines de dirección ADDRB13 a ADDRB2 deben estar conectados.\n
;;

1186
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16BWE_RAMB16BWE. Los pines de dirección ADDRB13 a ADDRB1 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16BWE_RAMB16BWE. Los pines de dirección ADDRB13 a ADDRB1 deben estar conectados.\n
;;

1188
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16BWE_RAMB16BWE. Los pines de dirección ADDRB13 a ADDRB0 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16BWE_RAMB16BWE. Los pines de dirección ADDRB13 a ADDRB0 deben estar conectados.\n
;;

1189
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de datos de entrada innecesario en MULT18X18SIO. Los pines de entrada BCIN0-BCIN17 no deben conectarse si BINPUT está establecido en DIRECT.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de datos de entrada innecesario en MULT18X18SIO. Los pines de entrada BCIN0-BCIN17 no deben conectarse si BINPUT está establecido en DIRECT.\n
;;

1190
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para GT10.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para GT10.\n
;;

1191
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe haber una señal en el pin de entrada CLOCK.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe haber una señal en el pin de entrada CLOCK.\n
;;

1192
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de entrada D de IFF1 no se utiliza.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de entrada D de IFF1 no se utiliza.\n
;;

1193
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable IFF1, pero no se ha configurado el valor de activación/reinicio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable IFF1, pero no se ha configurado el valor de activación/reinicio.\n
;;

1194
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable IFF1, pero no se ha configurado el tipo de reinicio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable IFF1, pero no se ha configurado el tipo de reinicio.\n
;;

1195
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se ha configurado el tipo de reinicio del biestable IFF1, pero no hay señal SR conectada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se ha configurado el tipo de reinicio del biestable IFF1, pero no hay señal SR conectada.\n
;;

1196
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de entrada D de IFF2 no se utiliza.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de entrada D de IFF2 no se utiliza.\n
;;

1197
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable IFF2, pero no se ha configurado el valor de activación/reinicio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable IFF2, pero no se ha configurado el valor de activación/reinicio.\n
;;

1198
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable IFF2, pero no se ha configurado el tipo de reinicio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable IFF2, pero no se ha configurado el tipo de reinicio.\n
;;

1199
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de entrada D de IFF3 no se utiliza.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de entrada D de IFF3 no se utiliza.\n
;;

1200
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable IFF3, pero no se ha configurado el valor de activación/reinicio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable IFF3, pero no se ha configurado el valor de activación/reinicio.\n
;;

1201
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable IFF3, pero no se ha configurado el tipo de reinicio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable IFF3, pero no se ha configurado el tipo de reinicio.\n
;;

1202
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de entrada D de IFF4 no se utiliza.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de entrada D de IFF4 no se utiliza.\n
;;

1203
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable IFF4, pero no se ha configurado el valor de activación/reinicio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable IFF4, pero no se ha configurado el valor de activación/reinicio.\n
;;

1204
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable IFF4, pero no se ha configurado el tipo de reinicio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable IFF4, pero no se ha configurado el tipo de reinicio.\n
;;

1205
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de entrada D de OFF1 no se utiliza.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de entrada D de OFF1 no se utiliza.\n
;;

1206
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable OFF1, pero no se ha configurado el valor de activación/reinicio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable OFF1, pero no se ha configurado el valor de activación/reinicio.\n
;;

1207
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable OFF1, pero no se ha configurado el tipo de reinicio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable OFF1, pero no se ha configurado el tipo de reinicio.\n
;;

1208
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se ha configurado el tipo de reinicio del biestable OFF1, pero no hay señal SR conectada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se ha configurado el tipo de reinicio del biestable OFF1, pero no hay señal SR conectada.\n
;;

1209
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable OFF2, pero no se ha configurado el tipo de reinicio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable OFF2, pero no se ha configurado el tipo de reinicio.\n
;;

1210
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se ha configurado el tipo de reinicio del biestable OFF2, pero no hay señal SR conectada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se ha configurado el tipo de reinicio del biestable OFF2, pero no hay señal SR conectada.\n
;;

1211
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable OFF3, pero no se ha configurado el tipo de reinicio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable OFF3, pero no se ha configurado el tipo de reinicio.\n
;;

1212
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se ha configurado el tipo de reinicio del biestable OFF3, pero no hay señal SR conectada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se ha configurado el tipo de reinicio del biestable OFF3, pero no hay señal SR conectada.\n
;;

1213
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de entrada D de TFF1 no se utiliza.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de entrada D de TFF1 no se utiliza.\n
;;

1214
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable TFF1, pero no se ha configurado el valor de activación/reinicio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable TFF1, pero no se ha configurado el valor de activación/reinicio.\n
;;

1215
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable TFF1, pero no se ha configurado el tipo de reinicio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable TFF1, pero no se ha configurado el tipo de reinicio.\n
;;

1216
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se ha configurado el tipo de reinicio del biestable TFF1, pero no hay señal SR conectada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se ha configurado el tipo de reinicio del biestable TFF1, pero no hay señal SR conectada.\n
;;

1217
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable TFF2, pero no se ha configurado el tipo de reinicio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable TFF2, pero no se ha configurado el tipo de reinicio.\n
;;

1218
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se ha configurado el tipo de reinicio del biestable TFF2, pero no hay señal SR conectada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se ha configurado el tipo de reinicio del biestable TFF2, pero no hay señal SR conectada.\n
;;

1219
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable TFF3, pero no se ha configurado el tipo de reinicio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable TFF3, pero no se ha configurado el tipo de reinicio.\n
;;

1220
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se ha configurado el tipo de reinicio del biestable TFF3, pero no hay señal SR conectada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se ha configurado el tipo de reinicio del biestable TFF3, pero no hay señal SR conectada.\n
;;

1221
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si se utiliza WRITE_WIDTH_A del puerto A, deben usarse los pines CLKA y DIA0.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si se utiliza WRITE_WIDTH_A del puerto A, deben usarse los pines CLKA y DIA0.\n
;;

1222
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si se utiliza READ_WIDTH_A del puerto A, debe usarse el pin CLKA.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si se utiliza READ_WIDTH_A del puerto A, debe usarse el pin CLKA.\n
;;

1224
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si se utiliza READ_WIDTH_B del puerto B, debe usarse el pin CLKB.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si se utiliza READ_WIDTH_B del puerto B, debe usarse el pin CLKB.\n
;;

1225
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si se utiliza el puerto B, se debe usar al menos uno de los pines de dirección ADDRB8-ADDRB13.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si se utiliza el puerto B, se debe usar al menos uno de los pines de dirección ADDRB8-ADDRB13.\n
;;

1226
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando se utiliza RAMB32_S63_ECC o se configura RAMB con EN_ECC_READ y EN_ECC_WRITE, los pines SSRA y SSRB no son compatibles y deben fijarse a 0 lógico o dejarse desconectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando se utiliza RAMB32_S63_ECC o se configura RAMB con EN_ECC_READ y EN_ECC_WRITE, los pines SSRA y SSRB no son compatibles y deben fijarse a 0 lógico o dejarse desconectados.\n
;;

1227
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando se utiliza RAMB32_S64_ECC con DOA_REG establecido en 1, el pin SSRA debe conectarse a tierra (GND).\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando se utiliza RAMB32_S64_ECC con DOA_REG establecido en 1, el pin SSRA debe conectarse a tierra (GND).\n
;;

1228
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando se utiliza RAMB32_S64_ECC con DOB_REG establecido en 1, el pin SSRB debe conectarse a tierra (GND).\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando se utiliza RAMB32_S64_ECC con DOB_REG establecido en 1, el pin SSRB debe conectarse a tierra (GND).\n
;;

1229
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se deben utilizar los pines de reloj de ISERDES.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se deben utilizar los pines de reloj de ISERDES.\n
;;

1230
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si el pin T1 está conectado, el pin TQ también debe estar conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si el pin T1 está conectado, el pin TQ también debe estar conectado.\n
;;

1232
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar al menos uno de los pines de bus A[0-17], B[0-17] o C[0-47].\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar al menos uno de los pines de bus A[0-17], B[0-17] o C[0-47].\n
;;

1233
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para MONITOR.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para MONITOR.\n
;;

1234
El componente DCM_ADV %s se ha configurado con el ajuste CLK_FEEDBACK en NONE. Los relojes de salida no cuentan con corrección de desfase respecto a la señal en el pin CLKIN.\n
El componente DCM_ADV !%1! se ha configurado con el ajuste CLK_FEEDBACK en NONE. Los relojes de salida no cuentan con corrección de desfase respecto a la señal en el pin CLKIN.\n
;;

1235
Programación inesperada de DCM_ADV. Para el componente DCM_ADV %s, CLKFB debe excitarse desde CLK0 a fin de lograr un rendimiento óptimo.\n
Programación inesperada de DCM_ADV. Para el componente DCM_ADV !%1!, CLKFB debe excitarse desde CLK0 a fin de lograr un rendimiento óptimo.\n
;;

1236
Lazo de realimentación de DCM_ADV desconocido. La señal %s en el pin CLKFB del componente DCM_ADV %s está excitada por un sitio IOB, pero no fue posible rastrear el lazo de señal de vuelta hasta el pin CLK0 del componente %s. La señal de salida del pin CLK0 debe excitar un pin de entrada de IOB programado con salida hacia el PAD.\n
Lazo de realimentación de DCM_ADV desconocido. La señal !%1! en el pin CLKFB del componente DCM_ADV !%2! está excitada por un sitio IOB, pero no fue posible rastrear el lazo de señal de vuelta hasta el pin CLK0 del componente !%3!. La señal de salida del pin CLK0 debe excitar un pin de entrada de IOB programado con salida hacia el PAD.\n
;;

1237
Lazo de realimentación de DCM_ADV desconocido. La señal %s en el pin CLKFB del componente DCM_ADV %s está excitada por un sitio BUFG o BUFGCTRL y no se rastreó directamente de vuelta hasta el pin CLK0 del componente %s. Es posible que no se garantice la relación de fase entre los relojes de salida y CLKIN.\n
Lazo de realimentación de DCM_ADV desconocido. La señal !%1! en el pin CLKFB del componente DCM_ADV !%2! está excitada por un sitio BUFG o BUFGCTRL y no se rastreó directamente de vuelta hasta el pin CLK0 del componente !%3!. Es posible que no se garantice la relación de fase entre los relojes de salida y CLKIN.\n
;;

1238
El pin CLKFB del componente DCM_ADV %s está excitado por un pin de reloj de frecuencia 2X, lo cual no está permitido en este dispositivo.\n
El pin CLKFB del componente DCM_ADV !%1! está excitado por un pin de reloj de frecuencia 2X, lo cual no está permitido en este dispositivo.\n
;;

1239
Configuración de DCM_ADV no válida. El componente DCM_ADV %s está configurado para el pin CLK0, pero CLK_FEEDBACK no es 1X.\n
Configuración de DCM_ADV no válida. El componente DCM_ADV !%1! está configurado para el pin CLK0, pero CLK_FEEDBACK no es 1X.\n
;;

1240
Cadena de BUFG o BUFGCTRL detectada. El componente %s está conectado en serie con otro BUFG o BUFGCTRL y situado en el lazo de realimentación. Esto puede producir un desfase de reloj considerable entre las salidas de las distintas etapas de la cadena, dado que deben utilizarse recursos de enrutamiento no estándar para conectar los bloques BUFG o BUFGCTRL.\n
Cadena de BUFG o BUFGCTRL detectada. El componente !%1! está conectado en serie con otro BUFG o BUFGCTRL y situado en el lazo de realimentación. Esto puede producir un desfase de reloj considerable entre las salidas de las distintas etapas de la cadena, dado que deben utilizarse recursos de enrutamiento no estándar para conectar los bloques BUFG o BUFGCTRL.\n
;;

1241
Configuración de DCM_ADV no válida. En el componente DCM_ADV %s, CLKFB está excitado desde CLKFX y el resultado de dividir CLKFX_MULTIPLY entre CLKFX_DIVIDE debe ser igual a 1 para corresponderse con CLK_FEEDBACK en 1X.\n
Configuración de DCM_ADV no válida. En el componente DCM_ADV !%1!, CLKFB está excitado desde CLKFX y el resultado de dividir CLKFX_MULTIPLY entre CLKFX_DIVIDE debe ser igual a 1 para corresponderse con CLK_FEEDBACK en 1X.\n
;;

1242
Conexión no válida utilizada para %s. En el componente %s %s, la señal %s del pin D no está excitada desde un IO.\n
Conexión no válida utilizada para !%1!. En el componente !%2! !%3!, la señal !%4! del pin D no está excitada desde un IO.\n
;;

1243
Esta arquitectura requiere que todos los bloques DCM_ADV estén programados. Se encontraron <%d> bloques DCM_ADV y se esperaban <%d> para este dispositivo. Configure cada DCM_ADV y proporcione las señales CLKIN y CLKFB en FPGA Editor, o vuelva a ejecutar Map.\n
Esta arquitectura requiere que todos los bloques DCM_ADV estén programados. Se encontraron <!%1!> bloques DCM_ADV y se esperaban <!%2!> para este dispositivo. Configure cada DCM_ADV y proporcione las señales CLKIN y CLKFB en FPGA Editor, o vuelva a ejecutar Map.\n
;;

1244
Esta arquitectura requiere que todos los bloques DCM_ADV estén programados y actualmente ninguno lo está. Configure cada DCM_ADV y proporcione las señales CLKIN y CLKFB en FPGA Editor, o vuelva a ejecutar Map.\n
Esta arquitectura requiere que todos los bloques DCM_ADV estén programados y actualmente ninguno lo está. Configure cada DCM_ADV y proporcione las señales CLKIN y CLKFB en FPGA Editor, o vuelva a ejecutar Map.\n
;;

1245
Configuración inesperada de DCM_ADV. La señal %s en el pin CLKIN del componente DCM_ADV %s no está excitada por un IOB, BUFG ni BUFGCTRL; por lo tanto, no se puede garantizar la relación de fase entre los relojes de salida y CLKIN.\n
Configuración inesperada de DCM_ADV. La señal !%1! en el pin CLKIN del componente DCM_ADV !%2! no está excitada por un IOB, BUFG ni BUFGCTRL; por lo tanto, no se puede garantizar la relación de fase entre los relojes de salida y CLKIN.\n
;;

1246
Se utilizarán recursos de enrutamiento general para la señal %s de CLKIN del componente DCM_ADV %s, dado que el componente IOB excitador %s no se encuentra en la misma mitad (superior o inferior) del dispositivo o no está ubicado en la misma columna. El enrutamiento general provocará un mayor retardo de reloj. Para obtener recursos dedicados de enrutamiento de reloj, ubique ambos componentes en la mitad superior o en la mitad inferior del dispositivo y dentro de la misma columna.\n
Se utilizarán recursos de enrutamiento general para la señal !%1! de CLKIN del componente DCM_ADV !%2!, dado que el componente IOB excitador !%3! no se encuentra en la misma mitad (superior o inferior) del dispositivo o no está ubicado en la misma columna. El enrutamiento general provocará un mayor retardo de reloj. Para obtener recursos dedicados de enrutamiento de reloj, ubique ambos componentes en la mitad superior o en la mitad inferior del dispositivo y dentro de la misma columna.\n
;;

1248
Programación incorrecta de DELAY. El componente %s con IBUF_DELAY_VALUE e IFD_DELAY_VALUE programados requiere que DELAY_ADJ_ATTRBOX esté establecido en FIXED.\n
Programación incorrecta de DELAY. El componente !%1! con IBUF_DELAY_VALUE e IFD_DELAY_VALUE programados requiere que DELAY_ADJ_ATTRBOX esté establecido en FIXED.\n
;;

1249
El componente IOB %s está programado con el estándar de IO %s y una capacidad de corriente de %s, y está ubicado en el banco %d. Esta condición no está permitida.\n
El componente IOB !%1! está programado con el estándar de IO !%2! y una capacidad de corriente de !%3!, y está ubicado en el banco !%4!. Esta condición no está permitida.\n
;;

1250
Programación incompatible del estándar de IO. El estándar de IO %s del componente %s no permite programación de salida.\n
Programación incompatible del estándar de IO. El estándar de IO !%1! del componente !%2! no permite programación de salida.\n
;;

1251
Programación incompatible. Todos los biestables del componente %s deben programarse del mismo modo, ya sea todos como FF o todos como LATCH.\n
Programación incompatible. Todos los biestables del componente !%1! deben programarse del mismo modo, ya sea todos como FF o todos como LATCH.\n
;;

1252
Programación incompatible. Todos los biestables del componente %s deben tener SYNC_ATTR programado del mismo modo, ya sea SYNC o ASYNC.\n
Programación incompatible. Todos los biestables del componente !%1! deben tener SYNC_ATTR programado del mismo modo, ya sea SYNC o ASYNC.\n
;;

1254
Programación incorrecta del biestable. El bloque de componente %s tiene establecido %s, pero no se ha programado como FF ni como LATCH.\n
Programación incorrecta del biestable. El bloque de componente !%1! tiene establecido !%2!, pero no se ha programado como FF ni como LATCH.\n
;;

1255
Nombre %s\n
Nombre !%1!\n
;;

1256
El componente IOB <%s> en la ubicación <%s> con el estándar de IO <%s> solo admite programación de entrada, pero se especificó programación de salida.\n
El componente IOB <!%1!> en la ubicación <!%2!> con el estándar de IO <!%3!> solo admite programación de entrada, pero se especificó programación de salida.\n
;;

1257
El componente IOB <%s> en la ubicación <%s> con el estándar de IO <%s> solo admite programación de salida, pero se especificó programación de entrada.\n
El componente IOB <!%1!> en la ubicación <!%2!> con el estándar de IO <!%3!> solo admite programación de salida, pero se especificó programación de entrada.\n
;;

1258
El componente IOB <%s> en la ubicación <%s> con el estándar de IO <%s> no es compatible con el borde especificado.\n
El componente IOB <!%1!> en la ubicación <!%2!> con el estándar de IO <!%3!> no es compatible con el borde especificado.\n
;;

1259
El componente IOB <%s> en la ubicación <%s> con el estándar de IO <%s> no es compatible con el banco especificado.\n
El componente IOB <!%1!> en la ubicación <!%2!> con el estándar de IO <!%3!> no es compatible con el banco especificado.\n
;;

1260
El componente IOB <%s> en la ubicación <%s> con el estándar de IO <%s> requiere definir el ajuste de configuración VCCAUX.\n
El componente IOB <!%1!> en la ubicación <!%2!> con el estándar de IO <!%3!> requiere definir el ajuste de configuración VCCAUX.\n
;;

1261
El componente %s <%s> en la ubicación <%s> no admite el estándar de IO <%s>.\n
El componente !%1! <!%2!> en la ubicación <!%3!> no admite el estándar de IO <!%4!>.\n
;;

1262
El componente %s es un sitio VCC. En un diseño de reconfiguración parcial, este no constituye un controlador fiable para un nivel lógico 1.\n
El componente !%1! es un sitio VCC. En un diseño de reconfiguración parcial, este no constituye un controlador fiable para un nivel lógico 1.\n
;;

1263
La jerarquía de bloques está incompleta. La señal <%s> tiene %d pines controladores. Compruebe si la señal <%s> es una señal de tercer estado.\n
La jerarquía de bloques está incompleta. La señal <!%1!> tiene !%2! pines controladores. Compruebe si la señal <!%3!> es una señal de tercer estado.\n
;;

1264
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de salida O es obligatorio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de salida O es obligatorio.\n
;;

1265
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Todos los pines de entrada deben tener una conexión.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Todos los pines de entrada deben tener una conexión.\n
;;

1266
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Para BUFR_DIVIDE en BYPASS, el pin de entrada I debe tener una conexión.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Para BUFR_DIVIDE en BYPASS, el pin de entrada I debe tener una conexión.\n
;;

1267
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Entrada innecesaria. Los pines de entrada CE y CLR no se utilizan cuando BUFR_DIVIDE está en BYPASS.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Entrada innecesaria. Los pines de entrada CE y CLR no se utilizan cuando BUFR_DIVIDE está en BYPASS.\n
;;

1269
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de salida Q1 de IFF no se utiliza.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de salida Q1 de IFF no se utiliza.\n
;;

1271
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de entrada D de IFF no se utiliza.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de entrada D de IFF no se utiliza.\n
;;

1272
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se ha configurado el valor de activación/reinicio SRVAL_Q1 para el biestable, pero no hay señal SR conectada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se ha configurado el valor de activación/reinicio SRVAL_Q1 para el biestable, pero no hay señal SR conectada.\n
;;

1273
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable IFF, pero no se ha configurado el valor de activación/reinicio SRVAL_Q1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable IFF, pero no se ha configurado el valor de activación/reinicio SRVAL_Q1.\n
;;

1274
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se ha configurado el valor de activación/reinicio SRVAL_Q2 para el biestable, pero no hay señal SR conectada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se ha configurado el valor de activación/reinicio SRVAL_Q2 para el biestable, pero no hay señal SR conectada.\n
;;

1275
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable IFF, pero no se ha configurado el valor de activación/reinicio SRVAL_Q2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable IFF, pero no se ha configurado el valor de activación/reinicio SRVAL_Q2.\n
;;

1276
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable IFF, pero no se ha configurado el tipo de reinicio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable IFF, pero no se ha configurado el tipo de reinicio.\n
;;

1277
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se ha configurado el tipo de reinicio del biestable IFF, pero no hay señal SR conectada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se ha configurado el tipo de reinicio del biestable IFF, pero no hay señal SR conectada.\n
;;

1281
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de salida Q de OUTFF no se utiliza.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de salida Q de OUTFF no se utiliza.\n
;;

1282
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines de entrada D1 y D2 son siempre obligatorios en el modo de doble tasa de datos.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines de entrada D1 y D2 son siempre obligatorios en el modo de doble tasa de datos.\n
;;

1283
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de entrada D2 no puede utilizarse con FF ni con LATCH.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de entrada D2 no puede utilizarse con FF ni con LATCH.\n
;;

1284
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe haber una señal en el pin D1 o definirse el comportamiento de SET/RESET.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe haber una señal en el pin D1 o definirse el comportamiento de SET/RESET.\n
;;

1285
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el comportamiento de SET/RESET, pero no se emplea el pin de entrada D1 de OUTFF.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el comportamiento de SET/RESET, pero no se emplea el pin de entrada D1 de OUTFF.\n
;;

1286
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se ha configurado el valor de activación/reinicio SRVAL_OQ para el biestable, pero no hay señal SR conectada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se ha configurado el valor de activación/reinicio SRVAL_OQ para el biestable, pero no hay señal SR conectada.\n
;;

1287
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable OUTFF, pero no se ha configurado el valor de activación/reinicio SRVAL_OQ.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable OUTFF, pero no se ha configurado el valor de activación/reinicio SRVAL_OQ.\n
;;

1288
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable OUTFF, pero no se ha configurado el tipo de reinicio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable OUTFF, pero no se ha configurado el tipo de reinicio.\n
;;

1289
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se ha configurado el tipo de reinicio del biestable OUTFF, pero no hay señal SR conectada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se ha configurado el tipo de reinicio del biestable OUTFF, pero no hay señal SR conectada.\n
;;

1290
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de salida Q de TFF no se utiliza.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de salida Q de TFF no se utiliza.\n
;;

1291
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el comportamiento de SET/RESET, pero no se emplea el pin de entrada D1 de TFF.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el comportamiento de SET/RESET, pero no se emplea el pin de entrada D1 de TFF.\n
;;

1292
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se ha configurado el valor de activación/reinicio SRVAL_TQ para el biestable, pero no hay señal SR conectada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se ha configurado el valor de activación/reinicio SRVAL_TQ para el biestable, pero no hay señal SR conectada.\n
;;

1293
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable TFF, pero no se ha configurado el valor de activación/reinicio SRVAL_OQ.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable TFF, pero no se ha configurado el valor de activación/reinicio SRVAL_OQ.\n
;;

1294
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable TFF, pero no se ha configurado el tipo de reinicio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable TFF, pero no se ha configurado el tipo de reinicio.\n
;;

1295
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se ha configurado el tipo de reinicio del biestable TFF, pero no hay señal SR conectada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se ha configurado el tipo de reinicio del biestable TFF, pero no hay señal SR conectada.\n
;;

1297
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para FRAME_ECC.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para FRAME_ECC.\n
;;

1304
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para RAMBFIFO36.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para RAMBFIFO36.\n
;;

1310
Configuración incompleta de DIFFS para el componente %s. Cuando DIFFS excita una señal de salida diferencial, deben programarse tanto DIFFO_IN_USED como OUTBUF. Se debe utilizar el pin IN del bloque OUTBUF %s.\n
Configuración incompleta de DIFFS para el componente !%1!. Cuando DIFFS excita una señal de salida diferencial, deben programarse tanto DIFFO_IN_USED como OUTBUF. Se debe utilizar el pin IN del bloque OUTBUF !%2!.\n
;;

1311
Configuración incompleta de DIFFS. Cuando DIFFS excita una señal de salida diferencial, deben programarse tanto DIFFO_IN_USED como OUTBUF. El bloque DIFFO_IN_USED del componente %s no se utiliza.\n
Configuración incompleta de DIFFS. Cuando DIFFS excita una señal de salida diferencial, deben programarse tanto DIFFO_IN_USED como OUTBUF. El bloque DIFFO_IN_USED del componente !%1! no se utiliza.\n
;;

1312
Se encontró una conexión de señal no permitida en la ubicación adyacente de RAMB16 y %s. El componente %s solo puede ubicarse junto al componente Block RAM 512x36 %s si existen recursos de enrutamiento disponibles. Los pines conectados %s y %s comparten un mismo recurso y no pueden conectarse a señales distintas.\n
Se encontró una conexión de señal no permitida en la ubicación adyacente de RAMB16 y !%1!. El componente !%2! solo puede ubicarse junto al componente Block RAM 512x36 !%3! si existen recursos de enrutamiento disponibles. Los pines conectados !%4! y !%5! comparten un mismo recurso y no pueden conectarse a señales distintas.\n
;;

1313
Programación no compatible del estándar de IO %s. El uso del pin de entrada DIFFI_IN en el bloque %s requiere definir un estándar de IO diferencial.\n
Programación no compatible del estándar de IO !%1!. El uso del pin de entrada DIFFI_IN en el bloque !%2! requiere definir un estándar de IO diferencial.\n
;;

1314
Conectividad incompleta. La programación de INBUF para el bloque %s con el estándar de IO diferencial %s requiere el uso del pin DIFFI_IN.\n
Conectividad incompleta. La programación de INBUF para el bloque !%1! con el estándar de IO diferencial !%2! requiere el uso del pin DIFFI_IN.\n
;;

1315
Programación no compatible del estándar de IO para el componente %s. El estándar de IO de entrada %s no coincide con el estándar de IO de salida %s.\n
Programación no compatible del estándar de IO para el componente !%1!. El estándar de IO de entrada !%2! no coincide con el estándar de IO de salida !%3!.\n
;;

1316
Configuración de IOB no válida. El componente %s tiene definido el estándar de IO diferencial %s, pero el atributo DIFF_TERM no está establecido. DIFF_TERM debe definirse en TRUE o FALSE.\n
Configuración de IOB no válida. El componente !%1! tiene definido el estándar de IO diferencial !%2!, pero el atributo DIFF_TERM no está establecido. DIFF_TERM debe definirse en TRUE o FALSE.\n
;;

1317
Configuración de IOB no válida. El componente %s tiene definido el estándar de IO %s junto con el atributo DIFF_TERM activado. DIFF_TERM no es compatible con esta programación y no debe establecerse.\n
Configuración de IOB no válida. El componente !%1! tiene definido el estándar de IO !%2! junto con el atributo DIFF_TERM activado. DIFF_TERM no es compatible con esta programación y no debe establecerse.\n
;;

1319
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines de entrada CLK y CLKDIV son obligatorios.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines de entrada CLK y CLKDIV son obligatorios.\n
;;

1324
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de entrada CE1 es obligatorio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de entrada CE1 es obligatorio.\n
;;

1325
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de entrada CE2 innecesario. Con NUM_CE establecido en 1, el pin de entrada CE2 se ignora.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de entrada CE2 innecesario. Con NUM_CE establecido en 1, el pin de entrada CE2 se ignora.\n
;;

1326
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con NUM_CE establecido en 2, los pines de entrada CE1 y CE2 son obligatorios.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con NUM_CE establecido en 2, los pines de entrada CE1 y CE2 son obligatorios.\n
;;

1327
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando OFB_USED está establecido en TRUE, el pin de entrada QFB es obligatorio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando OFB_USED está establecido en TRUE, el pin de entrada QFB es obligatorio.\n
;;

1328
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando TFB_USED está establecido en TRUE, el pin de entrada TFB es obligatorio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando TFB_USED está establecido en TRUE, el pin de entrada TFB es obligatorio.\n
;;

1329
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando IOBDELAY está establecido en BOTH o IBUF, el pin de salida O es obligatorio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando IOBDELAY está establecido en BOTH o IBUF, el pin de salida O es obligatorio.\n
;;

1330
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DATA_RATE está establecido en DDR, es obligatorio al menos uno de los pines de salida Q1-Q6.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DATA_RATE está establecido en DDR, es obligatorio al menos uno de los pines de salida Q1-Q6.\n
;;

1331
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando IOBDELAY está establecido en BOTH o IFD, es obligatorio al menos uno de los pines de salida Q1-Q6.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando IOBDELAY está establecido en BOTH o IFD, es obligatorio al menos uno de los pines de salida Q1-Q6.\n
;;

1337
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en MASTER, los pines SHIFTOUT1 y SHIFTOUT2 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en MASTER, los pines SHIFTOUT1 y SHIFTOUT2 deben estar conectados.\n
;;

1338
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en MASTER, no deben utilizarse los pines SHIFTIN1 y SHIFTIN2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en MASTER, no deben utilizarse los pines SHIFTIN1 y SHIFTIN2.\n
;;

1339
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en SLAVE, los pines SHIFTIN1 y SHIFTIN2 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en SLAVE, los pines SHIFTIN1 y SHIFTIN2 deben estar conectados.\n
;;

1340
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en SLAVE, no deben utilizarse los pines SHIFTOUT1 y SHIFTOUT2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en SLAVE, no deben utilizarse los pines SHIFTOUT1 y SHIFTOUT2.\n
;;

1341
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El valor establecido de DATA_WIDTH requiere que los pines SHIFTOUT1 y SHIFTOUT2 permanezcan desconectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El valor establecido de DATA_WIDTH requiere que los pines SHIFTOUT1 y SHIFTOUT2 permanezcan desconectados.\n
;;

1342
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El valor establecido de DATA_WIDTH requiere que los pines SHIFTIN1 y SHIFTIN2 permanezcan desconectados o conectados a GND.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El valor establecido de DATA_WIDTH requiere que los pines SHIFTIN1 y SHIFTIN2 permanezcan desconectados o conectados a GND.\n
;;

1343
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines de entrada CLK, CLKDIV y D1 son obligatorios.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines de entrada CLK, CLKDIV y D1 son obligatorios.\n
;;

1344
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de entrada D2 es obligatorio en el modo de doble tasa de datos.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de entrada D2 es obligatorio en el modo de doble tasa de datos.\n
;;

1345
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de entrada D3 es obligatorio cuando DATA_WIDTH es mayor que 2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de entrada D3 es obligatorio cuando DATA_WIDTH es mayor que 2.\n
;;

1346
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de entrada D4 es obligatorio cuando DATA_WIDTH es mayor que 3.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de entrada D4 es obligatorio cuando DATA_WIDTH es mayor que 3.\n
;;

1347
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de entrada D5 es obligatorio cuando DATA_WIDTH es mayor que 4.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de entrada D5 es obligatorio cuando DATA_WIDTH es mayor que 4.\n
;;

1348
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de entrada D6 es obligatorio cuando DATA_WIDTH es mayor que 5.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de entrada D6 es obligatorio cuando DATA_WIDTH es mayor que 5.\n
;;

1350
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El uso de INIT_OQ requiere que el pin de salida OQ esté conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El uso de INIT_OQ requiere que el pin de salida OQ esté conectado.\n
;;

1351
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El uso de SRVAL_OQ requiere que el pin de salida OQ esté conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El uso de SRVAL_OQ requiere que el pin de salida OQ esté conectado.\n
;;

1354
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El uso de pines de tercer estado requiere definir DATA_RATE_TQ.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El uso de pines de tercer estado requiere definir DATA_RATE_TQ.\n
;;

1355
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable IFF, pero no se ha configurado el valor de activación/reinicio SRVAL_OQ.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable IFF, pero no se ha configurado el valor de activación/reinicio SRVAL_OQ.\n
;;

1356
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable IFF, pero no se ha configurado el valor de activación/reinicio SRVAL_TQ.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable IFF, pero no se ha configurado el valor de activación/reinicio SRVAL_TQ.\n
;;

1357
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en MASTER, los pines SHIFTIN1 y SHIFTIN2 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en MASTER, los pines SHIFTIN1 y SHIFTIN2 deben estar conectados.\n
;;

1358
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en MASTER, no deben utilizarse los pines SHIFTOUT1 y SHIFTOUT2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en MASTER, no deben utilizarse los pines SHIFTOUT1 y SHIFTOUT2.\n
;;

1359
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en SLAVE, los pines SHIFTOUT1 y SHIFTOUT2 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en SLAVE, los pines SHIFTOUT1 y SHIFTOUT2 deben estar conectados.\n
;;

1360
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en SLAVE, no deben utilizarse los pines SHIFTIN1 y SHIFTIN2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en SLAVE, no deben utilizarse los pines SHIFTIN1 y SHIFTIN2.\n
;;

1362
Programación inesperada de TRISTATE_WIDTH para el componente %s. Cuando DATA_RATE_TQ se define en DDR, se espera que TRISTATE_WIDTH esté establecido en 4.\n
Programación inesperada de TRISTATE_WIDTH para el componente !%1!. Cuando DATA_RATE_TQ se define en DDR, se espera que TRISTATE_WIDTH esté establecido en 4.\n
;;

1363
Programación inesperada para el componente %s. La tasa de datos de OQ y TQ no coincide: DATA_RATE_OQ está establecido en SDR y DATA_RATE_TQ está establecido en DDR.\n
Programación inesperada para el componente !%1!. La tasa de datos de OQ y TQ no coincide: DATA_RATE_OQ está establecido en SDR y DATA_RATE_TQ está establecido en DDR.\n
;;

1364
Programación no compatible para el componente %s. Un valor de DATA_WIDTH mayor que 4 requiere que TRISTATE_WIDTH esté establecido en 1.\n
Programación no compatible para el componente !%1!. Un valor de DATA_WIDTH mayor que 4 requiere que TRISTATE_WIDTH esté establecido en 1.\n
;;

1365
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para PMVBRAM.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para PMVBRAM.\n
;;

1366
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. La programación compatible no permite conectar simultáneamente los pines CIN y CYINIT.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. La programación compatible no permite conectar simultáneamente los pines CIN y CYINIT.\n
;;

1367
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con esta programación, el pin de salida O5 debería tener una señal.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con esta programación, el pin de salida O5 debería tener una señal.\n
;;

1368
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de entrada desconectado. Esta configuración requiere una señal en los pines de ecuación de entrada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de entrada desconectado. Esta configuración requiere una señal en los pines de ecuación de entrada.\n
;;

1369
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Para la programación RAMMODE, los pines de entrada CLK y WE deberían estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Para la programación RAMMODE, los pines de entrada CLK y WE deberían estar conectados.\n
;;

1370
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. La programación SRL32 y SRL16 requiere conectar todos los pines de entrada de dirección A1-A5.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. La programación SRL32 y SRL16 requiere conectar todos los pines de entrada de dirección A1-A5.\n
;;

1371
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. La programación RAMMODE con SRL32 y SRL16 requiere fijar el pin A1 a VCC.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. La programación RAMMODE con SRL32 y SRL16 requiere fijar el pin A1 a VCC.\n
;;

1372
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con programación LUT o ROM, los pines DI1 y WA1-WA5 no deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con programación LUT o ROM, los pines DI1 y WA1-WA5 no deben estar conectados.\n
;;

1375
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. A5LUT y A6LUT con programación SRL32 requieren conectar el pin A6.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. A5LUT y A6LUT con programación SRL32 requieren conectar el pin A6.\n
;;

1376
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con programación LUT o ROM, los pines DI1, DI2, MC31 y WA1-WA8 no deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con programación LUT o ROM, los pines DI1, DI2, MC31 y WA1-WA8 no deben estar conectados.\n
;;

1377
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Para programación LUT o ROM, el pin de salida O6 debería tener una señal.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Para programación LUT o ROM, el pin de salida O6 debería tener una señal.\n
;;

1378
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. La programación SRL32 y SRL16 requiere conectar los pines de entrada de dirección A2-A6.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. La programación SRL32 y SRL16 requiere conectar los pines de entrada de dirección A2-A6.\n
;;

1379
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Para programación RAMMODE con SRL32 y SRL16, el pin de salida O6 o MC31 debería tener una señal.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Para programación RAMMODE con SRL32 y SRL16, el pin de salida O6 o MC31 debería tener una señal.\n
;;

1380
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El uso del pin de salida MC31 requiere que RAMMODE esté establecido en SRL32 o SRL16.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El uso del pin de salida MC31 requiere que RAMMODE esté establecido en SRL32 o SRL16.\n
;;

1381
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Para programación RAMMODE con SPRAM64 y SPRAM32, el pin de salida O6 debería tener una señal.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Para programación RAMMODE con SPRAM64 y SPRAM32, el pin de salida O6 debería tener una señal.\n
;;

1383
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando la programación RAMMODE se establece en DPRAM64, SPRAM64 o SRL32, el pin de entrada DI1 debe estar conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando la programación RAMMODE se establece en DPRAM64, SPRAM64 o SRL32, el pin de entrada DI1 debe estar conectado.\n
;;

1384
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando la programación RAMMODE se establece en DPRAM64, SPRAM64 o SRL32, el pin de entrada DI2 no puede estar conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando la programación RAMMODE se establece en DPRAM64, SPRAM64 o SRL32, el pin de entrada DI2 no puede estar conectado.\n
;;

1385
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando la programación RAMMODE se establece en DPRAM32, SPRAM32 o SRL16, el pin de entrada DI2 debe estar conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando la programación RAMMODE se establece en DPRAM32, SPRAM32 o SRL16, el pin de entrada DI2 debe estar conectado.\n
;;

1386
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando la programación RAMMODE se establece en DPRAM32, SPRAM32 o SRL16, el pin de entrada DI1 no puede estar conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando la programación RAMMODE se establece en DPRAM32, SPRAM32 o SRL16, el pin de entrada DI1 no puede estar conectado.\n
;;

1388
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. B5LUT y B6LUT con programación SRL32 requieren conectar el pin A6.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. B5LUT y B6LUT con programación SRL32 requieren conectar el pin A6.\n
;;

1390
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. C5LUT y C6LUT con programación SRL32 requieren conectar el pin A6.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. C5LUT y C6LUT con programación SRL32 requieren conectar el pin A6.\n
;;

1392
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. D5LUT y D6LUT con programación SRL32 requieren conectar el pin A6.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. D5LUT y D6LUT con programación SRL32 requieren conectar el pin A6.\n
;;

1399
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si se utiliza WRITE_WIDTH_B del puerto B, debe usarse el pin CLKB.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si se utiliza WRITE_WIDTH_B del puerto B, debe usarse el pin CLKB.\n
;;

1401
Programación incompatible para el componente %s con el atributo %s LUT_OR_MEM establecido en %s y el atributo %s LUT_OR_MEM establecido en %s. Cuando un par de LUT están ambas programadas, deben tener ajustes compatibles de LUT_OR_MEM.\n
Programación incompatible para el componente !%1! con el atributo !%2! LUT_OR_MEM establecido en !%3! y el atributo !%4! LUT_OR_MEM establecido en !%5!. Cuando un par de LUT están ambas programadas, deben tener ajustes compatibles de LUT_OR_MEM.\n
;;

1402
Enrutamiento no compatible. En el componente %s, la programación SRL del bloque %s presenta un enrutamiento no compatible para el pin de entrada DI1. El controlador de la señal DI1 no puede ser el pin %s.\n
Enrutamiento no compatible. En el componente !%1!, la programación SRL del bloque !%2! presenta un enrutamiento no compatible para el pin de entrada DI1. El controlador de la señal DI1 no puede ser el pin !%3!.\n
;;

1403
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para CRC32_CRC32.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para CRC32_CRC32.\n
;;

1404
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para CRC64_CRC64.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para CRC64_CRC64.\n
;;

1405
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines de entrada CLKIN, PSINCDEC y PSEN de DCM_ADV deben tener una conexión.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines de entrada CLKIN, PSINCDEC y PSEN de DCM_ADV deben tener una conexión.\n
;;

1406
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de salida DATAOUT de IODELAY no está conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de salida DATAOUT de IODELAY no está conectado.\n
;;

1407
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DELAY_SRC se programa en I o IO, el pin de entrada IDATAIN de IODELAY debe estar conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DELAY_SRC se programa en I o IO, el pin de entrada IDATAIN de IODELAY debe estar conectado.\n
;;

1408
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DELAY_SRC no está programado en I ni en IO, el pin de entrada IDATAIN no se utiliza y se ignorará.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DELAY_SRC no está programado en I ni en IO, el pin de entrada IDATAIN no se utiliza y se ignorará.\n
;;

1409
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DELAY_SRC se programa en O o IO, el pin de entrada ODATAIN de IODELAY debe estar conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DELAY_SRC se programa en O o IO, el pin de entrada ODATAIN de IODELAY debe estar conectado.\n
;;

1410
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DELAY_SRC no está programado en O ni en IO, el pin de entrada ODATAIN no se utiliza y se ignorará.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DELAY_SRC no está programado en O ni en IO, el pin de entrada ODATAIN no se utiliza y se ignorará.\n
;;

1411
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DELAY_SRC se programa en DATAIN, el pin de entrada DATAIN de IODELAY debe estar conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DELAY_SRC se programa en DATAIN, el pin de entrada DATAIN de IODELAY debe estar conectado.\n
;;

1412
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DELAY_SRC no está programado en DATAIN, el pin de entrada DATAIN no se utiliza y se ignorará.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DELAY_SRC no está programado en DATAIN, el pin de entrada DATAIN no se utiliza y se ignorará.\n
;;

1413
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DELAY_SRC se programa en IO, el pin de entrada T de IODELAY debe estar conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DELAY_SRC se programa en IO, el pin de entrada T de IODELAY debe estar conectado.\n
;;

1414
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DELAY_SRC no está programado en IO, el pin de entrada T no se utiliza y se ignorará.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DELAY_SRC no está programado en IO, el pin de entrada T no se utiliza y se ignorará.\n
;;

1415
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando IDELAY_TYPE se programa en VARIABLE, los pines de entrada INC, RST, CE y C deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando IDELAY_TYPE se programa en VARIABLE, los pines de entrada INC, RST, CE y C deben estar conectados.\n
;;

1416
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando IDELAY_TYPE se programa en FIXED o DEFAULT, cualquier señal activa en los pines de entrada INC, RST, CE y C no se utiliza y se ignorará.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando IDELAY_TYPE se programa en FIXED o DEFAULT, cualquier señal activa en los pines de entrada INC, RST, CE y C no se utiliza y se ignorará.\n
;;

1417
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El uso del pin de salida Q1 requiere programar el atributo INIT_Q1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El uso del pin de salida Q1 requiere programar el atributo INIT_Q1.\n
;;

1418
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El uso del pin de salida Q2 requiere programar el atributo INIT_Q2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El uso del pin de salida Q2 requiere programar el atributo INIT_Q2.\n
;;

1419
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El uso del pin de salida Q3 requiere programar el atributo INIT_Q3.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El uso del pin de salida Q3 requiere programar el atributo INIT_Q3.\n
;;

1420
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El uso del pin de salida Q4 requiere programar el atributo INIT_Q4.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El uso del pin de salida Q4 requiere programar el atributo INIT_Q4.\n
;;

1421
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si el pin TQ está conectado, el pin T1 debe estar conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si el pin TQ está conectado, el pin T1 debe estar conectado.\n
;;

1422
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con programación RAM de doble puerto o de puerto único, los pines DI1 y WA1-WA5 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con programación RAM de doble puerto o de puerto único, los pines DI1 y WA1-WA5 deben estar conectados.\n
;;

1423
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con programación RAM de doble puerto o de puerto único, los pines WA1-WA6 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con programación RAM de doble puerto o de puerto único, los pines WA1-WA6 deben estar conectados.\n
;;

1424
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El uso del pin de entrada WA8 requiere que el pin de entrada WA7 esté conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El uso del pin de entrada WA8 requiere que el pin de entrada WA7 esté conectado.\n
;;

1425
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El uso del pin de entrada WA7 requiere programar RAMMODE en DPRAM64 o SPRAM64.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El uso del pin de entrada WA7 requiere programar RAMMODE en DPRAM64 o SPRAM64.\n
;;

1426
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para TEMAC.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para TEMAC.\n
;;

1427
Programación no permitida para el componente %s con programación RAMMODE %s y uso del pin de entrada WA7 en el bloque %s. Esta programación requiere que todas las LUT implementadas en SLICEM se programen con el mismo tipo de RAM y utilicen el pin WA7. El bloque %s con RAMMODE %s no es compatible.\n
Programación no permitida para el componente !%1! con programación RAMMODE !%2! y uso del pin de entrada WA7 en el bloque !%3!. Esta programación requiere que todas las LUT implementadas en SLICEM se programen con el mismo tipo de RAM y utilicen el pin WA7. El bloque !%4! con RAMMODE !%5! no es compatible.\n
;;

1428
Programación no permitida para el componente %s que incluye programación RAMMODE %s y uso del pin de entrada WA7 en el bloque %s. Esta programación requiere que todas las LUT implementadas en SLICEM se programen con el mismo tipo de RAM y utilicen el pin WA7. El bloque %s con RAMMODE %s no tiene conectado el pin de entrada WA7.\n
Programación no permitida para el componente !%1! que incluye programación RAMMODE !%2! y uso del pin de entrada WA7 en el bloque !%3!. Esta programación requiere que todas las LUT implementadas en SLICEM se programen con el mismo tipo de RAM y utilicen el pin WA7. El bloque !%4! con RAMMODE !%5! no tiene conectado el pin de entrada WA7.\n
;;

1429
Programación incompatible para el componente %s con el atributo %s RAMMODE establecido en %s y el atributo %s RAMMODE establecido en %s. Cuando un par de LUT se programan ambas como RAM, deben tener el mismo ajuste de RAMMODE.\n
Programación incompatible para el componente !%1! con el atributo !%2! RAMMODE establecido en !%3! y el atributo !%4! RAMMODE establecido en !%5!. Cuando un par de LUT se programan ambas como RAM, deben tener el mismo ajuste de RAMMODE.\n
;;

1430
Programación no permitida del bloque de diseño DLUT en SLICEM %s. Cuando se utiliza RAMMODE de doble puerto o de puerto único dentro de SLICEM, debe establecerse para DLUT. La programación RAMMODE de doble puerto o de puerto único debe trasladarse o añadirse al bloque de diseño DLUT.\n
Programación no permitida del bloque de diseño DLUT en SLICEM !%1!. Cuando se utiliza RAMMODE de doble puerto o de puerto único dentro de SLICEM, debe establecerse para DLUT. La programación RAMMODE de doble puerto o de puerto único debe trasladarse o añadirse al bloque de diseño DLUT.\n
;;

1432
Configuración no válida. El componente IODELAY %s tiene un valor de REFCLK_FREQUENCY no válido. Solo se permiten valores en el rango 175-225.\n
Configuración no válida. El componente IODELAY !%1! tiene un valor de REFCLK_FREQUENCY no válido. Solo se permiten valores en el rango 175-225.\n
;;

1433
Programación incompleta de IDELAY_VALUE. El bloque de diseño %s con tipo de retardo %s también debe tener establecido IDELAY_VALUE.\n
Programación incompleta de IDELAY_VALUE. El bloque de diseño !%1! con tipo de retardo !%2! también debe tener establecido IDELAY_VALUE.\n
;;

1434
Programación incompleta de ODELAY_VALUE. El bloque de diseño %s con tipo de retardo %s también debe tener establecido ODELAY_VALUE.\n
Programación incompleta de ODELAY_VALUE. El bloque de diseño !%1! con tipo de retardo !%2! también debe tener establecido ODELAY_VALUE.\n
;;

1435
Ajuste innecesario de IDELAY_VALUE. El bloque de diseño %s con tipo de retardo DEFAULT también tiene establecido IDELAY_VALUE. Este valor se ignorará y se empleará el valor predeterminado.\n
Ajuste innecesario de IDELAY_VALUE. El bloque de diseño !%1! con tipo de retardo DEFAULT también tiene establecido IDELAY_VALUE. Este valor se ignorará y se empleará el valor predeterminado.\n
;;

1436
Ajuste innecesario de ODELAY_VALUE. El bloque de diseño %s con tipo de retardo DEFAULT también tiene establecido ODELAY_VALUE. Este valor se ignorará y se empleará el valor predeterminado.\n
Ajuste innecesario de ODELAY_VALUE. El bloque de diseño !%1! con tipo de retardo DEFAULT también tiene establecido ODELAY_VALUE. Este valor se ignorará y se empleará el valor predeterminado.\n
;;

1437
Para lograr un rendimiento óptimo de síntesis de frecuencia con las salidas CLKFX y CLKFX180 del componente DCM_ADV %s, consulte la hoja de datos ("Data Sheet") del dispositivo.\n
Para lograr un rendimiento óptimo de síntesis de frecuencia con las salidas CLKFX y CLKFX180 del componente DCM_ADV !%1!, consulte la hoja de datos ("Data Sheet") del dispositivo.\n
;;

1438
Configuración inesperada de DCM_ADV. El componente DCM_ADV %s tiene un valor de PHASE_SHIFT distinto de cero, pero CLKOUT_PHASE_SHIFT está definido en NONE, por lo que no se producirá desplazamiento de fase.\n
Configuración inesperada de DCM_ADV. El componente DCM_ADV !%1! tiene un valor de PHASE_SHIFT distinto de cero, pero CLKOUT_PHASE_SHIFT está definido en NONE, por lo que no se producirá desplazamiento de fase.\n
;;

1441
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. IFFTYPE es DDR y no se utiliza el pin de salida Q2 de IFF.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. IFFTYPE es DDR y no se utiliza el pin de salida Q2 de IFF.\n
;;

1442
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin BITSLIP para ISERDES cuando INTERFACE_TYPE está establecido en MEMORY.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin BITSLIP para ISERDES cuando INTERFACE_TYPE está establecido en MEMORY.\n
;;

1443
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines de entrada CLKIN1 y CLKINSEL de PLL_ADV deben tener una conexión.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines de entrada CLKIN1 y CLKINSEL de PLL_ADV deben tener una conexión.\n
;;

1444
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando CLKINSEL de PLL_ADV está conectado a tierra o a una señal activa, el pin CLKIN2 debe estar conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando CLKINSEL de PLL_ADV está conectado a tierra o a una señal activa, el pin CLKIN2 debe estar conectado.\n
;;

1445
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando PLL_ADV utiliza programación activa en CLKINSEL y CLKIN, el pin RST debe estar conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando PLL_ADV utiliza programación activa en CLKINSEL y CLKIN, el pin RST debe estar conectado.\n
;;

1446
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para SYSMON.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para SYSMON.\n
;;

1447
Se ha detectado que en FIFO16 %s tanto el pin de entrada RDCLK como WRCLK están conectados a la misma fuente %s. En determinadas circunstancias, el comportamiento de los indicadores de estado de la FIFO puede no ser determinista. Consulte el sitio web de Xilinx para obtener más detalles.\n
Se ha detectado que en FIFO16 !%1! tanto el pin de entrada RDCLK como WRCLK están conectados a la misma fuente !%2!. En determinadas circunstancias, el comportamiento de los indicadores de estado de la FIFO puede no ser determinista. Consulte el sitio web de Xilinx para obtener más detalles.\n
;;

1448
Programación no compatible. Esta arquitectura no admite la programación del componente SPI_ACCESS %s.\n
Programación no compatible. Esta arquitectura no admite la programación del componente SPI_ACCESS !%1!.\n
;;

1450
Programación incorrecta de DELAY. El componente %s tiene un valor no compatible en %s (%s). %s debe cambiarse a un valor dentro del rango %s.\n
Programación incorrecta de DELAY. El componente !%1! tiene un valor no compatible en !%2! (!%3!). !%4! debe cambiarse a un valor dentro del rango !%5!.\n
;;

1452
Configuración no compatible de PLL_ADV. La señal %s en el pin %s del componente PLL_ADV %s no está excitada por %s y no existe enrutamiento disponible para esta conectividad.\n
Configuración no compatible de PLL_ADV. La señal !%1! en el pin !%2! del componente PLL_ADV !%3! no está excitada por !%4! y no existe enrutamiento disponible para esta conectividad.\n
;;

1453
IOB, BUFG, BUFGCTRL o DCM_ADV
IOB, BUFG, BUFGCTRL o DCM_ADV
;;

1454
IOB, BUFG o BUFGCTRL
IOB, BUFG o BUFGCTRL
;;

1459
Configuración inesperada de DCM_ADV. La señal %s en el pin CLKIN del componente DCM_ADV %s no está excitada por un IOB, BUFG, BUFGCTRL ni PLL_ADV; por lo tanto, no se puede garantizar la relación de fase entre los relojes de salida y CLKIN.\n
Configuración inesperada de DCM_ADV. La señal !%1! en el pin CLKIN del componente DCM_ADV !%2! no está excitada por un IOB, BUFG, BUFGCTRL ni PLL_ADV; por lo tanto, no se puede garantizar la relación de fase entre los relojes de salida y CLKIN.\n
;;

1460
Conectividad no compatible de PLL_ADV. La señal %s en el pin %s del componente PLL_ADV %s está excitada por el pin %s del mismo PLL_ADV. No existe enrutamiento disponible para esta conectividad. Solo existe enrutamiento para que la salida CLKFBOUT excite la entrada CLKFBIN dentro del mismo PLL_ADV cuando el atributo COMPENSATION está establecido en INTERNAL, DCM2PLL o PLL2DCM.\n
Conectividad no compatible de PLL_ADV. La señal !%1! en el pin !%2! del componente PLL_ADV !%3! está excitada por el pin !%4! del mismo PLL_ADV. No existe enrutamiento disponible para esta conectividad. Solo existe enrutamiento para que la salida CLKFBOUT excite la entrada CLKFBIN dentro del mismo PLL_ADV cuando el atributo COMPENSATION está establecido en INTERNAL, DCM2PLL o PLL2DCM.\n
;;

1461
Configuración incompleta de PLL_ADV. La señal %s en el pin CLKFBIN del componente PLL_ADV %s está excitada por el pin %s de PLL_ADV; por lo tanto, el atributo COMPENSATION debe establecerse en INTERNAL, DCM2PLL o PLL2DCM.\n
Configuración incompleta de PLL_ADV. La señal !%1! en el pin CLKFBIN del componente PLL_ADV !%2! está excitada por el pin !%3! de PLL_ADV; por lo tanto, el atributo COMPENSATION debe establecerse en INTERNAL, DCM2PLL o PLL2DCM.\n
;;

1465
Programación inesperada de PLL_ADV. En el componente PLL_ADV %s, la programación de %s con <%s> contiene caracteres no numéricos inesperados. El valor de %s debe ser un número sin signo.\n
Programación inesperada de PLL_ADV. En el componente PLL_ADV !%1!, la programación de !%2! con <!%3!> contiene caracteres no numéricos inesperados. El valor de !%4! debe ser un número sin signo.\n
;;

1466
Programación inesperada de PLL_ADV. En el componente PLL_ADV %s, la programación de %s con <%s> incluye los caracteres no numéricos inesperados <ns>. El valor de %s debe ser un número sin signo; por lo tanto, debe eliminarse <ns>.\n
Programación inesperada de PLL_ADV. En el componente PLL_ADV !%1!, la programación de !%2! con <!%3!> incluye los caracteres no numéricos inesperados <ns>. El valor de !%4! debe ser un número sin signo; por lo tanto, debe eliminarse <ns>.\n
;;

1467
Programación inesperada de PLL_ADV. En el componente PLL_ADV %s, se espera que la programación de %s para la frecuencia del reloj de referencia sea mayor que %s. Cuando se especifica el valor %s, el dispositivo no comprobará si el VCO opera dentro del rango permitido.\n
Programación inesperada de PLL_ADV. En el componente PLL_ADV !%1!, se espera que la programación de !%2! para la frecuencia del reloj de referencia sea mayor que !%3!. Cuando se especifica el valor !%4!, el dispositivo no comprobará si el VCO opera dentro del rango permitido.\n
;;

1469
Configuración de PLL_ADV no válida. Para el bloque PLL_ADV %s enrutado para que CLKOUTDCM excite un pin CLKIN de DCM_ADV, el ajuste de COMPENSATION debe cambiarse a PLL2DCM.\n
Configuración de PLL_ADV no válida. Para el bloque PLL_ADV !%1! enrutado para que CLKOUTDCM excite un pin CLKIN de DCM_ADV, el ajuste de COMPENSATION debe cambiarse a PLL2DCM.\n
;;

1470
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Un pin de entrada debe estar conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Un pin de entrada debe estar conectado.\n
;;

1471
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando IDELAY_TYPE está programado en DEFAULT, el pin ODATAIN no debe tener una señal activa.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando IDELAY_TYPE está programado en DEFAULT, el pin ODATAIN no debe tener una señal activa.\n
;;

1472
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando SERDES_MODE es MASTER, es obligatorio el pin de entrada D o DDLY.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando SERDES_MODE es MASTER, es obligatorio el pin de entrada D o DDLY.\n
;;

1473
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines TIEOFF deben conectarse a 0 lógico.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines TIEOFF deben conectarse a 0 lógico.\n
;;

1483
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin OUTN no está disponible con programación BLVDS.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin OUTN no está disponible con programación BLVDS.\n
;;

1484
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Para ajustes de DATA_WIDTH de 7, 8 o 10, un ISERDES con SERDES_TYPE establecido en MASTER debe tener conectados SHIFTOUT1 y SHIFTOUT2 y desconectados SHIFTIN1 y SHIFTIN2. Para un ajuste SLAVE, SHIFTIN1 y SHIFTIN2 deben estar conectados y SHIFTOUT1 y SHIFTOUT2 desconectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Para ajustes de DATA_WIDTH de 7, 8 o 10, un ISERDES con SERDES_TYPE establecido en MASTER debe tener conectados SHIFTOUT1 y SHIFTOUT2 y desconectados SHIFTIN1 y SHIFTIN2. Para un ajuste SLAVE, SHIFTIN1 y SHIFTIN2 deben estar conectados y SHIFTOUT1 y SHIFTOUT2 desconectados.\n
;;

1485
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Para ajustes de DATA_WIDTH de 7, 8 o 10, un OSERDES con SERDES_TYPE establecido en MASTER debe tener conectados SHIFTIN1 y SHIFTIN2 y desconectados SHIFTOUT1 y SHIFTOUT2. Para un ajuste SLAVE, SHIFTOUT1 y SHIFTOUT2 deben estar conectados y SHIFTIN1 y SHIFTIN2 desconectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Para ajustes de DATA_WIDTH de 7, 8 o 10, un OSERDES con SERDES_TYPE establecido en MASTER debe tener conectados SHIFTIN1 y SHIFTIN2 y desconectados SHIFTOUT1 y SHIFTOUT2. Para un ajuste SLAVE, SHIFTOUT1 y SHIFTOUT2 deben estar conectados y SHIFTIN1 y SHIFTIN2 desconectados.\n
;;

1486
Programación incorrecta de DELAY. El componente %s tiene ajustes incompatibles de IBUF_DELAY_VALUE <%s> e IFD_DELAY_VALUE <%s>. IBUF_DELAY_VALUE establecido en DLY1-DLY5 es compatible con IFD_DELAY_VALUE en DLY1-DLY3; IBUF_DELAY_VALUE en DLY6-DLY7 es compatible con IFD_DELAY_VALUE en DLY4; e IBUF_DELAY_VALUE en DLY8-DLY12 es compatible con IFD_DELAY_VALUE en DLY5-DLY6.\n
Programación incorrecta de DELAY. El componente !%1! tiene ajustes incompatibles de IBUF_DELAY_VALUE <!%2!> e IFD_DELAY_VALUE <!%3!>. IBUF_DELAY_VALUE establecido en DLY1-DLY5 es compatible con IFD_DELAY_VALUE en DLY1-DLY3; IBUF_DELAY_VALUE en DLY6-DLY7 es compatible con IFD_DELAY_VALUE en DLY4; e IBUF_DELAY_VALUE en DLY8-DLY12 es compatible con IFD_DELAY_VALUE en DLY5-DLY6.\n
;;

1487
El componente %s ubicado %s tiene el pin %s conectado a la señal %s, mientras que en el sitio adyacente el componente %s ubicado %s tiene el pin %s conectado a la señal %s. Estos dos pines comparten el recurso de enrutamiento y el uso de señales distintas genera un conflicto de recursos de enrutamiento. Solo puede utilizarse una misma señal para estos dos pines.\n
El componente !%1! ubicado !%2! tiene el pin !%3! conectado a la señal !%4!, mientras que en el sitio adyacente el componente !%5! ubicado !%6! tiene el pin !%7! conectado a la señal !%8!. Estos dos pines comparten el recurso de enrutamiento y el uso de señales distintas genera un conflicto de recursos de enrutamiento. Solo puede utilizarse una misma señal para estos dos pines.\n
;;

1489
Configuración no compatible de PLL_ADV. La señal %s en el pin %s del componente PLL_ADV %s está excitada por un pin %s de DCM_ADV; por lo tanto, el atributo COMPENSATION debe establecerse en DCM2PLL.\n
Configuración no compatible de PLL_ADV. La señal !%1! en el pin !%2! del componente PLL_ADV !%3! está excitada por un pin !%4! de DCM_ADV; por lo tanto, el atributo COMPENSATION debe establecerse en DCM2PLL.\n
;;

1491
Configuración incompleta de PLL_ADV. La señal %s en el pin CLKFBIN del componente PLL_ADV %s está excitada por un pin %s de IOB; por lo tanto, el atributo COMPENSATION debe establecerse en EXTERNAL.\n
Configuración incompleta de PLL_ADV. La señal !%1! en el pin CLKFBIN del componente PLL_ADV !%2! está excitada por un pin !%3! de IOB; por lo tanto, el atributo COMPENSATION debe establecerse en EXTERNAL.\n
;;

1492
Programación incompatible para el componente %s. El par de LUT %s y %s debe tener una ecuación lógica compatible; los bits inferiores deben programarse de forma idéntica. La ecuación hexadecimal de %s es <%s> y la ecuación hexadecimal de %s es <%s>.\n
Programación incompatible para el componente !%1!. El par de LUT !%2! y !%3! debe tener una ecuación lógica compatible; los bits inferiores deben programarse de forma idéntica. La ecuación hexadecimal de !%4! es <!%5!> y la ecuación hexadecimal de !%6! es <!%7!>.\n
;;

1493
Programación inesperada para el bloque de diseño %s. Cuando DELAY_SRC está establecido en DATAIN e IDELAY_TYPE está establecido en DEFAULT, no se puede garantizar el retardo esperado.\n
Programación inesperada para el bloque de diseño !%1!. Cuando DELAY_SRC está establecido en DATAIN e IDELAY_TYPE está establecido en DEFAULT, no se puede garantizar el retardo esperado.\n
;;

1495
Esta arquitectura no admite incluir simultáneamente la primitiva CAPTURE y la primitiva FRAME_ECC en el mismo diseño. En este diseño hay <%d> primitivas CAPTURE y <%d> primitivas FRAME_ECC.\n
Esta arquitectura no admite incluir simultáneamente la primitiva CAPTURE y la primitiva FRAME_ECC en el mismo diseño. En este diseño hay <!%1!> primitivas CAPTURE y <!%2!> primitivas FRAME_ECC.\n
;;

1496
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. La conectividad del pin CASCADE del puerto A requiere que los atributos READ_WIDTH_A y WRITE_WIDTH_A estén establecidos en 1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. La conectividad del pin CASCADE del puerto A requiere que los atributos READ_WIDTH_A y WRITE_WIDTH_A estén establecidos en 1.\n
;;

1497
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. La conectividad del pin CASCADE del puerto B requiere que los atributos READ_WIDTH_B y WRITE_WIDTH_B estén establecidos en 1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. La conectividad del pin CASCADE del puerto B requiere que los atributos READ_WIDTH_B y WRITE_WIDTH_B estén establecidos en 1.\n
;;

1502
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El uso de los pines de salida UNDERFLOW y OVERFLOW en DSP48E requiere que el atributo PREG esté establecido en 1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El uso de los pines de salida UNDERFLOW y OVERFLOW en DSP48E requiere que el atributo PREG esté establecido en 1.\n
;;

1503
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando el atributo AREG de DSP48E está establecido en 0, los pines CEA1 y CEA2 deben fijarse a GND para ahorrar energía.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando el atributo AREG de DSP48E está establecido en 0, los pines CEA1 y CEA2 deben fijarse a GND para ahorrar energía.\n
;;

1504
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando el atributo AREG de DSP48E está establecido en 2, los pines de entrada CEA1 y CEA2 no pueden permanecer desconectados ni fijados a GND.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando el atributo AREG de DSP48E está establecido en 2, los pines de entrada CEA1 y CEA2 no pueden permanecer desconectados ni fijados a GND.\n
;;

1505
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando el atributo AREG de DSP48E está establecido en 1, el pin de entrada CEA1 debe fijarse a GND para ahorrar energía.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando el atributo AREG de DSP48E está establecido en 1, el pin de entrada CEA1 debe fijarse a GND para ahorrar energía.\n
;;

1506
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando el atributo AREG de DSP48E está establecido en 1, el pin de entrada CEA2 debe tener una conexión activa o estar conectado a VCC.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando el atributo AREG de DSP48E está establecido en 1, el pin de entrada CEA2 debe tener una conexión activa o estar conectado a VCC.\n
;;

1507
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando el atributo BREG de DSP48E está establecido en 0, los pines CEB1 y CEB2 deben fijarse a GND para ahorrar energía.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando el atributo BREG de DSP48E está establecido en 0, los pines CEB1 y CEB2 deben fijarse a GND para ahorrar energía.\n
;;

1508
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando el atributo BREG de DSP48E está establecido en 2, los pines de entrada CEB1 y CEB2 no pueden permanecer desconectados ni fijados a GND.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando el atributo BREG de DSP48E está establecido en 2, los pines de entrada CEB1 y CEB2 no pueden permanecer desconectados ni fijados a GND.\n
;;

1509
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando el atributo BREG de DSP48E está establecido en 1, el pin de entrada CEB1 debe fijarse a GND para ahorrar energía.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando el atributo BREG de DSP48E está establecido en 1, el pin de entrada CEB1 debe fijarse a GND para ahorrar energía.\n
;;

1510
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando el atributo BREG de DSP48E está establecido en 1, el pin de entrada CEB2 debe tener una conexión activa o estar conectado a VCC.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando el atributo BREG de DSP48E está establecido en 1, el pin de entrada CEB2 debe tener una conexión activa o estar conectado a VCC.\n
;;

1511
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando el atributo USE_MULT de DSP48E está establecido en NONE, el pin de entrada CEM debe fijarse a GND para ahorrar energía.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando el atributo USE_MULT de DSP48E está establecido en NONE, el pin de entrada CEM debe fijarse a GND para ahorrar energía.\n
;;

1512
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando el atributo CREG de DSP48E está establecido en 0, el pin de entrada CEC debe fijarse a GND para ahorrar energía.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando el atributo CREG de DSP48E está establecido en 0, el pin de entrada CEC debe fijarse a GND para ahorrar energía.\n
;;

1513
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando el atributo MREG de DSP48E está establecido en 0, el pin de entrada CEM debe fijarse a GND para ahorrar energía.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando el atributo MREG de DSP48E está establecido en 0, el pin de entrada CEM debe fijarse a GND para ahorrar energía.\n
;;

1514
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando el atributo PREG de DSP48E está establecido en 0, el pin de entrada CEP debe fijarse a GND para ahorrar energía.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando el atributo PREG de DSP48E está establecido en 0, el pin de entrada CEP debe fijarse a GND para ahorrar energía.\n
;;

1515
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Para ahorrar energía con esta programación del pin de entrada OPMODE de DSP48E, el atributo USE_MULT debe establecerse en NONE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Para ahorrar energía con esta programación del pin de entrada OPMODE de DSP48E, el atributo USE_MULT debe establecerse en NONE.\n
;;

1516
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines CRMUSERCLK (CRMUSERCLK, CRMUSERCLKTXO y CRMUSERCLKRXO) deben fijarse a HIGH cuando el atributo CLKDIVIDED está establecido en FALSE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines CRMUSERCLK (CRMUSERCLK, CRMUSERCLKTXO y CRMUSERCLKRXO) deben fijarse a HIGH cuando el atributo CLKDIVIDED está establecido en FALSE.\n
;;

1517
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines CRMUSERCLK (CRMUSERCLK, CRMUSERCLKTXO y CRMUSERCLKRXO) deben tener una señal activa cuando el atributo CLKDIVIDED está establecido en TRUE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines CRMUSERCLK (CRMUSERCLK, CRMUSERCLKTXO y CRMUSERCLKRXO) deben tener una señal activa cuando el atributo CLKDIVIDED está establecido en TRUE.\n
;;

1518
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. RAMB16 tiene pines CASCADE activos con WRITE_MODE_A establecido en NO_CHANGE. Esta configuración no es compatible.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. RAMB16 tiene pines CASCADE activos con WRITE_MODE_A establecido en NO_CHANGE. Esta configuración no es compatible.\n
;;

1519
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. RAMB16 tiene pines CASCADE activos con WRITE_MODE_B establecido en NO_CHANGE. Esta configuración no es compatible.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. RAMB16 tiene pines CASCADE activos con WRITE_MODE_B establecido en NO_CHANGE. Esta configuración no es compatible.\n
;;

1520
Configuración no compatible de PLL_ADV. La señal %s en el pin %s del componente PLL_ADV %s está excitada por un pin %s de IOB, y la señal %s en el pin CLKFBIN también está excitada por un pin %s de IOB; por lo tanto, el atributo COMPENSATION debe establecerse en EXTERNAL.\n
Configuración no compatible de PLL_ADV. La señal !%1! en el pin !%2! del componente PLL_ADV !%3! está excitada por un pin !%4! de IOB, y la señal !%5! en el pin CLKFBIN también está excitada por un pin !%6! de IOB; por lo tanto, el atributo COMPENSATION debe establecerse en EXTERNAL.\n
;;

1521
Configuración no compatible de PLL_ADV. El atributo COMPENSATION del componente PLL_ADV %s está establecido en EXTERNAL, lo cual requiere que el pin %s esté excitado por un IOB. El pin %s con la señal %s está excitado por el pin %s de un bloque de tipo %s. Se debe cambiar el controlador o modificar el valor del atributo COMPENSATION.\n
Configuración no compatible de PLL_ADV. El atributo COMPENSATION del componente PLL_ADV !%1! está establecido en EXTERNAL, lo cual requiere que el pin !%2! esté excitado por un IOB. El pin !%3! con la señal !%4! está excitado por el pin !%5! de un bloque de tipo !%6!. Se debe cambiar el controlador o modificar el valor del atributo COMPENSATION.\n
;;

1522
Programación no compatible para el bloque de diseño %s. Cuando el atributo CLKDIVIDED de PCIE está establecido en TRUE, los pines CRMUSERCLK, CRMUSERCLKTXO y CRMUSERCLKRXO deben compartir la misma señal.\n
Programación no compatible para el bloque de diseño !%1!. Cuando el atributo CLKDIVIDED de PCIE está establecido en TRUE, los pines CRMUSERCLK, CRMUSERCLKTXO y CRMUSERCLKRXO deben compartir la misma señal.\n
;;

1523
Programación no compatible para el bloque de diseño %s. Cuando se utiliza un pin CRMCORECLK de PCIE, todos los pines CRMCORECLK (CRMCORECLK, CRMCORECLKDLO, CRMCORECLKRXO y CRMCORECLKTXO) deben compartir la misma señal.\n
Programación no compatible para el bloque de diseño !%1!. Cuando se utiliza un pin CRMCORECLK de PCIE, todos los pines CRMCORECLK (CRMCORECLK, CRMCORECLKDLO, CRMCORECLKRXO y CRMCORECLKTXO) deben compartir la misma señal.\n
;;

1524
Programación no compatible para el bloque de diseño %s. Cuando se utilizan los pines CRMCORECLK de PCIE, no deben compartir la misma señal que los pines CRMUSERCLK.\n
Programación no compatible para el bloque de diseño !%1!. Cuando se utilizan los pines CRMCORECLK de PCIE, no deben compartir la misma señal que los pines CRMUSERCLK.\n
;;

1525
Programación no compatible para DSP48E. El bloque DSP48E %s tiene los atributos AREG y ACASCREG establecidos en valores incompatibles. Ambos atributos deben tener el mismo valor para ser compatibles, o bien AREG en 2 es compatible con ACASCREG en 1.\n
Programación no compatible para DSP48E. El bloque DSP48E !%1! tiene los atributos AREG y ACASCREG establecidos en valores incompatibles. Ambos atributos deben tener el mismo valor para ser compatibles, o bien AREG en 2 es compatible con ACASCREG en 1.\n
;;

1526
Programación no compatible para DSP48E. El bloque DSP48E %s tiene los atributos BREG y BCASCREG establecidos en valores incompatibles. Ambos atributos deben tener el mismo valor para ser compatibles, o bien BREG en 2 es compatible con BCASCREG en 1.\n
Programación no compatible para DSP48E. El bloque DSP48E !%1! tiene los atributos BREG y BCASCREG establecidos en valores incompatibles. Ambos atributos deben tener el mismo valor para ser compatibles, o bien BREG en 2 es compatible con BCASCREG en 1.\n
;;

1527
Programación no compatible para DSP48E. Establecer el atributo USE_MULT en MULT requiere que el atributo MREG esté establecido en 0. La programación del atributo MREG en el bloque de diseño %s debe cambiarse a 0.\n
Programación no compatible para DSP48E. Establecer el atributo USE_MULT en MULT requiere que el atributo MREG esté establecido en 0. La programación del atributo MREG en el bloque de diseño !%1! debe cambiarse a 0.\n
;;

1528
Programación no compatible para DSP48E. Establecer el atributo USE_MULT en MULT_S requiere que el atributo MREG esté establecido en 1. La programación del atributo MREG en el bloque de diseño %s debe cambiarse a 1.\n
Programación no compatible para DSP48E. Establecer el atributo USE_MULT en MULT_S requiere que el atributo MREG esté establecido en 1. La programación del atributo MREG en el bloque de diseño !%1! debe cambiarse a 1.\n
;;

1529
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El puerto A con el atributo RAM_EXTENSION_A establecido en UPPER requiere conectar el pin de entrada CASCADE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El puerto A con el atributo RAM_EXTENSION_A establecido en UPPER requiere conectar el pin de entrada CASCADE.\n
;;

1530
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El puerto B con el atributo RAM_EXTENSION_B establecido en UPPER requiere conectar el pin de entrada CASCADE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El puerto B con el atributo RAM_EXTENSION_B establecido en UPPER requiere conectar el pin de entrada CASCADE.\n
;;

1531
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El puerto A con el atributo RAM_EXTENSION_A establecido en LOWER requiere conectar el pin de salida CASCADE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El puerto A con el atributo RAM_EXTENSION_A establecido en LOWER requiere conectar el pin de salida CASCADE.\n
;;

1532
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El puerto B con el atributo RAM_EXTENSION_A establecido en LOWER requiere conectar el pin de salida CASCADE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El puerto B con el atributo RAM_EXTENSION_A establecido en LOWER requiere conectar el pin de salida CASCADE.\n
;;

1533
Conexión no válida utilizada para DSP48E. El componente %s tiene %s establecido en CASCADE, lo cual requiere que en el pin %s la señal %s esté excitada desde el pin %s de otro DSP48E. El pin %s está excitado por el pin %s del bloque %s %s.\n
Conexión no válida utilizada para DSP48E. El componente !%1! tiene !%2! establecido en CASCADE, lo cual requiere que en el pin !%3! la señal !%4! esté excitada desde el pin !%5! de otro DSP48E. El pin !%6! está excitado por el pin !%7! del bloque !%8! !%9!.\n
;;

1534
Pines desconectados en el bloque DSP48E %s. El atributo %s establecido en CASCADE requiere que todos los pines %s de DSP48E estén excitados por los pines de salida %s de otro DSP48E. El pin %s está desconectado.\n
Pines desconectados en el bloque DSP48E !%1!. El atributo !%2! establecido en CASCADE requiere que todos los pines !%3! de DSP48E estén excitados por los pines de salida !%4! de otro DSP48E. El pin !%5! está desconectado.\n
;;

1535
Conectividad no válida utilizada en el bloque DSP48E %s. Cuando los atributos A_INPUT y B_INPUT están ambos establecidos en CASCADE, los pines de entrada ACIN y BCIN deben estar excitados por el mismo DSP48E en cascada. En este DSP48E, el controlador de ACIN es el bloque %s y el controlador de BCIN es el bloque %s.\n
Conectividad no válida utilizada en el bloque DSP48E !%1!. Cuando los atributos A_INPUT y B_INPUT están ambos establecidos en CASCADE, los pines de entrada ACIN y BCIN deben estar excitados por el mismo DSP48E en cascada. En este DSP48E, el controlador de ACIN es el bloque !%2! y el controlador de BCIN es el bloque !%3!.\n
;;

1536
ACIN0 a ACIN29
ACIN0 a ACIN29
;;

1537
BCIN0 a BCIN17
BCIN0 a BCIN17
;;

1538
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se deben utilizar los pines de entrada CLK, CE, WRITE e I0-I7.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se deben utilizar los pines de entrada CLK, CE, WRITE e I0-I7.\n
;;

1539
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Para ICAP_WIDTH en X16, deben utilizarse los pines de entrada I8-I15.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Para ICAP_WIDTH en X16, deben utilizarse los pines de entrada I8-I15.\n
;;

1540
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Para ICAP_WIDTH en X32, deben utilizarse los pines de entrada I8-I31.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Para ICAP_WIDTH en X32, deben utilizarse los pines de entrada I8-I31.\n
;;

1541
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. A5LUT y A6LUT con programación SRL16 requieren fijar el pin A6 a VCC.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. A5LUT y A6LUT con programación SRL16 requieren fijar el pin A6 a VCC.\n
;;

1542
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. B5LUT y B6LUT con programación SRL16 requieren fijar el pin A6 a VCC.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. B5LUT y B6LUT con programación SRL16 requieren fijar el pin A6 a VCC.\n
;;

1543
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. C5LUT y C6LUT con programación SRL16 requieren fijar el pin A6 a VCC.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. C5LUT y C6LUT con programación SRL16 requieren fijar el pin A6 a VCC.\n
;;

1544
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Para programación D5RAMMODE en SPRAM32, el pin de salida O5 debería tener una señal.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Para programación D5RAMMODE en SPRAM32, el pin de salida O5 debería tener una señal.\n
;;

1545
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. D5LUT y D6LUT con programación SRL16 requieren fijar el pin A6 a VCC.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. D5LUT y D6LUT con programación SRL16 requieren fijar el pin A6 a VCC.\n
;;

1546
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Para programación RAMMODE en SPRAM32, el pin de salida O6 debería tener una señal.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Para programación RAMMODE en SPRAM32, el pin de salida O6 debería tener una señal.\n
;;

1547
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Para programación RAMMODE en SPRAM64, el pin de salida O6 debería tener una señal.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Para programación RAMMODE en SPRAM64, el pin de salida O6 debería tener una señal.\n
;;

1548
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines de habilitación de escritura del puerto A deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines de habilitación de escritura del puerto A deben estar conectados.\n
;;

1549
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines de habilitación de escritura del puerto B deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines de habilitación de escritura del puerto B deben estar conectados.\n
;;

1550
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de dirección ADDRAL15 del puerto A debe conectarse a VCC.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de dirección ADDRAL15 del puerto A debe conectarse a VCC.\n
;;

1551
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de dirección ADDRBL15 del puerto B debe conectarse a VCC.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de dirección ADDRBL15 del puerto B debe conectarse a VCC.\n
;;

1552
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Una FIFO síncrona debe utilizar los pines de entrada RDCLK y WRCLK.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Una FIFO síncrona debe utilizar los pines de entrada RDCLK y WRCLK.\n
;;

1553
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Una FIFO síncrona debe utilizar los pines de entrada RDCLK y WRCLK.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Una FIFO síncrona debe utilizar los pines de entrada RDCLK y WRCLK.\n
;;

1554
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Una FIFO síncrona debe utilizar los pines de entrada RDCLKU, RDCLKL, WRCLKU y WRCLKL.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Una FIFO síncrona debe utilizar los pines de entrada RDCLKU, RDCLKL, WRCLKU y WRCLKL.\n
;;

1555
Programación no compatible. Esta arquitectura no admite la programación del componente DCM %s con el atributo %s establecido en %s.\n
Programación no compatible. Esta arquitectura no admite la programación del componente DCM !%1! con el atributo !%2! establecido en !%3!.\n
;;

1556
DLL_FREQUENCY_MODE
DLL_FREQUENCY_MODE
;;

1557
DFS_FREQUENCY_MODE
DFS_FREQUENCY_MODE
;;

1558
VERY_HIGH_FREQUENCY
VERY_HIGH_FREQUENCY
;;

1559
Esta arquitectura no admite el uso de dos valores distintos de ICAP_WIDTH en el mismo diseño. El ancho del bloque ICAP %s está establecido en %s y el del bloque %s está establecido en %s.\n
Esta arquitectura no admite el uso de dos valores distintos de ICAP_WIDTH en el mismo diseño. El ancho del bloque ICAP !%1! está establecido en !%2! y el del bloque !%3! está establecido en !%4!.\n
;;

1561
El bloque %s %s con el atributo EN_SYN establecido en TRUE para FIFO síncrona debe tener ambos pines de entrada %s y %s conectados a la misma fuente. La fuente del pin %s es %s y la fuente del pin %s es %s.\n
El bloque !%1! !%2! con el atributo EN_SYN establecido en TRUE para FIFO síncrona debe tener ambos pines de entrada !%3! y !%4! conectados a la misma fuente. La fuente del pin !%5! es !%6! y la fuente del pin !%7! es !%8!.\n
;;

1562
La programación del bloque %s %s con WRITE_WIDTH en %s requiere que todos los pines de entrada de habilitación de escritura estén conectados a la misma fuente. La fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s y la fuente del pin %s es %s.\n
La programación del bloque !%1! !%2! con WRITE_WIDTH en !%3! requiere que todos los pines de entrada de habilitación de escritura estén conectados a la misma fuente. La fuente del pin !%4! es !%5!, la fuente del pin !%6! es !%7!, la fuente del pin !%8! es !%9! y la fuente del pin !%10! es !%11!.\n
;;

1563
La programación del bloque %s %s con WRITE_WIDTH en %s requiere que los pines de entrada de habilitación de escritura 0 y 1 estén conectados a la misma fuente y que los pines de entrada de habilitación de escritura 2 y 3 estén conectados a la misma fuente. La fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s y la fuente del pin %s es %s.\n
La programación del bloque !%1! !%2! con WRITE_WIDTH en !%3! requiere que los pines de entrada de habilitación de escritura 0 y 1 estén conectados a la misma fuente y que los pines de entrada de habilitación de escritura 2 y 3 estén conectados a la misma fuente. La fuente del pin !%4! es !%5!, la fuente del pin !%6! es !%7!, la fuente del pin !%8! es !%9! y la fuente del pin !%10! es !%11!.\n
;;

1564
Programación no compatible de PLL_ADV. Para el bloque PLL_ADV %s, la programación de %s con <%s> no es compatible. %s debe establecerse en un valor de coma flotante mayor que 0.0 y menor que 1.0.\n
Programación no compatible de PLL_ADV. Para el bloque PLL_ADV !%1!, la programación de !%2! con <!%3!> no es compatible. !%4! debe establecerse en un valor de coma flotante mayor que 0.0 y menor que 1.0.\n
;;

1565
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines de habilitación de escritura deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines de habilitación de escritura deben estar conectados.\n
;;

1566
Programación no compatible de %s para el componente %s. El valor de %s, que está establecido en %d, debe estar comprendido en el rango de %d a %d.\n
Programación no compatible de !%1! para el componente !%2!. El valor de !%3!, que está establecido en !%4!, debe estar comprendido en el rango de !%5! a !%6!.\n
;;

1567
La programación del bloque %s %s con WRITE_WIDTH en %s requiere que todos los pines de entrada de habilitación de escritura estén conectados a la misma fuente. La fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s y la fuente del pin %s es %s.\n
La programación del bloque !%1! !%2! con WRITE_WIDTH en !%3! requiere que todos los pines de entrada de habilitación de escritura estén conectados a la misma fuente. La fuente del pin !%4! es !%5!, la fuente del pin !%6! es !%7!, la fuente del pin !%8! es !%9!, la fuente del pin !%10! es !%11!, la fuente del pin !%12! es !%13!, la fuente del pin !%14! es !%15!, la fuente del pin !%16! es !%17! y la fuente del pin !%18! es !%19!.\n
;;

1568
La programación del bloque %s %s con WRITE_WIDTH en %s requiere que los pines de entrada de habilitación de escritura 0 y 2 estén conectados a la misma fuente y que los pines de entrada de habilitación de escritura 1 y 3 estén conectados a la misma fuente. La fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s y la fuente del pin %s es %s.\n
La programación del bloque !%1! !%2! con WRITE_WIDTH en !%3! requiere que los pines de entrada de habilitación de escritura 0 y 2 estén conectados a la misma fuente y que los pines de entrada de habilitación de escritura 1 y 3 estén conectados a la misma fuente. La fuente del pin !%4! es !%5!, la fuente del pin !%6! es !%7!, la fuente del pin !%8! es !%9!, la fuente del pin !%10! es !%11!, la fuente del pin !%12! es !%13!, la fuente del pin !%14! es !%15!, la fuente del pin !%16! es !%17! y la fuente del pin !%18! es !%19!.\n
;;

1569
La programación del bloque %s %s con WRITE_WIDTH en %s requiere que cada par de pines superior e inferior de habilitación de escritura comparta la misma fuente. La fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s y la fuente del pin %s es %s.\n
La programación del bloque !%1! !%2! con WRITE_WIDTH en !%3! requiere que cada par de pines superior e inferior de habilitación de escritura comparta la misma fuente. La fuente del pin !%4! es !%5!, la fuente del pin !%6! es !%7!, la fuente del pin !%8! es !%9!, la fuente del pin !%10! es !%11!, la fuente del pin !%12! es !%13!, la fuente del pin !%14! es !%15!, la fuente del pin !%16! es !%17! y la fuente del pin !%18! es !%19!.\n
;;

1570
La programación de doble puerto simple del bloque %s %s requiere que en el puerto B los pines de entrada de habilitación de escritura 0 y 1 estén conectados a la misma fuente, los pines 2 y 3 estén conectados a la misma fuente, los pines 4 y 5 estén conectados a la misma fuente y los pines 6 y 7 estén conectados a la misma fuente. La fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s y la fuente del pin %s es %s.\n
La programación de doble puerto simple del bloque !%1! !%2! requiere que en el puerto B los pines de entrada de habilitación de escritura 0 y 1 estén conectados a la misma fuente, los pines 2 y 3 estén conectados a la misma fuente, los pines 4 y 5 estén conectados a la misma fuente y los pines 6 y 7 estén conectados a la misma fuente. La fuente del pin !%3! es !%4!, la fuente del pin !%5! es !%6!, la fuente del pin !%7! es !%8!, la fuente del pin !%9! es !%10!, la fuente del pin !%11! es !%12!, la fuente del pin !%13! es !%14!, la fuente del pin !%15! es !%16! y la fuente del pin !%17! es !%18!.\n
;;

1572
Programación de salida de doble tasa de datos no compatible para el componente %s <%s>. Esta arquitectura de dispositivo no admite ODDR2 con DDR_ALIGNMENT establecido en C0 o C1. Para corregir este error, establezca DDR_ALIGNMENT en NONE y realice los cambios necesarios en el diseño para contemplar el cambio en la función de alineación de datos.\n
Programación de salida de doble tasa de datos no compatible para el componente !%1! <!%2!>. Esta arquitectura de dispositivo no admite ODDR2 con DDR_ALIGNMENT establecido en C0 o C1. Para corregir este error, establezca DDR_ALIGNMENT en NONE y realice los cambios necesarios en el diseño para contemplar el cambio en la función de alineación de datos.\n
;;

1574
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Establecer el atributo DATA_RATE en DDR requiere conectar los pines de entrada CLK y CLKB.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Establecer el atributo DATA_RATE en DDR requiere conectar los pines de entrada CLK y CLKB.\n
;;

1575
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin TIEOFFREGCEAL de la FIFO debe conectarse a VCC.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin TIEOFFREGCEAL de la FIFO debe conectarse a VCC.\n
;;

1576
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines TIEOFFREGCEAL y TIEOFFREGCEAU de la FIFO deben conectarse a VCC.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines TIEOFFREGCEAL y TIEOFFREGCEAU de la FIFO deben conectarse a VCC.\n
;;

1577
Enrutamiento no permitido. El bloque DCM_ADV <%s> presenta una conectividad incompleta o incorrecta en el pin de salida CLK <%s>. No se encontró enrutamiento desde el pin <%s> hacia un bloque de tipo BUFG, BUFGCTRL o PLL_ADV. Los pines de salida CLK de DCM_ADV solo pueden enrutarse hacia bloques de tipo BUFG, BUFGCTRL o PLL_ADV.\n
Enrutamiento no permitido. El bloque DCM_ADV <!%1!> presenta una conectividad incompleta o incorrecta en el pin de salida CLK <!%2!>. No se encontró enrutamiento desde el pin <!%3!> hacia un bloque de tipo BUFG, BUFGCTRL o PLL_ADV. Los pines de salida CLK de DCM_ADV solo pueden enrutarse hacia bloques de tipo BUFG, BUFGCTRL o PLL_ADV.\n
;;

1578
Inversión de pines no coincidente en el modo DDR. El componente %s ubicado %s tiene el pin %s y el pin %s conectados a la misma señal. Tanto la señal %s como la señal %s activan sus elementos de registro en el mismo flanco de reloj. Para lograr la funcionalidad de doble tasa de datos, los pines %s y %s deben estar invertidos uno respecto al otro. Para corregir este error, invierta una de las señales de reloj o cree señales de reloj independientes con la relación de fase adecuada.\n
Inversión de pines no coincidente en el modo DDR. El componente !%1! ubicado !%2! tiene el pin !%3! y el pin !%4! conectados a la misma señal. Tanto la señal !%5! como la señal !%6! activan sus elementos de registro en el mismo flanco de reloj. Para lograr la funcionalidad de doble tasa de datos, los pines !%7! y !%8! deben estar invertidos uno respecto al otro. Para corregir este error, invierta una de las señales de reloj o cree señales de reloj independientes con la relación de fase adecuada.\n
;;

1579
Fallo de recursos de enrutamiento en el modo DDR. El componente %s ubicado %s (con señales en los pines %s y %s) y el componente %s adyacente %s (con señales en los pines %s y %s) superan la capacidad de los recursos de enrutamiento. El recurso de enrutamiento para estos pines es compartido y solo admite hasta dos señales distintas. Para corregir este error, cambie la ubicación de I/O de uno o ambos sitios a fin de garantizar suficientes recursos de reloj disponibles, o utilice un componente de un solo reloj.\n
Fallo de recursos de enrutamiento en el modo DDR. El componente !%1! ubicado !%2! (con señales en los pines !%3! y !%4!) y el componente !%5! adyacente !%6! (con señales en los pines !%7! y !%8!) superan la capacidad de los recursos de enrutamiento. El recurso de enrutamiento para estos pines es compartido y solo admite hasta dos señales distintas. Para corregir este error, cambie la ubicación de I/O de uno o ambos sitios a fin de garantizar suficientes recursos de reloj disponibles, o utilice un componente de un solo reloj.\n
;;

1580
Fallo de recursos de enrutamiento en el modo DDR. El componente %s ubicado %s (con conexión en el pin %s) y el componente %s adyacente %s (con conexión en el pin %s) superan la capacidad de los recursos de inversión. El recurso de inversión para estos pines es compartido y las inversiones deben ser compatibles entre sí. Para corregir este error, cambie la ubicación de I/O de uno o ambos sitios a fin de garantizar suficientes recursos de reloj disponibles, o utilice un componente de un solo reloj.\n
Fallo de recursos de enrutamiento en el modo DDR. El componente !%1! ubicado !%2! (con conexión en el pin !%3!) y el componente !%4! adyacente !%5! (con conexión en el pin !%6!) superan la capacidad de los recursos de inversión. El recurso de inversión para estos pines es compartido y las inversiones deben ser compatibles entre sí. Para corregir este error, cambie la ubicación de I/O de uno o ambos sitios a fin de garantizar suficientes recursos de reloj disponibles, o utilice un componente de un solo reloj.\n
;;

1581
El bloque PLL_ADV <%s> presenta una conectividad incompleta o incorrecta en el pin de salida <%s>. No se encontró enrutamiento desde el pin <%s> hacia un tipo de bloque válido. Los pines de salida CLKOUTDCM de PLL_ADV solo pueden enrutarse hacia un pin CLKIN de DCM_ADV.\n
El bloque PLL_ADV <!%1!> presenta una conectividad incompleta o incorrecta en el pin de salida <!%2!>. No se encontró enrutamiento desde el pin <!%3!> hacia un tipo de bloque válido. Los pines de salida CLKOUTDCM de PLL_ADV solo pueden enrutarse hacia un pin CLKIN de DCM_ADV.\n
;;

1583
El bloque PLL_ADV <%s> presenta una conectividad incompleta o incorrecta en el pin de salida <%s>. No se encontró enrutamiento desde el pin %s hacia el pin CLKFBIN del mismo PLL_ADV. El pin de salida %s de PLL_ADV solo puede enrutarse hacia el pin CLKFBIN del mismo PLL_ADV.\n
El bloque PLL_ADV <!%1!> presenta una conectividad incompleta o incorrecta en el pin de salida <!%2!>. No se encontró enrutamiento desde el pin !%3! hacia el pin CLKFBIN del mismo PLL_ADV. El pin de salida !%4! de PLL_ADV solo puede enrutarse hacia el pin CLKFBIN del mismo PLL_ADV.\n
;;

1584
El bloque PLL_ADV <%s> presenta una conectividad incompleta o incorrecta en el pin de salida <%s>. No se encontró enrutamiento desde el pin <%s> hacia un tipo de bloque válido. El pin de salida CLKFBOUT de PLL_ADV solo puede enrutarse hacia bloques de tipo BUFG o BUFGCTRL, o hacia el pin CLKFBIN del mismo bloque PLL_ADV.\n
El bloque PLL_ADV <!%1!> presenta una conectividad incompleta o incorrecta en el pin de salida <!%2!>. No se encontró enrutamiento desde el pin <!%3!> hacia un tipo de bloque válido. El pin de salida CLKFBOUT de PLL_ADV solo puede enrutarse hacia bloques de tipo BUFG o BUFGCTRL, o hacia el pin CLKFBIN del mismo bloque PLL_ADV.\n
;;

1585
El bloque PLL_ADV <%s> presenta una conectividad incompleta o incorrecta en el pin de salida <%s>. No se encontró enrutamiento desde el pin <%s> hacia un tipo de bloque válido. Los pines de salida CLKOUT de PLL_ADV solo pueden enrutarse hacia bloques de tipo BUFG o BUFGCTRL.\n
El bloque PLL_ADV <!%1!> presenta una conectividad incompleta o incorrecta en el pin de salida <!%2!>. No se encontró enrutamiento desde el pin <!%3!> hacia un tipo de bloque válido. Los pines de salida CLKOUT de PLL_ADV solo pueden enrutarse hacia bloques de tipo BUFG o BUFGCTRL.\n
;;

1586
El componente %s <%s> en la ubicación <%s>, programado con el estándar de IO <%s> y DIFF_TERM activado (lo cual requiere un VCCO de <%f>), no es compatible en VCCO con el banco <%d>. El VCCO establecido para este banco es <%f>.\n
El componente !%1! <!%2!> en la ubicación <!%3!>, programado con el estándar de IO <!%4!> y DIFF_TERM activado (lo cual requiere un VCCO de <!%5!>), no es compatible en VCCO con el banco <!%6!>. El VCCO establecido para este banco es <!%7!>.\n
;;

1587
El componente %s <%s> en el banco <%d>, en la ubicación <%s>, programado con el estándar de IO <%s> y DIFF_TERM activado, no está utilizando el valor óptimo de VCCO <%f> para <%s> porque el VCCO establecido para este banco es <%f>.\n
El componente !%1! <!%2!> en el banco <!%3!>, en la ubicación <!%4!>, programado con el estándar de IO <!%5!> y DIFF_TERM activado, no está utilizando el valor óptimo de VCCO <!%6!> para <!%7!> porque el VCCO establecido para este banco es <!%8!>.\n
;;

1588
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16BWER_RAMB16BWER. Los pines de dirección ADDRA13 a ADDRA0 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16BWER_RAMB16BWER. Los pines de dirección ADDRA13 a ADDRA0 deben estar conectados.\n
;;

1589
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16BWER_RAMB16BWER. Los pines de dirección ADDRA13 a ADDRA1 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16BWER_RAMB16BWER. Los pines de dirección ADDRA13 a ADDRA1 deben estar conectados.\n
;;

1590
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16BWER_RAMB16BWER. Los pines de dirección ADDRA13 a ADDRA2 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16BWER_RAMB16BWER. Los pines de dirección ADDRA13 a ADDRA2 deben estar conectados.\n
;;

1591
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16BWER_RAMB16BWER. Los pines de dirección ADDRA13 a ADDRA3 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16BWER_RAMB16BWER. Los pines de dirección ADDRA13 a ADDRA3 deben estar conectados.\n
;;

1592
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16BWER_RAMB16BWER. Los pines de dirección ADDRA13 a ADDRA4 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16BWER_RAMB16BWER. Los pines de dirección ADDRA13 a ADDRA4 deben estar conectados.\n
;;

1593
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16BWER_RAMB16BWER. Los pines de dirección ADDRA13 a ADDRA5 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16BWER_RAMB16BWER. Los pines de dirección ADDRA13 a ADDRA5 deben estar conectados.\n
;;

1594
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16BWER_RAMB16BWER. Los pines de dirección ADDRB13 a ADDRB0 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16BWER_RAMB16BWER. Los pines de dirección ADDRB13 a ADDRB0 deben estar conectados.\n
;;

1595
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16BWER_RAMB16BWER. Los pines de dirección ADDRB13 a ADDRB1 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16BWER_RAMB16BWER. Los pines de dirección ADDRB13 a ADDRB1 deben estar conectados.\n
;;

1596
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16BWER_RAMB16BWER. Los pines de dirección ADDRB13 a ADDRB2 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16BWER_RAMB16BWER. Los pines de dirección ADDRB13 a ADDRB2 deben estar conectados.\n
;;

1597
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16BWER_RAMB16BWER. Los pines de dirección ADDRB13 a ADDRB3 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16BWER_RAMB16BWER. Los pines de dirección ADDRB13 a ADDRB3 deben estar conectados.\n
;;

1598
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16BWER_RAMB16BWER. Los pines de dirección ADDRB13 a ADDRB4 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16BWER_RAMB16BWER. Los pines de dirección ADDRB13 a ADDRB4 deben estar conectados.\n
;;

1599
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada desconectado en RAMB16BWER_RAMB16BWER. Los pines de dirección ADDRB13 a ADDRB5 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada desconectado en RAMB16BWER_RAMB16BWER. Los pines de dirección ADDRB13 a ADDRB5 deben estar conectados.\n
;;

1600
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe haber una señal en los pines de entrada CLK y GSR.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe haber una señal en los pines de entrada CLK y GSR.\n
;;

1601
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de entrada D de OFF no se utiliza.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de entrada D de OFF no se utiliza.\n
;;

1603
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El uso del pin de salida TQ requiere emplear el atributo INIT_TQ.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El uso del pin de salida TQ requiere emplear el atributo INIT_TQ.\n
;;

1604
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El uso del pin de salida TQ requiere emplear el atributo SRVAL_TQ.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El uso del pin de salida TQ requiere emplear el atributo SRVAL_TQ.\n
;;

1613
No se encontró ningún IDELAYCTRL en la región de reloj %s. El bloque %s %s tiene el atributo IDELAY_TYPE establecido en FIXED o VARIABLE. Esta programación requiere que haya un bloque IDELAYCTRL programado dentro de la misma región de reloj.\n
No se encontró ningún IDELAYCTRL en la región de reloj !%1!. El bloque !%2! !%3! tiene el atributo IDELAY_TYPE establecido en FIXED o VARIABLE. Esta programación requiere que haya un bloque IDELAYCTRL programado dentro de la misma región de reloj.\n
;;

1614
No se encontró ningún IDELAYCTRL en la región de reloj %s. El bloque %s %s tiene el atributo IOBDELAY_TYPE establecido en FIXED o VARIABLE. Esta programación requiere que haya un bloque IDELAYCTRL programado dentro de la misma región de reloj.\n
No se encontró ningún IDELAYCTRL en la región de reloj !%1!. El bloque !%2! !%3! tiene el atributo IOBDELAY_TYPE establecido en FIXED o VARIABLE. Esta programación requiere que haya un bloque IDELAYCTRL programado dentro de la misma región de reloj.\n
;;

1616
Programación no compatible para DSP48E. Establecer el atributo USE_MULT en NONE requiere que el atributo MREG esté establecido en 0. La programación del atributo MREG en el bloque de diseño %s debe cambiarse a 0.\n
Programación no compatible para DSP48E. Establecer el atributo USE_MULT en NONE requiere que el atributo MREG esté establecido en 0. La programación del atributo MREG en el bloque de diseño !%1! debe cambiarse a 0.\n
;;

1617
El bloque DSP48A %s tiene una señal activa en el pin CARRYIN, pero el atributo CARRYINSEL no está establecido en CARRYIN. El atributo CARRYINSEL debe cambiarse a CARRYIN o el pin CARRYIN debe conectarse a una fuente de tierra.\n
El bloque DSP48A !%1! tiene una señal activa en el pin CARRYIN, pero el atributo CARRYINSEL no está establecido en CARRYIN. El atributo CARRYINSEL debe cambiarse a CARRYIN o el pin CARRYIN debe conectarse a una fuente de tierra.\n
;;

1618
El bloque DSP48A %s presenta una conectividad CARRY incompleta. La conexión del pin CARRYOUT debe excitar el pin CARRYIN del bloque DSP48A situado justo encima, y no se encontró ningún bloque DSP48A con el pin CARRYIN conectado. Debe conectarse correctamente la funcionalidad CARRY o eliminarse la señal del pin CARRYOUT.\n
El bloque DSP48A !%1! presenta una conectividad CARRY incompleta. La conexión del pin CARRYOUT debe excitar el pin CARRYIN del bloque DSP48A situado justo encima, y no se encontró ningún bloque DSP48A con el pin CARRYIN conectado. Debe conectarse correctamente la funcionalidad CARRY o eliminarse la señal del pin CARRYOUT.\n
;;

1619
El bloque DSP48A %s tiene el atributo CARRYINSEL establecido en CARRYIN, lo que indica que el pin CARRYIN debe estar excitado por el pin CARRYOUT del bloque DSP48A situado justo debajo. La conexión actual del pin CARRYIN es estática o está desconectada; debe modificarse para ser excitada por CARRYOUT o debe cambiarse el atributo CARRYINSEL.\n
El bloque DSP48A !%1! tiene el atributo CARRYINSEL establecido en CARRYIN, lo que indica que el pin CARRYIN debe estar excitado por el pin CARRYOUT del bloque DSP48A situado justo debajo. La conexión actual del pin CARRYIN es estática o está desconectada; debe modificarse para ser excitada por CARRYOUT o debe cambiarse el atributo CARRYINSEL.\n
;;

1620
El bloque DSP48A %s tiene el atributo CARRYINSEL establecido en CARRYIN, lo que indica que el pin CARRYIN debe estar excitado por el pin CARRYOUT del bloque DSP48A situado justo debajo. La conectividad actual de estos pines no es correcta para la programación CARRY; debe corregirse o debe cambiarse el atributo CARRYINSEL.\n
El bloque DSP48A !%1! tiene el atributo CARRYINSEL establecido en CARRYIN, lo que indica que el pin CARRYIN debe estar excitado por el pin CARRYOUT del bloque DSP48A situado justo debajo. La conectividad actual de estos pines no es correcta para la programación CARRY; debe corregirse o debe cambiarse el atributo CARRYINSEL.\n
;;

1621
El bloque DSP48A %s tiene el atributo CARRYINSEL establecido en CARRYIN, lo que indica que el pin CARRYIN debe estar excitado por el pin CARRYOUT del bloque DSP48A situado justo debajo. Este sitio DSP48A se encuentra en el extremo inferior del dispositivo y no puede programarse con la función CARRYIN. La conexión del pin CARRYIN debe cambiarse a tierra y debe eliminarse el ajuste CARRYIN del atributo CARRYINSEL.\n
El bloque DSP48A !%1! tiene el atributo CARRYINSEL establecido en CARRYIN, lo que indica que el pin CARRYIN debe estar excitado por el pin CARRYOUT del bloque DSP48A situado justo debajo. Este sitio DSP48A se encuentra en el extremo inferior del dispositivo y no puede programarse con la función CARRYIN. La conexión del pin CARRYIN debe cambiarse a tierra y debe eliminarse el ajuste CARRYIN del atributo CARRYINSEL.\n
;;

1623
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada innecesario en RAMB16BWER_RAMB16BWER. Cuando el puerto A se configura con un ancho de datos mayor que 1, el bit menos significativo no utilizado de la dirección de dicho puerto (pin ADDRA0) debe fijarse a tierra o dejarse desconectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada innecesario en RAMB16BWER_RAMB16BWER. Cuando el puerto A se configura con un ancho de datos mayor que 1, el bit menos significativo no utilizado de la dirección de dicho puerto (pin ADDRA0) debe fijarse a tierra o dejarse desconectado.\n
;;

1624
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pines de dirección de entrada innecesarios en RAMB16BWER_RAMB16BWER. Cuando el puerto A se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRA0 a ADDRA1) deben fijarse a tierra o dejarse desconectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pines de dirección de entrada innecesarios en RAMB16BWER_RAMB16BWER. Cuando el puerto A se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRA0 a ADDRA1) deben fijarse a tierra o dejarse desconectados.\n
;;

1625
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pines de dirección de entrada innecesarios en RAMB16BWER_RAMB16BWER. Cuando el puerto A se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRA0 a ADDRA2) deben fijarse a tierra o dejarse desconectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pines de dirección de entrada innecesarios en RAMB16BWER_RAMB16BWER. Cuando el puerto A se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRA0 a ADDRA2) deben fijarse a tierra o dejarse desconectados.\n
;;

1626
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pines de dirección de entrada innecesarios en RAMB16BWER_RAMB16BWER. Cuando el puerto A se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRA0 a ADDRA3) deben fijarse a tierra o dejarse desconectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pines de dirección de entrada innecesarios en RAMB16BWER_RAMB16BWER. Cuando el puerto A se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRA0 a ADDRA3) deben fijarse a tierra o dejarse desconectados.\n
;;

1627
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pines de dirección de entrada innecesarios en RAMB16BWER_RAMB16BWER. Cuando el puerto A se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRA0 a ADDRA4) deben fijarse a tierra o dejarse desconectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pines de dirección de entrada innecesarios en RAMB16BWER_RAMB16BWER. Cuando el puerto A se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRA0 a ADDRA4) deben fijarse a tierra o dejarse desconectados.\n
;;

1628
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada innecesario en RAMB16BWER_RAMB16BWER. Cuando el puerto B se configura con un ancho de datos mayor que 1, el bit menos significativo no utilizado de la dirección de dicho puerto (pin ADDRB0) debe fijarse a tierra o dejarse desconectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada innecesario en RAMB16BWER_RAMB16BWER. Cuando el puerto B se configura con un ancho de datos mayor que 1, el bit menos significativo no utilizado de la dirección de dicho puerto (pin ADDRB0) debe fijarse a tierra o dejarse desconectado.\n
;;

1629
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pines de dirección de entrada innecesarios en RAMB16BWER_RAMB16BWER. Cuando el puerto B se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRB0 a ADDRB1) deben fijarse a tierra o dejarse desconectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pines de dirección de entrada innecesarios en RAMB16BWER_RAMB16BWER. Cuando el puerto B se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRB0 a ADDRB1) deben fijarse a tierra o dejarse desconectados.\n
;;

1630
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pines de dirección de entrada innecesarios en RAMB16BWER_RAMB16BWER. Cuando el puerto B se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRB0 a ADDRB2) deben fijarse a tierra o dejarse desconectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pines de dirección de entrada innecesarios en RAMB16BWER_RAMB16BWER. Cuando el puerto B se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRB0 a ADDRB2) deben fijarse a tierra o dejarse desconectados.\n
;;

1631
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pines de dirección de entrada innecesarios en RAMB16BWER_RAMB16BWER. Cuando el puerto B se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRB0 a ADDRB3) deben fijarse a tierra o dejarse desconectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pines de dirección de entrada innecesarios en RAMB16BWER_RAMB16BWER. Cuando el puerto B se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRB0 a ADDRB3) deben fijarse a tierra o dejarse desconectados.\n
;;

1632
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pines de dirección de entrada innecesarios en RAMB16BWER_RAMB16BWER. Cuando el puerto B se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRB0 a ADDRB4) deben fijarse a tierra o dejarse desconectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pines de dirección de entrada innecesarios en RAMB16BWER_RAMB16BWER. Cuando el puerto B se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRB0 a ADDRB4) deben fijarse a tierra o dejarse desconectados.\n
;;

1633
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada innecesario en RAMB16BWE_RAMB16BWE. Cuando el puerto A se configura con un ancho de datos mayor que 1, el bit menos significativo no utilizado de la dirección de dicho puerto (pin ADDRA0) debe fijarse a tierra o dejarse desconectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada innecesario en RAMB16BWE_RAMB16BWE. Cuando el puerto A se configura con un ancho de datos mayor que 1, el bit menos significativo no utilizado de la dirección de dicho puerto (pin ADDRA0) debe fijarse a tierra o dejarse desconectado.\n
;;

1634
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pines de dirección de entrada innecesarios en RAMB16BWE_RAMB16BWE. Cuando el puerto A se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRA0 a ADDRA1) deben fijarse a tierra o dejarse desconectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pines de dirección de entrada innecesarios en RAMB16BWE_RAMB16BWE. Cuando el puerto A se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRA0 a ADDRA1) deben fijarse a tierra o dejarse desconectados.\n
;;

1635
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pines de dirección de entrada innecesarios en RAMB16BWE_RAMB16BWE. Cuando el puerto A se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRA0 a ADDRA2) deben fijarse a tierra o dejarse desconectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pines de dirección de entrada innecesarios en RAMB16BWE_RAMB16BWE. Cuando el puerto A se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRA0 a ADDRA2) deben fijarse a tierra o dejarse desconectados.\n
;;

1636
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pines de dirección de entrada innecesarios en RAMB16BWE_RAMB16BWE. Cuando el puerto A se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRA0 a ADDRA3) deben fijarse a tierra o dejarse desconectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pines de dirección de entrada innecesarios en RAMB16BWE_RAMB16BWE. Cuando el puerto A se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRA0 a ADDRA3) deben fijarse a tierra o dejarse desconectados.\n
;;

1637
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pines de dirección de entrada innecesarios en RAMB16BWE_RAMB16BWE. Cuando el puerto A se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRA0 a ADDRA4) deben fijarse a tierra o dejarse desconectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pines de dirección de entrada innecesarios en RAMB16BWE_RAMB16BWE. Cuando el puerto A se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRA0 a ADDRA4) deben fijarse a tierra o dejarse desconectados.\n
;;

1638
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de dirección de entrada innecesario en RAMB16BWE_RAMB16BWE. Cuando el puerto B se configura con un ancho de datos mayor que 1, el bit menos significativo no utilizado de la dirección de dicho puerto (pin ADDRB0) debe fijarse a tierra o dejarse desconectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de dirección de entrada innecesario en RAMB16BWE_RAMB16BWE. Cuando el puerto B se configura con un ancho de datos mayor que 1, el bit menos significativo no utilizado de la dirección de dicho puerto (pin ADDRB0) debe fijarse a tierra o dejarse desconectado.\n
;;

1639
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pines de dirección de entrada innecesarios en RAMB16BWE_RAMB16BWE. Cuando el puerto B se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRB0 a ADDRB1) deben fijarse a tierra o dejarse desconectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pines de dirección de entrada innecesarios en RAMB16BWE_RAMB16BWE. Cuando el puerto B se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRB0 a ADDRB1) deben fijarse a tierra o dejarse desconectados.\n
;;

1640
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pines de dirección de entrada innecesarios en RAMB16BWE_RAMB16BWE. Cuando el puerto B se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRB0 a ADDRB2) deben fijarse a tierra o dejarse desconectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pines de dirección de entrada innecesarios en RAMB16BWE_RAMB16BWE. Cuando el puerto B se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRB0 a ADDRB2) deben fijarse a tierra o dejarse desconectados.\n
;;

1641
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pines de dirección de entrada innecesarios en RAMB16BWE_RAMB16BWE. Cuando el puerto B se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRB0 a ADDRB3) deben fijarse a tierra o dejarse desconectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pines de dirección de entrada innecesarios en RAMB16BWE_RAMB16BWE. Cuando el puerto B se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRB0 a ADDRB3) deben fijarse a tierra o dejarse desconectados.\n
;;

1642
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pines de dirección de entrada innecesarios en RAMB16BWE_RAMB16BWE. Cuando el puerto B se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRB0 a ADDRB4) deben fijarse a tierra o dejarse desconectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pines de dirección de entrada innecesarios en RAMB16BWE_RAMB16BWE. Cuando el puerto B se configura con un ancho de datos mayor que 1, los bits menos significativos no utilizados de la dirección de dicho puerto (pines ADDRB0 a ADDRB4) deben fijarse a tierra o dejarse desconectados.\n
;;

1644
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El biestable debe tener una señal en el pin de entrada D.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El biestable debe tener una señal en el pin de entrada D.\n
;;

1645
Programación no compatible. Esta arquitectura no admite la programación del atributo RESET_ON_LOSS_OF_LOCK en el componente PLL_ADV %s. El atributo RESET_ON_LOSS_OF_LOCK debe cambiarse a FALSE.\n
Programación no compatible. Esta arquitectura no admite la programación del atributo RESET_ON_LOSS_OF_LOCK en el componente PLL_ADV !%1!. El atributo RESET_ON_LOSS_OF_LOCK debe cambiarse a FALSE.\n
;;

1646
Programación no compatible. Esta arquitectura no admite la programación del atributo EN_ECC_SCRUB en TRUE para el componente RAMB36SDP_EXP %s. El atributo EN_ECC_SCRUB debe cambiarse a FALSE.\n
Programación no compatible. Esta arquitectura no admite la programación del atributo EN_ECC_SCRUB en TRUE para el componente RAMB36SDP_EXP !%1!. El atributo EN_ECC_SCRUB debe cambiarse a FALSE.\n
;;

1647
Programación no compatible para el componente %s con el atributo MREG establecido en %s y el atributo LEGACY_MODE establecido en %s. MREG en 0 solo es compatible con LEGACY_MODE en NONE o MULT18X18, y MREG en 1 solo es compatible con LEGACY_MODE en NONE o MULT18X18S.\n
Programación no compatible para el componente !%1! con el atributo MREG establecido en !%2! y el atributo LEGACY_MODE establecido en !%3!. MREG en 0 solo es compatible con LEGACY_MODE en NONE o MULT18X18, y MREG en 1 solo es compatible con LEGACY_MODE en NONE o MULT18X18S.\n
;;

1648
El enrutamiento de la red <%s> utiliza el recurso de enrutamiento reservado <%s>. Este recurso no debe emplearse en diseños de relectura continua. Para liberar este recurso, debe volver a enrutarse el diseño.\n
El enrutamiento de la red <!%1!> utiliza el recurso de enrutamiento reservado <!%2!>. Este recurso no debe emplearse en diseños de relectura continua. Para liberar este recurso, debe volver a enrutarse el diseño.\n
;;

1649
El bloque DSP48A %s tiene pines PCIN conectados, pero este sitio DSP48A se encuentra en el extremo inferior del dispositivo y no admite conectividad en los pines PCIN. Debe eliminarse la conexión de los pines PCIN.\n
El bloque DSP48A !%1! tiene pines PCIN conectados, pero este sitio DSP48A se encuentra en el extremo inferior del dispositivo y no admite conectividad en los pines PCIN. Debe eliminarse la conexión de los pines PCIN.\n
;;

1650
El bloque DSP48A %s tiene pines PCIN conectados, los cuales deberían estar excitados por los pines PCOUT del bloque DSP48A situado justo debajo. La conectividad actual de estos pines está incompleta y debe corregirse o eliminarse.\n
El bloque DSP48A !%1! tiene pines PCIN conectados, los cuales deberían estar excitados por los pines PCOUT del bloque DSP48A situado justo debajo. La conectividad actual de estos pines está incompleta y debe corregirse o eliminarse.\n
;;

1651
El bloque DSP48A %s tiene pines PCOUT conectados, pero este sitio DSP48A se encuentra en el extremo superior del dispositivo y no admite conectividad en los pines PCOUT. Debe eliminarse la conexión de los pines PCOUT.\n
El bloque DSP48A !%1! tiene pines PCOUT conectados, pero este sitio DSP48A se encuentra en el extremo superior del dispositivo y no admite conectividad en los pines PCOUT. Debe eliminarse la conexión de los pines PCOUT.\n
;;

1652
El bloque DSP48A %s presenta una conectividad PCOUT incompleta. La conexión de los pines PCOUT debe excitar el pin PCIN correspondiente del bloque DSP48A situado justo encima, y no se encontró ningún bloque DSP48A con los pines PCIN conectados. Los pines PCOUT deben conectarse correctamente o debe eliminarse la señal de los pines PCOUT.\n
El bloque DSP48A !%1! presenta una conectividad PCOUT incompleta. La conexión de los pines PCOUT debe excitar el pin PCIN correspondiente del bloque DSP48A situado justo encima, y no se encontró ningún bloque DSP48A con los pines PCIN conectados. Los pines PCOUT deben conectarse correctamente o debe eliminarse la señal de los pines PCOUT.\n
;;

1657
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines de entrada A0-A17 del bus A deben conectarse para su uso o fijarse a una fuente de tierra.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines de entrada A0-A17 del bus A deben conectarse para su uso o fijarse a una fuente de tierra.\n
;;

1658
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se deben conectar todos los pines de control de entrada OPMODE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se deben conectar todos los pines de control de entrada OPMODE.\n
;;

1659
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin CEA para el reloj del registro A.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin CEA para el reloj del registro A.\n
;;

1660
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin CEB para el reloj del registro B.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin CEB para el reloj del registro B.\n
;;

1661
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin CEC para el reloj del registro C.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin CEC para el reloj del registro C.\n
;;

1662
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin CECARRYIN para el reloj del registro CARRYIN.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin CECARRYIN para el reloj del registro CARRYIN.\n
;;

1663
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin CED para el reloj del registro D.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin CED para el reloj del registro D.\n
;;

1664
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin CEM para el reloj del registro M.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin CEM para el reloj del registro M.\n
;;

1665
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin CEOPMODE para el reloj del registro OPMODE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin CEOPMODE para el reloj del registro OPMODE.\n
;;

1666
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin CEP para el reloj del registro P.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin CEP para el reloj del registro P.\n
;;

1667
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin RSTA para el reloj del registro A.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin RSTA para el reloj del registro A.\n
;;

1668
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin RSTB para el reloj del registro B.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin RSTB para el reloj del registro B.\n
;;

1669
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin RSTC para el reloj del registro C.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin RSTC para el reloj del registro C.\n
;;

1670
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin RSTCARRYIN para el reloj del registro CARRYIN.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin RSTCARRYIN para el reloj del registro CARRYIN.\n
;;

1671
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin RSTD para el reloj del registro D.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin RSTD para el reloj del registro D.\n
;;

1672
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin RSTM para el reloj del registro M.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin RSTM para el reloj del registro M.\n
;;

1673
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin RSTOPMODE para el reloj del registro OPMODE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin RSTOPMODE para el reloj del registro OPMODE.\n
;;

1674
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin RSTP para el reloj del registro P.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin RSTP para el reloj del registro P.\n
;;

1675
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines de entrada B0-B17 del bus B de DSP48A deben conectarse para su uso o fijarse a una fuente de tierra.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines de entrada B0-B17 del bus B de DSP48A deben conectarse para su uso o fijarse a una fuente de tierra.\n
;;

1676
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines de entrada C0-C47 del bus C de DSP48A deben conectarse para su uso o fijarse a una fuente de tierra.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines de entrada C0-C47 del bus C de DSP48A deben conectarse para su uso o fijarse a una fuente de tierra.\n
;;

1677
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines de entrada D0-D17 del bus D de DSP48A deben conectarse para su uso o fijarse a una fuente de tierra.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines de entrada D0-D17 del bus D de DSP48A deben conectarse para su uso o fijarse a una fuente de tierra.\n
;;

1678
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando se utiliza el atributo DATA_WIDTH_A, deben usarse los pines de control del puerto A de RAMB16BWER.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando se utiliza el atributo DATA_WIDTH_A, deben usarse los pines de control del puerto A de RAMB16BWER.\n
;;

1679
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando se utiliza el atributo DATA_WIDTH_B, deben usarse los pines de control del puerto B de RAMB16BWER.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando se utiliza el atributo DATA_WIDTH_B, deben usarse los pines de control del puerto B de RAMB16BWER.\n
;;

1680
RXPCSHCLKOUT
RXPCSHCLKOUT
;;

1681
TXPCSHCLKOUT
TXPCSHCLKOUT
;;

1682
El bloque DSP48A %s tiene el atributo PREG establecido en 0 con una conectividad en los pines OPMODE que podría provocar un oscilador en anillo incontrolado. Establezca PREG en 1 o modifique la conectividad de OPMODE.\n
El bloque DSP48A !%1! tiene el atributo PREG establecido en 0 con una conectividad en los pines OPMODE que podría provocar un oscilador en anillo incontrolado. Establezca PREG en 1 o modifique la conectividad de OPMODE.\n
;;

1683
Programación no compatible del bloque BSCAN y del valor %s del atributo JTAG_CHAIN. La ubicación actual del componente BSCAN %s requiere que el atributo JTAG_CHAIN esté establecido en el valor %d. Debe modificarse el atributo JTAG_CHAIN o trasladarse la programación del bloque BSCAN a una ubicación correspondiente al ajuste del atributo JTAG_CHAIN.\n
Programación no compatible del bloque BSCAN y del valor !%1! del atributo JTAG_CHAIN. La ubicación actual del componente BSCAN !%2! requiere que el atributo JTAG_CHAIN esté establecido en el valor !%3!. Debe modificarse el atributo JTAG_CHAIN o trasladarse la programación del bloque BSCAN a una ubicación correspondiente al ajuste del atributo JTAG_CHAIN.\n
;;

1684
Programación no compatible para el bloque GT11 <%s>. Esta arquitectura no admite la conectividad en el pin %s y debe eliminarse la señal <%s>.\n
Programación no compatible para el bloque GT11 <!%1!>. Esta arquitectura no admite la conectividad en el pin !%2! y debe eliminarse la señal <!%3!>.\n
;;

1685
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para ADC.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para ADC.\n
;;

1686
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para EPB.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para EPB.\n
;;

1687
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para GTP_DUAL.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para GTP_DUAL.\n
;;

1688
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para GTX_DUAL.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para GTX_DUAL.\n
;;

1689
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para PPC440.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para PPC440.\n
;;

1691
Programación de PLL_ADV a PPC440 no compatible. La señal %s para el pin CPMC440CLK del componente PPC440 %s está excitada por el componente PLL_ADV %s a través del pin %s, y para la programación de PLL_ADV a PPC440 debe haber otro pin de salida CLKOUT conectado cuyo atributo CLKOUT_DESKEW_ADJUST correspondiente esté establecido en PPC. No se encontró ningún otro pin CLKOUT conectado con el atributo CLKOUT_DESKEW_ADJUST correspondiente establecido en PPC.\n
Programación de PLL_ADV a PPC440 no compatible. La señal !%1! para el pin CPMC440CLK del componente PPC440 !%2! está excitada por el componente PLL_ADV !%3! a través del pin !%4!, y para la programación de PLL_ADV a PPC440 debe haber otro pin de salida CLKOUT conectado cuyo atributo CLKOUT_DESKEW_ADJUST correspondiente esté establecido en PPC. No se encontró ningún otro pin CLKOUT conectado con el atributo CLKOUT_DESKEW_ADJUST correspondiente establecido en PPC.\n
;;

1692
Conectividad de PPC440 no compatible. La señal %s para el pin CPMC440CLK del componente PPC440 %s no está excitada por un pin CLKOUT de un componente PLL_ADV según lo requerido; por lo tanto, debe modificarse la conectividad.\n
Conectividad de PPC440 no compatible. La señal !%1! para el pin CPMC440CLK del componente PPC440 !%2! no está excitada por un pin CLKOUT de un componente PLL_ADV según lo requerido; por lo tanto, debe modificarse la conectividad.\n
;;

1693
Programación no compatible. Esta arquitectura solo admite la programación de un único ICAP en el sitio ICAP superior. La programación del ICAP inferior %s en el sitio %s debe trasladarse al sitio ICAP superior, o bien debe añadirse primero programación al sitio superior y activarse antes de conmutar al sitio inferior.\n
Programación no compatible. Esta arquitectura solo admite la programación de un único ICAP en el sitio ICAP superior. La programación del ICAP inferior !%1! en el sitio !%2! debe trasladarse al sitio ICAP superior, o bien debe añadirse primero programación al sitio superior y activarse antes de conmutar al sitio inferior.\n
;;

1694
La conectividad del pin de dirección %s %s del componente %s no está incluida en la ecuación lógica de la LUT. Debe eliminarse dicha conexión o modificarse la ecuación lógica.\n
La conectividad del pin de dirección !%1! !%2! del componente !%3! no está incluida en la ecuación lógica de la LUT. Debe eliminarse dicha conexión o modificarse la ecuación lógica.\n
;;

1695
La instancia de ISERDES <%s> tiene el atributo INTERFACE_TYPE establecido en MEMORY y BITSLIP_ENABLE establecido en TRUE, los cuales son incompatibles entre sí. BITSLIP_ENABLE debe establecerse en FALSE cuando INTERFACE_TYPE es MEMORY. Esto debe corregirse para implementar adecuadamente el diseño.\n
La instancia de ISERDES <!%1!> tiene el atributo INTERFACE_TYPE establecido en MEMORY y BITSLIP_ENABLE establecido en TRUE, los cuales son incompatibles entre sí. BITSLIP_ENABLE debe establecerse en FALSE cuando INTERFACE_TYPE es MEMORY. Esto debe corregirse para implementar adecuadamente el diseño.\n
;;

1696
La instancia de ISERDES <%s> tiene el atributo INTERFACE_TYPE establecido en NETWORKING y BITSLIP_ENABLE establecido en FALSE, los cuales son incompatibles entre sí. BITSLIP_ENABLE debe establecerse en TRUE cuando INTERFACE_TYPE es NETWORKING. Esto debe corregirse para implementar adecuadamente el diseño.\n
La instancia de ISERDES <!%1!> tiene el atributo INTERFACE_TYPE establecido en NETWORKING y BITSLIP_ENABLE establecido en FALSE, los cuales son incompatibles entre sí. BITSLIP_ENABLE debe establecerse en TRUE cuando INTERFACE_TYPE es NETWORKING. Esto debe corregirse para implementar adecuadamente el diseño.\n
;;

1697
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Esta arquitectura no admite programación GT.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Esta arquitectura no admite programación GT.\n
;;

1698
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Esta arquitectura no admite programación GT_10.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Esta arquitectura no admite programación GT_10.\n
;;

1699
Programación no compatible de %s para el componente %s. El atributo MI_CONTROL_BIT6 y el bit de datos de configuración general MI_CONTROL[6] deben tener una programación compatible entre sí.\n
Programación no compatible de !%1! para el componente !%2!. El atributo MI_CONTROL_BIT6 y el bit de datos de configuración general MI_CONTROL[6] deben tener una programación compatible entre sí.\n
;;

1700
Conectividad no compatible de PLL_ADV. La señal %s en el pin %s del componente PLL_ADV %s está excitada por el pin %s de otro PLL_ADV %s. No existe enrutamiento disponible para esta conectividad. Solo existe enrutamiento para que la salida CLKFBOUT excite la entrada CLKFBIN dentro del mismo PLL_ADV cuando el atributo COMPENSATION está establecido en INTERNAL, DCM2PLL o PLL2DCM.\n
Conectividad no compatible de PLL_ADV. La señal !%1! en el pin !%2! del componente PLL_ADV !%3! está excitada por el pin !%4! de otro PLL_ADV !%5!. No existe enrutamiento disponible para esta conectividad. Solo existe enrutamiento para que la salida CLKFBOUT excite la entrada CLKFBIN dentro del mismo PLL_ADV cuando el atributo COMPENSATION está establecido en INTERNAL, DCM2PLL o PLL2DCM.\n
;;

1701
Configuración no compatible para el componente PLL_ADV %s. El pin de entrada CLKFBIN de PLL_ADV está excitado por el pin %s. Esta conectividad requiere que el atributo COMPENSATION esté establecido en PLL2DCM, pero actualmente está establecido en %s. Debe modificarse la conectividad de CLKFBIN o el atributo COMPENSATION.\n
Configuración no compatible para el componente PLL_ADV !%1!. El pin de entrada CLKFBIN de PLL_ADV está excitado por el pin !%2!. Esta conectividad requiere que el atributo COMPENSATION esté establecido en PLL2DCM, pero actualmente está establecido en !%3!. Debe modificarse la conectividad de CLKFBIN o el atributo COMPENSATION.\n
;;

1702
Configuración no compatible para el componente PLL_ADV %s. El PLL_ADV tiene configurado %s en COMPENSATION, lo cual indica que el pin de entrada CLKFBIN será excitado por CLKFBOUT, pero no se encontró la conectividad correcta. La señal %s en el pin de entrada CLKFBIN está excitada por el pin %s del componente %s %s, lo cual no es compatible con el ajuste %s del atributo COMPENSATION.\n
Configuración no compatible para el componente PLL_ADV !%1!. El PLL_ADV tiene configurado !%2! en COMPENSATION, lo cual indica que el pin de entrada CLKFBIN será excitado por CLKFBOUT, pero no se encontró la conectividad correcta. La señal !%3! en el pin de entrada CLKFBIN está excitada por el pin !%4! del componente !%5! !%6!, lo cual no es compatible con el ajuste !%7! del atributo COMPENSATION.\n
;;

1703
El bloque DSP48A %s presenta una conectividad BCOUT no permitida en el pin %s. La conexión del pin BCOUT debe excitar el pin BCIN correspondiente de un bloque DSP48A. Los pines BCOUT deben conectarse correctamente o debe eliminarse la señal de los pines BCOUT.\n
El bloque DSP48A !%1! presenta una conectividad BCOUT no permitida en el pin !%2!. La conexión del pin BCOUT debe excitar el pin BCIN correspondiente de un bloque DSP48A. Los pines BCOUT deben conectarse correctamente o debe eliminarse la señal de los pines BCOUT.\n
;;

1704
El bloque DSP48A %s presenta una conectividad PCOUT no permitida en el pin %s. La conexión del pin PCOUT debe excitar el pin PCIN correspondiente de un bloque DSP48A. Los pines PCOUT deben conectarse correctamente o debe eliminarse la señal de los pines PCOUT.\n
El bloque DSP48A !%1! presenta una conectividad PCOUT no permitida en el pin !%2!. La conexión del pin PCOUT debe excitar el pin PCIN correspondiente de un bloque DSP48A. Los pines PCOUT deben conectarse correctamente o debe eliminarse la señal de los pines PCOUT.\n
;;

1706
El bloque DSP48A %s presenta una conectividad PCIN no permitida en el pin %s. La conexión del pin PCIN debe estar excitada por el pin PCOUT correspondiente de un bloque DSP48A. Los pines PCIN deben conectarse correctamente o debe eliminarse la señal de los pines PCIN.\n
El bloque DSP48A !%1! presenta una conectividad PCIN no permitida en el pin !%2!. La conexión del pin PCIN debe estar excitada por el pin PCOUT correspondiente de un bloque DSP48A. Los pines PCIN deben conectarse correctamente o debe eliminarse la señal de los pines PCIN.\n
;;

1707
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin de entrada TDOPPC.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin de entrada TDOPPC.\n
;;

1708
El IO permanece siempre en tercer estado. El componente %s ubicado %s tiene el pin de control de tercer estado T1 fijado a VCC y la salida TQ desconectada; asimismo, el componente %s asociado %s tiene el pin de entrada T desconectado, y esta programación combinada hará que la salida del IO permanezca siempre en tercer estado. El pin T1 de %s debería fijarse a tierra para un funcionamiento adecuado.\n
El IO permanece siempre en tercer estado. El componente !%1! ubicado !%2! tiene el pin de control de tercer estado T1 fijado a VCC y la salida TQ desconectada; asimismo, el componente !%3! asociado !%4! tiene el pin de entrada T desconectado, y esta programación combinada hará que la salida del IO permanezca siempre en tercer estado. El pin T1 de !%5! debería fijarse a tierra para un funcionamiento adecuado.\n
;;

1709
Conectividad incompleta. El pin <%s> del bloque de componente <%s> se utiliza y está parcialmente conectado a la red <%s>. Todas las redes deben tener una conectividad completa a lo largo de toda la jerarquía del componente; la conexión de este pin debe eliminarse o completarse.\n
Conectividad incompleta. El pin <!%1!> del bloque de componente <!%2!> se utiliza y está parcialmente conectado a la red <!%3!>. Todas las redes deben tener una conectividad completa a lo largo de toda la jerarquía del componente; la conexión de este pin debe eliminarse o completarse.\n
;;

1710
Conectividad incompleta. El pin <%s> del bloque de componente <%s> se utiliza y está parcialmente conectado a la red <%s>. Todas las redes deben tener una conectividad completa hacia la jerarquía del componente; la conexión de este pin debe eliminarse o completarse.\n
Conectividad incompleta. El pin <!%1!> del bloque de componente <!%2!> se utiliza y está parcialmente conectado a la red <!%3!>. Todas las redes deben tener una conectividad completa hacia la jerarquía del componente; la conexión de este pin debe eliminarse o completarse.\n
;;

1711
Programación incompleta. La programación del bloque %s perteneciente al bloque de componente %s <%s> está incompleta: el bloque %s está programado, pero el pin TRI de %s está desconectado.\n
Programación incompleta. La programación del bloque !%1! perteneciente al bloque de componente !%2! <!%3!> está incompleta: el bloque !%4! está programado, pero el pin TRI de !%5! está desconectado.\n
;;

1712
La red <%s> presenta un conflicto de enrutamiento con el recurso %s.\n
La red <!%1!> presenta un conflicto de enrutamiento con el recurso !%2!.\n
;;

1713
La red <%s> presenta un conflicto de enrutamiento con el recurso %s excitado por el conmutador de enrutamiento %s.\n
La red <!%1!> presenta un conflicto de enrutamiento con el recurso !%2! excitado por el conmutador de enrutamiento !%3!.\n
;;

1714
Hay %d errores de reconfiguración parcial.\n
Hay !%1! errores de reconfiguración parcial.\n
;;

1715
Programación no compatible de %s para el componente %s. Los bits de datos de configuración general de %s no tienen una programación compatible. Se esperan valores únicos entre sí para estos cinco campos de 3 bits: [9:11], [13:15], [17:19], [21:23] y [25:27].\n
Programación no compatible de !%1! para el componente !%2!. Los bits de datos de configuración general de !%3! no tienen una programación compatible. Se esperan valores únicos entre sí para estos cinco campos de 3 bits: [9:11], [13:15], [17:19], [21:23] y [25:27].\n
;;

1716
Se ha establecido un valor no compatible de IDELAY_VALUE. El bloque de diseño %s con DELAY_SRC establecido en O tiene un IDELAY_VALUE no compatible (%s). En la configuración DELAY_SRC en O, IDELAY_VALUE debe establecerse en cero.\n
Se ha establecido un valor no compatible de IDELAY_VALUE. El bloque de diseño !%1! con DELAY_SRC establecido en O tiene un IDELAY_VALUE no compatible (!%2!). En la configuración DELAY_SRC en O, IDELAY_VALUE debe establecerse en cero.\n
;;

1717
Programación no compatible del estándar de IO para el tipo de sitio de solo entrada %s. El componente %s con programación del estándar de IO %s debe trasladarse a un tipo de sitio de IO distinto que admita el diodo de enclavamiento de entrada.\n
Programación no compatible del estándar de IO para el tipo de sitio de solo entrada !%1!. El componente !%2! con programación del estándar de IO !%3! debe trasladarse a un tipo de sitio de IO distinto que admita el diodo de enclavamiento de entrada.\n
;;

1718
Se ha establecido un valor no compatible de ODELAY_VALUE. El bloque de diseño %s con DELAY_SRC establecido en %s tiene un ODELAY_VALUE no compatible (%s). En la configuración DELAY_SRC en %s, ODELAY_VALUE debe establecerse en cero.\n
Se ha establecido un valor no compatible de ODELAY_VALUE. El bloque de diseño !%1! con DELAY_SRC establecido en !%2! tiene un ODELAY_VALUE no compatible (!%3!). En la configuración DELAY_SRC en !%4!, ODELAY_VALUE debe establecerse en cero.\n
;;

1719
Entrada REV no compatible para %s. La conexión activa %s en el pin de entrada REV del componente %s no es compatible y debe eliminarse o sustituirse por lógica global.\n
Entrada REV no compatible para !%1!. La conexión activa !%2! en el pin de entrada REV del componente !%3! no es compatible y debe eliminarse o sustituirse por lógica global.\n
;;

1720
Ajuste de atributo no compatible. El bloque DCM_ADV %s tiene el atributo DUTY_CYCLE_CORRECTION establecido en FALSE, lo cual constituye una configuración no compatible. El atributo DUTY_CYCLE_CORRECTION debe cambiarse a TRUE.\n
Ajuste de atributo no compatible. El bloque DCM_ADV !%1! tiene el atributo DUTY_CYCLE_CORRECTION establecido en FALSE, lo cual constituye una configuración no compatible. El atributo DUTY_CYCLE_CORRECTION debe cambiarse a TRUE.\n
;;

1721
Programación no compatible para el bloque %s <%s>. La programación %s no es compatible con el grado de velocidad %s de esta arquitectura.\n
Programación no compatible para el bloque !%1! <!%2!>. La programación !%3! no es compatible con el grado de velocidad !%4! de esta arquitectura.\n
;;

1722
Programación no compatible. El componente %s con programación ECC requiere que un componente RAMB16 adyacente tenga la misma programación ECC. No se encontró ningún RAMB16 adyacente justo encima ni justo debajo del sitio %s.\n
Programación no compatible. El componente !%1! con programación ECC requiere que un componente RAMB16 adyacente tenga la misma programación ECC. No se encontró ningún RAMB16 adyacente justo encima ni justo debajo del sitio !%2!.\n
;;

1723
Programación no compatible. El componente %s con programación ECC requiere que un componente RAMB16 adyacente tenga la misma programación ECC. El RAMB16 adyacente debería encontrarse justo encima del sitio %s, pero no se encontró.\n
Programación no compatible. El componente !%1! con programación ECC requiere que un componente RAMB16 adyacente tenga la misma programación ECC. El RAMB16 adyacente debería encontrarse justo encima del sitio !%2!, pero no se encontró.\n
;;

1724
Programación no compatible. El componente %s con programación ECC requiere que un componente RAMB16 adyacente tenga la misma programación ECC. El RAMB16 adyacente debería encontrarse justo debajo del sitio %s, pero no se encontró.\n
Programación no compatible. El componente !%1! con programación ECC requiere que un componente RAMB16 adyacente tenga la misma programación ECC. El RAMB16 adyacente debería encontrarse justo debajo del sitio !%2!, pero no se encontró.\n
;;

1725
Programación no compatible. El componente %s con programación ECC requiere que un componente RAMB16 adyacente tenga la misma programación ECC. Este sitio %s no dispone de un RAMB16 adyacente y no admite programación ECC.\n
Programación no compatible. El componente !%1! con programación ECC requiere que un componente RAMB16 adyacente tenga la misma programación ECC. Este sitio !%2! no dispone de un RAMB16 adyacente y no admite programación ECC.\n
;;

1726
Programación no compatible. El componente %s con programación ECC requiere que el componente RAMB16 adyacente %s tenga la misma programación ECC para los atributos EN_ECC_READ y EN_ECC_WRITE. No se encontró una programación compatible de los atributos ECC y debe corregirse.\n
Programación no compatible. El componente !%1! con programación ECC requiere que el componente RAMB16 adyacente !%2! tenga la misma programación ECC para los atributos EN_ECC_READ y EN_ECC_WRITE. No se encontró una programación compatible de los atributos ECC y debe corregirse.\n
;;

1729
Tanto el cuadro de atributo %s como %s están establecidos para el bloque %s. Esto provoca un conflicto de programación y no está permitido. Edite el diseño y elimine el ajuste de %s o de %s.\n
Tanto el cuadro de atributo !%1! como !%2! están establecidos para el bloque !%3!. Esto provoca un conflicto de programación y no está permitido. Edite el diseño y elimine el ajuste de !%4! o de !%5!.\n
;;

1730
El ciclo de trabajo del DCM no es 50/50. En el componente DCM %s, DLL_FREQUENCY está definido en HIGH y se ha establecido un valor no entero de CLKDV_DIVIDE, lo que significa que no habrá un ciclo de trabajo 50/50.\n
El ciclo de trabajo del DCM no es 50/50. En el componente DCM !%1!, DLL_FREQUENCY está definido en HIGH y se ha establecido un valor no entero de CLKDV_DIVIDE, lo que significa que no habrá un ciclo de trabajo 50/50.\n
;;

1731
El bloque DSP48A %s presenta una conectividad BCIN no permitida en el pin %s. La conexión del pin BCIN debe estar excitada por el pin BCOUT correspondiente de un bloque DSP48A. Los pines BCIN deben conectarse correctamente o debe eliminarse la señal de los pines BCIN.\n
El bloque DSP48A !%1! presenta una conectividad BCIN no permitida en el pin !%2!. La conexión del pin BCIN debe estar excitada por el pin BCOUT correspondiente de un bloque DSP48A. Los pines BCIN deben conectarse correctamente o debe eliminarse la señal de los pines BCIN.\n
;;

1732
El bloque DSP48A %s con el atributo B_INPUT establecido en %s tiene pines BCIN conectados, pero este sitio DSP48A se encuentra en el extremo inferior del dispositivo y no admite conectividad en los pines BCIN. Debe eliminarse la conexión de los pines BCIN.\n
El bloque DSP48A !%1! con el atributo B_INPUT establecido en !%2! tiene pines BCIN conectados, pero este sitio DSP48A se encuentra en el extremo inferior del dispositivo y no admite conectividad en los pines BCIN. Debe eliminarse la conexión de los pines BCIN.\n
;;

1733
El bloque DSP48A %s con el atributo B_INPUT establecido en %s tiene pines BCOUT conectados, pero este sitio DSP48A se encuentra en el extremo superior del dispositivo y no admite conectividad en los pines BCOUT. Debe eliminarse la conexión de los pines BCOUT.\n
El bloque DSP48A !%1! con el atributo B_INPUT establecido en !%2! tiene pines BCOUT conectados, pero este sitio DSP48A se encuentra en el extremo superior del dispositivo y no admite conectividad en los pines BCOUT. Debe eliminarse la conexión de los pines BCOUT.\n
;;

1734
El bloque DSP48A %s con el atributo B_INPUT establecido en %s presenta una conectividad BCOUT incompleta. La conexión de los pines BCOUT debe excitar el pin BCIN correspondiente del bloque DSP48A situado justo encima, y no se encontró ningún bloque DSP48A con los pines BCIN conectados. Los pines BCOUT deben conectarse correctamente o debe eliminarse la señal de los pines BCOUT.\n
El bloque DSP48A !%1! con el atributo B_INPUT establecido en !%2! presenta una conectividad BCOUT incompleta. La conexión de los pines BCOUT debe excitar el pin BCIN correspondiente del bloque DSP48A situado justo encima, y no se encontró ningún bloque DSP48A con los pines BCIN conectados. Los pines BCOUT deben conectarse correctamente o debe eliminarse la señal de los pines BCOUT.\n
;;

1735
El bloque DSP48A %s con el atributo B_INPUT establecido en %s tiene pines BCIN conectados, los cuales deberían estar excitados por los pines BCOUT del bloque DSP48A situado justo debajo. La conectividad actual de estos pines está incompleta y debe corregirse o eliminarse.\n
El bloque DSP48A !%1! con el atributo B_INPUT establecido en !%2! tiene pines BCIN conectados, los cuales deberían estar excitados por los pines BCOUT del bloque DSP48A situado justo debajo. La conectividad actual de estos pines está incompleta y debe corregirse o eliminarse.\n
;;

1736
El bloque DSP48A1 %s tiene pines PCIN conectados, pero este sitio DSP48A1 se encuentra en el extremo inferior del dispositivo y no admite conectividad en los pines PCIN. Debe eliminarse la conexión de los pines PCIN.\n
El bloque DSP48A1 !%1! tiene pines PCIN conectados, pero este sitio DSP48A1 se encuentra en el extremo inferior del dispositivo y no admite conectividad en los pines PCIN. Debe eliminarse la conexión de los pines PCIN.\n
;;

1737
El bloque DSP48A1 %s tiene pines PCIN conectados, los cuales deberían estar excitados por los pines PCOUT del bloque DSP48A1 situado justo debajo. La conectividad actual de estos pines está incompleta y debe corregirse o eliminarse.\n
El bloque DSP48A1 !%1! tiene pines PCIN conectados, los cuales deberían estar excitados por los pines PCOUT del bloque DSP48A1 situado justo debajo. La conectividad actual de estos pines está incompleta y debe corregirse o eliminarse.\n
;;

1738
El bloque DSP48A1 %s tiene pines PCOUT conectados, pero este sitio DSP48A1 se encuentra en el extremo superior del dispositivo y no admite conectividad en los pines PCOUT. Debe eliminarse la conexión de los pines PCOUT.\n
El bloque DSP48A1 !%1! tiene pines PCOUT conectados, pero este sitio DSP48A1 se encuentra en el extremo superior del dispositivo y no admite conectividad en los pines PCOUT. Debe eliminarse la conexión de los pines PCOUT.\n
;;

1739
El bloque DSP48A1 %s tiene una señal activa en el pin CARRYIN, pero el atributo CARRYINSEL no está establecido en CARRYIN. Con esta programación, el atributo CARRYINSEL debe cambiarse a CARRYIN.\n
El bloque DSP48A1 !%1! tiene una señal activa en el pin CARRYIN, pero el atributo CARRYINSEL no está establecido en CARRYIN. Con esta programación, el atributo CARRYINSEL debe cambiarse a CARRYIN.\n
;;

1740
El bloque DSP48A1 %s presenta una conectividad BCIN no permitida en el pin %s. La conexión del pin BCIN debe estar excitada por el pin BCOUT correspondiente de un bloque DSP48A1. Los pines BCIN deben conectarse correctamente o debe eliminarse la señal de los pines BCIN.\n
El bloque DSP48A1 !%1! presenta una conectividad BCIN no permitida en el pin !%2!. La conexión del pin BCIN debe estar excitada por el pin BCOUT correspondiente de un bloque DSP48A1. Los pines BCIN deben conectarse correctamente o debe eliminarse la señal de los pines BCIN.\n
;;

1741
El bloque DSP48A1 %s presenta una conectividad BCOUT no permitida en el pin %s. La conexión del pin BCOUT debe excitar el pin BCIN correspondiente de un bloque DSP48A1. Los pines BCOUT deben conectarse correctamente o debe eliminarse la señal de los pines BCOUT.\n
El bloque DSP48A1 !%1! presenta una conectividad BCOUT no permitida en el pin !%2!. La conexión del pin BCOUT debe excitar el pin BCIN correspondiente de un bloque DSP48A1. Los pines BCOUT deben conectarse correctamente o debe eliminarse la señal de los pines BCOUT.\n
;;

1742
El bloque DSP48A1 %s presenta una conectividad PCOUT no permitida en el pin %s. La conexión del pin PCOUT debe excitar el pin PCIN correspondiente de un bloque DSP48A1. Los pines PCOUT deben conectarse correctamente o debe eliminarse la señal de los pines PCOUT.\n
El bloque DSP48A1 !%1! presenta una conectividad PCOUT no permitida en el pin !%2!. La conexión del pin PCOUT debe excitar el pin PCIN correspondiente de un bloque DSP48A1. Los pines PCOUT deben conectarse correctamente o debe eliminarse la señal de los pines PCOUT.\n
;;

1743
El bloque DSP48A1 %s presenta una conectividad PCIN no permitida en el pin %s. La conexión del pin PCIN debe estar excitada por el pin PCOUT correspondiente de un bloque DSP48A1. Los pines PCIN deben conectarse correctamente o debe eliminarse la señal de los pines PCIN.\n
El bloque DSP48A1 !%1! presenta una conectividad PCIN no permitida en el pin !%2!. La conexión del pin PCIN debe estar excitada por el pin PCOUT correspondiente de un bloque DSP48A1. Los pines PCIN deben conectarse correctamente o debe eliminarse la señal de los pines PCIN.\n
;;

1744
El bloque DSP48A1 %s presenta una conectividad CARRY incompleta. La conexión del pin CARRYOUT debe excitar el pin CARRYIN del bloque DSP48A1 situado justo encima, y no se encontró ningún bloque DSP48A1 con el pin CARRYIN conectado. Debe conectarse correctamente la funcionalidad CARRY o eliminarse la señal del pin CARRYOUT.\n
El bloque DSP48A1 !%1! presenta una conectividad CARRY incompleta. La conexión del pin CARRYOUT debe excitar el pin CARRYIN del bloque DSP48A1 situado justo encima, y no se encontró ningún bloque DSP48A1 con el pin CARRYIN conectado. Debe conectarse correctamente la funcionalidad CARRY o eliminarse la señal del pin CARRYOUT.\n
;;

1745
El bloque DSP48A1 %s presenta una conectividad PCOUT incompleta. La conexión de los pines PCOUT debe excitar el pin PCIN correspondiente del bloque DSP48A1 situado justo encima, y no se encontró ningún bloque DSP48A1 con los pines PCIN conectados. Los pines PCOUT deben conectarse correctamente o debe eliminarse la señal de los pines PCOUT.\n
El bloque DSP48A1 !%1! presenta una conectividad PCOUT incompleta. La conexión de los pines PCOUT debe excitar el pin PCIN correspondiente del bloque DSP48A1 situado justo encima, y no se encontró ningún bloque DSP48A1 con los pines PCIN conectados. Los pines PCOUT deben conectarse correctamente o debe eliminarse la señal de los pines PCOUT.\n
;;

1746
El bloque DSP48A1 %s tiene el atributo CARRYINSEL establecido en CARRYIN, lo que indica que el pin CARRYIN debe estar excitado por el pin CARRYOUT del bloque DSP48A1 situado justo debajo. La conexión actual del pin CARRYIN es estática o está desconectada; debe modificarse para ser excitada por CARRYOUT o debe cambiarse el atributo CARRYINSEL.\n
El bloque DSP48A1 !%1! tiene el atributo CARRYINSEL establecido en CARRYIN, lo que indica que el pin CARRYIN debe estar excitado por el pin CARRYOUT del bloque DSP48A1 situado justo debajo. La conexión actual del pin CARRYIN es estática o está desconectada; debe modificarse para ser excitada por CARRYOUT o debe cambiarse el atributo CARRYINSEL.\n
;;

1747
El bloque DSP48A1 %s tiene el atributo CARRYINSEL establecido en CARRYIN, lo que indica que el pin CARRYIN debe estar excitado por el pin CARRYOUT del bloque DSP48A1 situado justo debajo. La conectividad actual de estos pines no es correcta para la programación CARRY; debe corregirse o debe cambiarse el atributo CARRYINSEL.\n
El bloque DSP48A1 !%1! tiene el atributo CARRYINSEL establecido en CARRYIN, lo que indica que el pin CARRYIN debe estar excitado por el pin CARRYOUT del bloque DSP48A1 situado justo debajo. La conectividad actual de estos pines no es correcta para la programación CARRY; debe corregirse o debe cambiarse el atributo CARRYINSEL.\n
;;

1748
El bloque DSP48A1 %s tiene el atributo CARRYINSEL establecido en CARRYIN, lo que indica que el pin CARRYIN debe estar excitado por el pin CARRYOUT del bloque DSP48A1 situado justo debajo. Este sitio DSP48A1 se encuentra en el extremo inferior del dispositivo y no puede programarse con la función CARRYIN.\n
El bloque DSP48A1 !%1! tiene el atributo CARRYINSEL establecido en CARRYIN, lo que indica que el pin CARRYIN debe estar excitado por el pin CARRYOUT del bloque DSP48A1 situado justo debajo. Este sitio DSP48A1 se encuentra en el extremo inferior del dispositivo y no puede programarse con la función CARRYIN.\n
;;

1749
El bloque DSP48A1 %s con el atributo B_INPUT establecido en %s tiene pines BCIN conectados, pero este sitio DSP48A1 se encuentra en el extremo inferior del dispositivo y no admite conectividad en los pines BCIN. Debe eliminarse la conexión de los pines BCIN.\n
El bloque DSP48A1 !%1! con el atributo B_INPUT establecido en !%2! tiene pines BCIN conectados, pero este sitio DSP48A1 se encuentra en el extremo inferior del dispositivo y no admite conectividad en los pines BCIN. Debe eliminarse la conexión de los pines BCIN.\n
;;

1750
El bloque DSP48A1 %s con el atributo B_INPUT establecido en %s tiene pines BCOUT conectados, pero este sitio DSP48A1 se encuentra en el extremo superior del dispositivo y no admite conectividad en los pines BCOUT. Debe eliminarse la conexión de los pines BCOUT.\n
El bloque DSP48A1 !%1! con el atributo B_INPUT establecido en !%2! tiene pines BCOUT conectados, pero este sitio DSP48A1 se encuentra en el extremo superior del dispositivo y no admite conectividad en los pines BCOUT. Debe eliminarse la conexión de los pines BCOUT.\n
;;

1751
El bloque DSP48A1 %s con el atributo B_INPUT establecido en %s presenta una conectividad BCOUT incompleta. La conexión de los pines BCOUT debe excitar el pin BCIN correspondiente del bloque DSP48A1 situado justo encima, y no se encontró ningún bloque DSP48A1 con los pines BCIN conectados. Los pines BCOUT deben conectarse correctamente o debe eliminarse la señal de los pines BCOUT.\n
El bloque DSP48A1 !%1! con el atributo B_INPUT establecido en !%2! presenta una conectividad BCOUT incompleta. La conexión de los pines BCOUT debe excitar el pin BCIN correspondiente del bloque DSP48A1 situado justo encima, y no se encontró ningún bloque DSP48A1 con los pines BCIN conectados. Los pines BCOUT deben conectarse correctamente o debe eliminarse la señal de los pines BCOUT.\n
;;

1752
El bloque DSP48A1 %s con el atributo B_INPUT establecido en %s tiene pines BCIN conectados, los cuales deberían estar excitados por los pines BCOUT del bloque DSP48A1 situado justo debajo. La conectividad actual de estos pines está incompleta y debe corregirse o eliminarse.\n
El bloque DSP48A1 !%1! con el atributo B_INPUT establecido en !%2! tiene pines BCIN conectados, los cuales deberían estar excitados por los pines BCOUT del bloque DSP48A1 situado justo debajo. La conectividad actual de estos pines está incompleta y debe corregirse o eliminarse.\n
;;

1753
Pin de entrada A6 desconectado en el bloque <%s>:<%s>. %s y %s con programación SRL16 requieren fijar el pin A6 a VCC.\n
Pin de entrada A6 desconectado en el bloque <!%1!>:<!%2!>. !%3! y !%4! con programación SRL16 requieren fijar el pin A6 a VCC.\n
;;

1754
Pin de entrada A6 desconectado en el bloque <%s>:<%s>. %s y %s con programación SRL32 requieren conectar el pin A6.\n
Pin de entrada A6 desconectado en el bloque <!%1!>:<!%2!>. !%3! y !%4! con programación SRL32 requieren conectar el pin A6.\n
;;

1755
Pin de entrada DI1 desconectado en el bloque <%s>:<%s>. Cuando la programación RAMMODE se establece en DPRAM32, SPRAM32 o SRL16, el pin de entrada DI1 no puede estar conectado.\n
Pin de entrada DI1 desconectado en el bloque <!%1!>:<!%2!>. Cuando la programación RAMMODE se establece en DPRAM32, SPRAM32 o SRL16, el pin de entrada DI1 no puede estar conectado.\n
;;

1756
Pin de salida O5 desconectado en el bloque <%s>:<%s>. Para programación RAMMODE en SPRAM32, el pin de salida O5 debería tener una señal.\n
Pin de salida O5 desconectado en el bloque <!%1!>:<!%2!>. Para programación RAMMODE en SPRAM32, el pin de salida O5 debería tener una señal.\n
;;

1757
Pin de salida O5 desconectado en el bloque <%s>:<%s>. Con esta programación, el pin de salida O5 debería tener una señal.\n
Pin de salida O5 desconectado en el bloque <!%1!>:<!%2!>. Con esta programación, el pin de salida O5 debería tener una señal.\n
;;

1758
Pin de salida O6 desconectado en el bloque <%s>:<%s>. Cuando la programación RAMMODE se establece en %s, el pin de salida O6 debería tener una señal.\n
Pin de salida O6 desconectado en el bloque <!%1!>:<!%2!>. Cuando la programación RAMMODE se establece en !%3!, el pin de salida O6 debería tener una señal.\n
;;

1760
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. La entrada CLK1 no puede utilizarse cuando DATA_RATE está establecido en SDR.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. La entrada CLK1 no puede utilizarse cuando DATA_RATE está establecido en SDR.\n
;;

1761
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Salida desconectada. El biestable está configurado, pero la salida Q no se utiliza.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Salida desconectada. El biestable está configurado, pero la salida Q no se utiliza.\n
;;

1762
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DELAY_SRC se programa en I, debe conectarse el pin de entrada IDATAIN o DATAIN de IODELAYE1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DELAY_SRC se programa en I, debe conectarse el pin de entrada IDATAIN o DATAIN de IODELAYE1.\n
;;

1763
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DELAY_SRC se programa en IO u O, debe conectarse el pin de entrada ODATAIN de IODELAYE1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DELAY_SRC se programa en IO u O, debe conectarse el pin de entrada ODATAIN de IODELAYE1.\n
;;

1764
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DELAY_SRC se programa en IO, deben conectarse los pines de entrada IDATAIN y ODATAIN de IODELAYE1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DELAY_SRC se programa en IO, deben conectarse los pines de entrada IDATAIN y ODATAIN de IODELAYE1.\n
;;

1765
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DELAY_SRC se programa en IO, debe conectarse el pin de entrada T de IODELAY2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DELAY_SRC se programa en IO, debe conectarse el pin de entrada T de IODELAY2.\n
;;

1766
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DELAY_SRC se programa en IO, debe conectarse el pin de entrada T de IODELAYE1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DELAY_SRC se programa en IO, debe conectarse el pin de entrada T de IODELAYE1.\n
;;

1767
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DELAY_SRC se programa en IDATAIN o IO, debe conectarse el pin de entrada IDATAIN de IODELAY2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DELAY_SRC se programa en IDATAIN o IO, debe conectarse el pin de entrada IDATAIN de IODELAY2.\n
;;

1768
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DELAY_SRC se programa en ODATAIN o IO, debe conectarse el pin de entrada ODATAIN de IODELAY2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DELAY_SRC se programa en ODATAIN o IO, debe conectarse el pin de entrada ODATAIN de IODELAY2.\n
;;

1770
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe haber una señal en el pin de entrada CK.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe haber una señal en el pin de entrada CK.\n
;;

1771
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe haber una señal en el pin de entrada CLK0.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe haber una señal en el pin de entrada CLK0.\n
;;

1772
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe haber una señal en el pin de entrada I cuando DQSMASK_ENABLE no está establecido en TRUE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe haber una señal en el pin de entrada I cuando DQSMASK_ENABLE no está establecido en TRUE.\n
;;

1773
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe haber una señal en el pin de salida O.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe haber una señal en el pin de salida O.\n
;;

1774
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. No debe haber ninguna señal en el pin de entrada I cuando DQSMASK_ENABLE está establecido en TRUE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. No debe haber ninguna señal en el pin de entrada I cuando DQSMASK_ENABLE está establecido en TRUE.\n
;;

1775
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar el pin de entrada TD0.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar el pin de entrada TD0.\n
;;

1776
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se deben utilizar los pines de entrada CLK, GTS y GSR.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se deben utilizar los pines de entrada CLK, GTS y GSR.\n
;;

1779
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para BUFIO2FB.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para BUFIO2FB.\n
;;

1784
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para FF_INIT.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para FF_INIT.\n
;;

1785
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para IDELAYCTRL_IDELAYCTRL.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para IDELAYCTRL_IDELAYCTRL.\n
;;

1786
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para IOBM_IMUX.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para IOBM_IMUX.\n
;;

1787
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para IOBS_IMUX.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para IOBS_IMUX.\n
;;

1788
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para IOB_IMUX.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para IOB_IMUX.\n
;;

1792
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para OLOGIC2_MISR.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para OLOGIC2_MISR.\n
;;

1794
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para PAD.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para PAD.\n
;;

1795
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para PCIE_2_0_PCIE_2_0.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para PCIE_2_0_PCIE_2_0.\n
;;

1796
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para RAMB8BWER_RAMB8BWER.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para RAMB8BWER_RAMB8BWER.\n
;;

1797
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para SELMUX2_1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para SELMUX2_1.\n
;;

1798
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para TEMAC_SINGLE_TEMAC_SINGLE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para TEMAC_SINGLE_TEMAC_SINGLE.\n
;;

1801
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de salida DATAOUT de IODELAYE1 no está conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de salida DATAOUT de IODELAYE1 no está conectado.\n
;;

1802
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. DQSMASK_ENABLE es TRUE y no se utiliza el pin de entrada DQSMASK del bloque BUFIODQS_BUFIODQS.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. DQSMASK_ENABLE es TRUE y no se utiliza el pin de entrada DQSMASK del bloque BUFIODQS_BUFIODQS.\n
;;

1803
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines de entrada B0-B17 del bus B de DSP48A1 deben conectarse para su uso o fijarse a una fuente de tierra.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines de entrada B0-B17 del bus B de DSP48A1 deben conectarse para su uso o fijarse a una fuente de tierra.\n
;;

1804
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines de entrada C0-C47 del bus C de DSP48A1 deben conectarse para su uso o fijarse a una fuente de tierra.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines de entrada C0-C47 del bus C de DSP48A1 deben conectarse para su uso o fijarse a una fuente de tierra.\n
;;

1805
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines de entrada D0-D17 del bus D de DSP48A1 deben conectarse para su uso o fijarse a una fuente de tierra.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines de entrada D0-D17 del bus D de DSP48A1 deben conectarse para su uso o fijarse a una fuente de tierra.\n
;;

1806
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable IFF, pero no se ha configurado el valor de activación/reinicio SRINIT_Q.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable IFF, pero no se ha configurado el valor de activación/reinicio SRINIT_Q.\n
;;

1807
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable OUTFF, pero no se ha configurado el valor de activación/reinicio SRINIT_OQ.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable OUTFF, pero no se ha configurado el valor de activación/reinicio SRINIT_OQ.\n
;;

1808
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable TFF, pero no se ha configurado el valor de activación/reinicio SRINIT_OQ.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable TFF, pero no se ha configurado el valor de activación/reinicio SRINIT_OQ.\n
;;

1809
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El bloque está configurado para utilizar el pin de paridad de entrada DIAP1, pero existe una salida desconectada en el pin de paridad DOPA1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El bloque está configurado para utilizar el pin de paridad de entrada DIAP1, pero existe una salida desconectada en el pin de paridad DOPA1.\n
;;

1810
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El bloque está configurado para utilizar el pin de paridad de entrada DIAP2, pero existe una salida desconectada en el pin de paridad DOPA2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El bloque está configurado para utilizar el pin de paridad de entrada DIAP2, pero existe una salida desconectada en el pin de paridad DOPA2.\n
;;

1811
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El bloque está configurado para utilizar el pin de paridad de entrada DIAP3, pero existe una salida desconectada en el pin de paridad DOPA3.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El bloque está configurado para utilizar el pin de paridad de entrada DIAP3, pero existe una salida desconectada en el pin de paridad DOPA3.\n
;;

1812
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines de entrada CK0 y CK1 son siempre obligatorios en el modo de doble tasa de datos.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines de entrada CK0 y CK1 son siempre obligatorios en el modo de doble tasa de datos.\n
;;

1813
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando se utilizan los pines de entrada D1 y D2, OUTFF debe establecerse en el modo de doble tasa de datos.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando se utilizan los pines de entrada D1 y D2, OUTFF debe establecerse en el modo de doble tasa de datos.\n
;;

1814
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando se utilizan los pines de entrada D1 y D2, TFF debe establecerse en el modo de doble tasa de datos.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando se utilizan los pines de entrada D1 y D2, TFF debe establecerse en el modo de doble tasa de datos.\n
;;

1815
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Establecer el atributo DATA_RATE en DDR requiere conectar los pines de entrada CLK0 y CLK1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Establecer el atributo DATA_RATE en DDR requiere conectar los pines de entrada CLK0 y CLK1.\n
;;

1816
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Establecer el atributo IFFTYPE en DDR requiere señales activas en los pines de entrada CLK y CLKB.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Establecer el atributo IFFTYPE en DDR requiere señales activas en los pines de entrada CLK y CLKB.\n
;;

1817
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Establecer el atributo IFFTYPE en DDR requiere señales activas en los pines de entrada CLK0 y CLK1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Establecer el atributo IFFTYPE en DDR requiere señales activas en los pines de entrada CLK0 y CLK1.\n
;;

1818
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DELAY_SRC no está programado en IDATAIN ni en IO, el pin de entrada IDATAIN no se utiliza y se ignorará.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DELAY_SRC no está programado en IDATAIN ni en IO, el pin de entrada IDATAIN no se utiliza y se ignorará.\n
;;

1819
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DELAY_SRC no está programado en ODATAIN ni en IO, el pin de entrada ODATAIN no se utiliza y se ignorará.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DELAY_SRC no está programado en ODATAIN ni en IO, el pin de entrada ODATAIN no se utiliza y se ignorará.\n
;;

1824
El ajuste IOSTANDARD es obligatorio. El componente %s requiere que se especifique un estándar de IO. Edite el diseño y especifique un IOSTANDARD válido.\n
El ajuste IOSTANDARD es obligatorio. El componente !%1! requiere que se especifique un estándar de IO. Edite el diseño y especifique un IOSTANDARD válido.\n
;;

1825
La instancia de ISERDES <%s> tiene el atributo INTERFACE_TYPE establecido en %s, DATA_RATE en %s y DATA_WIDTH en %s. Esta combinación no se recomienda. Con INTERFACE_TYPE en %s y DATA_RATE en %s, los valores recomendados de DATA_WIDTH son <%s>.\n
La instancia de ISERDES <!%1!> tiene el atributo INTERFACE_TYPE establecido en !%2!, DATA_RATE en !%3! y DATA_WIDTH en !%4!. Esta combinación no se recomienda. Con INTERFACE_TYPE en !%5! y DATA_RATE en !%6!, los valores recomendados de DATA_WIDTH son <!%7!>.\n
;;

1826
El banco esclavo no permitido %d de DCI_CASCADE debe eliminarse de la restricción de configuración. En este dispositivo no existen bancos esclavos con número superior a %d.\n
El banco esclavo no permitido !%1! de DCI_CASCADE debe eliminarse de la restricción de configuración. En este dispositivo no existen bancos esclavos con número superior a !%2!.\n
;;

1827
Programación incompatible para el componente %s con el atributo RAMMODE de %s establecido en %s. Debe eliminarse la programación en conflicto de %s.\n
Programación incompatible para el componente !%1! con el atributo RAMMODE de !%2! establecido en !%3!. Debe eliminarse la programación en conflicto de !%4!.\n
;;

1828
Programación incompatible para el componente %s. CLKOUT0_DIVIDE está fuera de rango. Para contadores fraccionarios, el rango válido es 1 y de 2 a 128.\n
Programación incompatible para el componente !%1!. CLKOUT0_DIVIDE está fuera de rango. Para contadores fraccionarios, el rango válido es 1 y de 2 a 128.\n
;;

1829
Programación incompatible para el componente %s. En el modo SDP, DOA_REG y DOB_REG deben tener la misma programación.\n
Programación incompatible para el componente !%1!. En el modo SDP, DOA_REG y DOB_REG deben tener la misma programación.\n
;;

1830
Programación incompatible para %s del componente %s. No se admite combinar la programación %s con la programación de biestables dentro del mismo componente.\n
Programación incompatible para !%1! del componente !%2!. No se admite combinar la programación !%3! con la programación de biestables dentro del mismo componente.\n
;;

1831
Programación incompatible. Todos los biestables del componente %s deben tener la misma programación.\n
Programación incompatible. Todos los biestables del componente !%1! deben tener la misma programación.\n
;;

1832
Configuración de DCM no válida. El componente DCM %s tiene un valor de CLKFX_DIVIDE no válido. Solo se permiten valores de 1 a 4096.\n
Configuración de DCM no válida. El componente DCM !%1! tiene un valor de CLKFX_DIVIDE no válido. Solo se permiten valores de 1 a 4096.\n
;;

1833
Configuración de DCM no válida. El componente DCM %s tiene un valor de CLKFX_MULTIPLY no válido. Solo se permiten valores de 1 a 4096.\n
Configuración de DCM no válida. El componente DCM !%1! tiene un valor de CLKFX_MULTIPLY no válido. Solo se permiten valores de 1 a 4096.\n
;;

1834
Configuración de DCM no válida. El componente DCM %s tiene un valor de CLKIN_PERIOD no válido. Solo se permiten valores mayores que 0.0.\n
Configuración de DCM no válida. El componente DCM !%1! tiene un valor de CLKIN_PERIOD no válido. Solo se permiten valores mayores que 0.0.\n
;;

1835
Configuración de PLL_ADV no válida. Para el bloque PLL_ADV %s enrutado para que CLKOUTDCM excite un pin CLKIN de DCM, el ajuste de COMPENSATION debe cambiarse a PLL2DCM.\n
Configuración de PLL_ADV no válida. Para el bloque PLL_ADV !%1! enrutado para que CLKOUTDCM excite un pin CLKIN de DCM, el ajuste de COMPENSATION debe cambiarse a PLL2DCM.\n
;;

1836
Configuración no válida. El componente IODELAYE1 %s tiene un valor de REFCLK_FREQUENCY no válido. Solo se permiten valores en el rango %d-%d.\n
Configuración no válida. El componente IODELAYE1 !%1! tiene un valor de REFCLK_FREQUENCY no válido. Solo se permiten valores en el rango !%2!-!%3!.\n
;;

1837
Las LUT %s y %s se utilizan simultáneamente en el componente %s con ecuaciones distintas sin que el pin A6 esté conectado al nivel alto lógico global.\n
Las LUT !%1! y !%2! se utilizan simultáneamente en el componente !%3! con ecuaciones distintas sin que el pin A6 esté conectado al nivel alto lógico global.\n
;;

1838
MEMORY
MEMORY
;;

1839
Falta la inversión de reloj para el bloque %s en el componente de biestable %s. La programación %s requiere una conexión de reloj invertida.\n
Falta la inversión de reloj para el bloque !%1! en el componente de biestable !%2!. La programación !%3! requiere una conexión de reloj invertida.\n
;;

1840
NETWORKING
NETWORKING
;;

1841
En este diseño se utilizan uno o más bloques GTP. Evalúe la sección "SelectIO-To-GTP Crosstalk" de la guía "Virtex-5 RocketIO GTP Transceiver User Guide" para asegurarse de que el uso de SelectIO en el diseño cumpla las directrices destinadas a minimizar el impacto en el rendimiento de los GTP.\n
En este diseño se utilizan uno o más bloques GTP. Evalúe la sección "SelectIO-To-GTP Crosstalk" de la guía "Virtex-5 RocketIO GTP Transceiver User Guide" para asegurarse de que el uso de SelectIO en el diseño cumpla las directrices destinadas a minimizar el impacto en el rendimiento de los GTP.\n
;;

1842
En este diseño se utilizan uno o más bloques GTX. Evalúe la sección "SelectIO-To-GTX Crosstalk" de la guía "Virtex-5 RocketIO GTX Transceiver User Guide" para asegurarse de que el uso de SelectIO en el diseño cumpla las directrices destinadas a minimizar el impacto en el rendimiento de los GTX.\n
En este diseño se utilizan uno o más bloques GTX. Evalúe la sección "SelectIO-To-GTX Crosstalk" de la guía "Virtex-5 RocketIO GTX Transceiver User Guide" para asegurarse de que el uso de SelectIO en el diseño cumpla las directrices destinadas a minimizar el impacto en el rendimiento de los GTX.\n
;;

1843
En este diseño se utilizan uno o más bloques MGT. Evalúe la sección "SelectIO-To-MGT Crosstalk" de la guía "Virtex-4 RocketIO Multi-Gigabit Transceiver User Guide" para asegurarse de que el uso de SelectIO en el diseño cumpla las directrices destinadas a minimizar el impacto en el rendimiento de los MGT.\n
En este diseño se utilizan uno o más bloques MGT. Evalúe la sección "SelectIO-To-MGT Crosstalk" de la guía "Virtex-4 RocketIO Multi-Gigabit Transceiver User Guide" para asegurarse de que el uso de SelectIO en el diseño cumpla las directrices destinadas a minimizar el impacto en el rendimiento de los MGT.\n
;;

1844
El bloque %s %s con el valor dado OPMODE[6:0] = %d ha especificado un ajuste de OPMODE no permitido. Consulte la guía "XtremeDSP for Virtex-4 FPGA User Guide" para obtener información sobre los ajustes correctos de OPMODE para DSP48.\n
El bloque !%1! !%2! con el valor dado OPMODE[6:0] = !%3! ha especificado un ajuste de OPMODE no permitido. Consulte la guía "XtremeDSP for Virtex-4 FPGA User Guide" para obtener información sobre los ajustes correctos de OPMODE para DSP48.\n
;;

1845
El bloque %s %s con el valor dado OPMODE[6:0] = %s generará una ruta de realimentación asíncrona no registrada si no se habilita el atributo PREG. Para esta operación, el atributo PREG debe establecerse en 1, pero actualmente está establecido en 0.\n
El bloque !%1! !%2! con el valor dado OPMODE[6:0] = !%3! generará una ruta de realimentación asíncrona no registrada si no se habilita el atributo PREG. Para esta operación, el atributo PREG debe establecerse en 1, pero actualmente está establecido en 0.\n
;;

1846
El bloque BUFIO2 <%s> presenta una conectividad incompleta o incorrecta en el pin de salida <%s>. No se encontró enrutamiento desde el pin <%s> hacia un tipo de bloque válido. El pin de salida DIVCLK de BUFIO2 solo puede enrutarse hacia bloques de tipo BUFG o PLL_ADV. Modifique el diseño para evitar esta situación no enrutable.\n
El bloque BUFIO2 <!%1!> presenta una conectividad incompleta o incorrecta en el pin de salida <!%2!>. No se encontró enrutamiento desde el pin <!%3!> hacia un tipo de bloque válido. El pin de salida DIVCLK de BUFIO2 solo puede enrutarse hacia bloques de tipo BUFG o PLL_ADV. Modifique el diseño para evitar esta situación no enrutable.\n
;;

1847
El bloque DSP48A1 %s tiene el atributo PREG establecido en 0 con una conectividad en los pines OPMODE que podría provocar un oscilador en anillo incontrolado. Establezca PREG en 1 o modifique la conectividad de OPMODE.\n
El bloque DSP48A1 !%1! tiene el atributo PREG establecido en 0 con una conectividad en los pines OPMODE que podría provocar un oscilador en anillo incontrolado. Establezca PREG en 1 o modifique la conectividad de OPMODE.\n
;;

1848
En el componente GTPA1_DUAL %s, CHAN_BOND_2_MAX_SKEW_0 es mayor que CHAN_BOND_1_MAX_SKEW_0.
En el componente GTPA1_DUAL !%1!, CHAN_BOND_2_MAX_SKEW_0 es mayor que CHAN_BOND_1_MAX_SKEW_0.
;;

1849
En el componente GTPA1_DUAL %s, CHAN_BOND_2_MAX_SKEW_1 es mayor que CHAN_BOND_1_MAX_SKEW_1.
En el componente GTPA1_DUAL !%1!, CHAN_BOND_2_MAX_SKEW_1 es mayor que CHAN_BOND_1_MAX_SKEW_1.
;;

1850
En el componente GTPA1_DUAL %s, CLK_COR_MIN_LAT_0 es mayor que CLK_COR_MAX_LAT_0.
En el componente GTPA1_DUAL !%1!, CLK_COR_MIN_LAT_0 es mayor que CLK_COR_MAX_LAT_0.
;;

1851
En el componente GTPA1_DUAL %s, CLK_COR_MIN_LAT_1 es mayor que CLK_COR_MAX_LAT_1.
En el componente GTPA1_DUAL !%1!, CLK_COR_MIN_LAT_1 es mayor que CLK_COR_MAX_LAT_1.
;;

1852
En el componente GTPA1_DUAL %s, SATA_MIN_BURST_0 es mayor que SATA_MAX_BURST_0.
En el componente GTPA1_DUAL !%1!, SATA_MIN_BURST_0 es mayor que SATA_MAX_BURST_0.
;;

1853
En el componente GTPA1_DUAL %s, SATA_MIN_BURST_1 es mayor que SATA_MAX_BURST_1.
En el componente GTPA1_DUAL !%1!, SATA_MIN_BURST_1 es mayor que SATA_MAX_BURST_1.
;;

1854
En el componente GTPA1_DUAL %s, SATA_MIN_INIT_0 es mayor que SATA_MAX_INIT_0.
En el componente GTPA1_DUAL !%1!, SATA_MIN_INIT_0 es mayor que SATA_MAX_INIT_0.
;;

1855
En el componente GTPA1_DUAL %s, SATA_MIN_INIT_1 es mayor que SATA_MAX_INIT_1.
En el componente GTPA1_DUAL !%1!, SATA_MIN_INIT_1 es mayor que SATA_MAX_INIT_1.
;;

1856
En el componente GTPA1_DUAL %s, SATA_MIN_WAKE_0 es mayor que SATA_MAX_WAKE_0.
En el componente GTPA1_DUAL !%1!, SATA_MIN_WAKE_0 es mayor que SATA_MAX_WAKE_0.
;;

1857
En el componente GTPA1_DUAL %s, SATA_MIN_WAKE_1 es mayor que SATA_MAX_WAKE_1.
En el componente GTPA1_DUAL !%1!, SATA_MIN_WAKE_1 es mayor que SATA_MAX_WAKE_1.
;;

1858
El bloque PLL_ADV <%s> presenta una conectividad incompleta o incorrecta en el pin de salida <%s>. No se encontró enrutamiento desde el pin <%s> hacia un tipo de bloque válido. Los pines de salida CLKOUTDCM de PLL_ADV solo pueden enrutarse hacia un pin CLKIN de DCM.\n
El bloque PLL_ADV <!%1!> presenta una conectividad incompleta o incorrecta en el pin de salida <!%2!>. No se encontró enrutamiento desde el pin <!%3!> hacia un tipo de bloque válido. Los pines de salida CLKOUTDCM de PLL_ADV solo pueden enrutarse hacia un pin CLKIN de DCM.\n
;;

1859
El valor calculado para la frecuencia de funcionamiento del VCO de la instancia %s %s es de %f MHz. Este valor está %s del rango operativo de frecuencia del VCO del PLL para este dispositivo (%f - %f MHz). Ajuste la frecuencia de entrada CLKIN_PERIOD, el factor de multiplicación CLKFBOUT_MULT o el factor de división DIVCLK_DIVIDE a fin de obtener una frecuencia de VCO dentro del rango operativo nominal de este dispositivo.\n
El valor calculado para la frecuencia de funcionamiento del VCO de la instancia !%1! !%2! es de !%3! MHz. Este valor está !%4! del rango operativo de frecuencia del VCO del PLL para este dispositivo (!%5! - !%6! MHz). Ajuste la frecuencia de entrada CLKIN_PERIOD, el factor de multiplicación CLKFBOUT_MULT o el factor de división DIVCLK_DIVIDE a fin de obtener una frecuencia de VCO dentro del rango operativo nominal de este dispositivo.\n
;;

1860
El controlador de retardo %s está ubicado en el sitio %s, pero no se utiliza ninguno de los bloques IODELAY calibrados por este IDELAYCTRL. Debe eliminarse el IDELAYCTRL del diseño y conectarse la red <idelayctrl_site.rdy> a GLOBAL_LOGIC_1. Hay un script disponible para automatizar este proceso. Para obtener más detalles, busque IDELAYCTRL en la base de datos de respuestas de Xilinx ("Xilinx Answers Database").\n
El controlador de retardo !%1! está ubicado en el sitio !%2!, pero no se utiliza ninguno de los bloques IODELAY calibrados por este IDELAYCTRL. Debe eliminarse el IDELAYCTRL del diseño y conectarse la red <idelayctrl_site.rdy> a GLOBAL_LOGIC_1. Hay un script disponible para automatizar este proceso. Para obtener más detalles, busque IDELAYCTRL en la base de datos de respuestas de Xilinx ("Xilinx Answers Database").\n
;;

1861
Para lograr un rendimiento óptimo de síntesis de frecuencia con las salidas CLKFX y CLKFX180 del componente DCM %s, consulte la hoja de datos ("Data Sheet") del dispositivo.\n
Para lograr un rendimiento óptimo de síntesis de frecuencia con las salidas CLKFX y CLKFX180 del componente DCM !%1!, consulte la hoja de datos ("Data Sheet") del dispositivo.\n
;;

1862
Programación inesperada de DCM. Para el componente DCM %s, cuando se utilizan los pines CLKFX o CLKFX180, se debe especificar el atributo CLKIN_PERIOD para lograr un rendimiento óptimo.\n
Programación inesperada de DCM. Para el componente DCM !%1!, cuando se utilizan los pines CLKFX o CLKFX180, se debe especificar el atributo CLKIN_PERIOD para lograr un rendimiento óptimo.\n
;;

1863
Configuración diferencial inesperada para el componente %s. El búfer %s está programado en modo diferencial verdadero. Añadir una resistencia pullup, pulldown o un circuito keeper a un IO diferencial puede provocar problemas de integridad de señal e incumplir las especificaciones.\n
Configuración diferencial inesperada para el componente !%1!. El búfer !%2! está programado en modo diferencial verdadero. Añadir una resistencia pullup, pulldown o un circuito keeper a un IO diferencial puede provocar problemas de integridad de señal e incumplir las especificaciones.\n
;;

1864
Programación no compatible de %s para el componente %s. El ajuste %s de datos de configuración general %s no es compatible. Los valores permitidos para %s son 110 y 111. Vuelva a generar este componente en la versión más reciente de Coregen para corregir este error. Para obtener asistencia técnica sobre este problema, visite http://www.xilinx.com/support.\n
Programación no compatible de !%1! para el componente !%2!. El ajuste !%3! de datos de configuración general !%4! no es compatible. Los valores permitidos para !%5! son 110 y 111. Vuelva a generar este componente en la versión más reciente de Coregen para corregir este error. Para obtener asistencia técnica sobre este problema, visite http://www.xilinx.com/support.\n
;;

1865
Programación no compatible del estándar de IO para el componente %s. El estándar de IO de entrada %s no coincide con el estándar de IO de salida %s. Una configuración bidireccional requiere que INBUF y OUTBUF tengan el mismo IOSTANDARD.\n
Programación no compatible del estándar de IO para el componente !%1!. El estándar de IO de entrada !%2! no coincide con el estándar de IO de salida !%3!. Una configuración bidireccional requiere que INBUF y OUTBUF tengan el mismo IOSTANDARD.\n
;;

1866
Configuración no compatible de PLL_ADV. La señal %s en el pin %s del componente PLL_ADV %s está excitada por un pin %s de DCM; por lo tanto, el atributo COMPENSATION debe establecerse en DCM2PLL.\n
Configuración no compatible de PLL_ADV. La señal !%1! en el pin !%2! del componente PLL_ADV !%3! está excitada por un pin !%4! de DCM; por lo tanto, el atributo COMPENSATION debe establecerse en DCM2PLL.\n
;;

1867
Un bloque ISERDES2 u OSERDES2 con DATA_WIDTH > 4 indica un diseño en cascada, por lo que los sitios correspondientes deben coincidir en ancho de datos. Sin embargo, el sitio %s tiene DATA_WIDTH = %s, lo cual no coincide con el sitio %s que tiene DATA_WIDTH = %s.\n
Un bloque ISERDES2 u OSERDES2 con DATA_WIDTH > 4 indica un diseño en cascada, por lo que los sitios correspondientes deben coincidir en ancho de datos. Sin embargo, el sitio !%1! tiene DATA_WIDTH = !%2!, lo cual no coincide con el sitio !%3! que tiene DATA_WIDTH = !%4!.\n
;;

1869
En el bloque %s se han establecido simultáneamente la capacidad de corriente (DRIVE) y la terminación de salida (OUT_TERM). En este caso, la terminación de salida prevalecerá sobre el ajuste de capacidad de corriente. Para eliminar este mensaje, edite el diseño y retire el ajuste de capacidad de corriente o el de terminación de salida de este puerto.\n
En el bloque !%1! se han establecido simultáneamente la capacidad de corriente (DRIVE) y la terminación de salida (OUT_TERM). En este caso, la terminación de salida prevalecerá sobre el ajuste de capacidad de corriente. Para eliminar este mensaje, edite el diseño y retire el ajuste de capacidad de corriente o el de terminación de salida de este puerto.\n
;;

1870
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. La programación AND2B1L requiere conectar el pin CK a GND y fijar el pin CE a VCC.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. La programación AND2B1L requiere conectar el pin CK a GND y fijar el pin CE a VCC.\n
;;

1871
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. La entrada CLK1 no puede utilizarse cuando DATA_RATE_OQ está establecido en SDR.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. La entrada CLK1 no puede utilizarse cuando DATA_RATE_OQ está establecido en SDR.\n
;;

1872
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. La entrada CLK1 no puede utilizarse cuando DATA_RATE_OT está establecido en SDR.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. La entrada CLK1 no puede utilizarse cuando DATA_RATE_OT está establecido en SDR.\n
;;

1873
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe establecer DATA_RATE para ISERDESE1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe establecer DATA_RATE para ISERDESE1.\n
;;

1874
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe establecer DATA_RATE_OQ para OSERDESE1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe establecer DATA_RATE_OQ para OSERDESE1.\n
;;

1875
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe establecer DATA_WIDTH para ISERDESE1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe establecer DATA_WIDTH para ISERDESE1.\n
;;

1876
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe establecer DATA_WIDTH para OSERDESE1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe establecer DATA_WIDTH para OSERDESE1.\n
;;

1877
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El uso de los pines de salida UNDERFLOW y OVERFLOW en DSP48E1 requiere que el atributo PREG esté establecido en 1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El uso de los pines de salida UNDERFLOW y OVERFLOW en DSP48E1 requiere que el atributo PREG esté establecido en 1.\n
;;

1879
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El uso de los pines de salida UNDERFLOW y OVERFLOW en DSP48E1 requiere que el atributo USE_PATTERN_DETECT esté establecido en PATDET.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El uso de los pines de salida UNDERFLOW y OVERFLOW en DSP48E1 requiere que el atributo USE_PATTERN_DETECT esté establecido en PATDET.\n
;;

1884
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. La entrada IOCLK1 no puede utilizarse cuando DATA_RATE está establecido en SDR.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. La entrada IOCLK1 no puede utilizarse cuando DATA_RATE está establecido en SDR.\n
;;

1898
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. La programación OR2B1L requiere conectar el pin CK a GND y fijar el pin CE a VCC.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. La programación OR2B1L requiere conectar el pin CK a GND y fijar el pin CE a VCC.\n
;;

1899
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. PLL_SOURCE_0 no puede establecerse en PLL1 si PLL_SOURCE_1 está establecido en PLL0.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. PLL_SOURCE_0 no puede establecerse en PLL1 si PLL_SOURCE_1 está establecido en PLL0.\n
;;

1901
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para BUFDS_BUFDS.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para BUFDS_BUFDS.\n
;;

1903
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para BUFIO2FB_2CLK_BUFIO2FB_2CLK.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para BUFIO2FB_2CLK_BUFIO2FB_2CLK.\n
;;

1905
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para CFG_IO_ACCESS.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para CFG_IO_ACCESS.\n
;;

1906
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para DCIRESET.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para DCIRESET.\n
;;

1907
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para DNA_PORT.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para DNA_PORT.\n
;;

1908
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para DNA_PORT_DNA_PORT.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para DNA_PORT_DNA_PORT.\n
;;

1909
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para EFUSE_USR.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para EFUSE_USR.\n
;;

1912
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para GLOBALSIG.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para GLOBALSIG.\n
;;

1913
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para GTHE1_QUAD.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para GTHE1_QUAD.\n
;;

1914
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para IBUFDS_GTHE1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para IBUFDS_GTHE1.\n
;;

1915
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para IBUFDS_GTXE1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para IBUFDS_GTXE1.\n
;;

1916
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para ICAP_ICAP.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para ICAP_ICAP.\n
;;

1917
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para IODRP2_IODRP2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para IODRP2_IODRP2.\n
;;

1918
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para IODRP2_MCB_IODRP2_MCB.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para IODRP2_MCB_IODRP2_MCB.\n
;;

1919
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para KEY_CLEAR.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para KEY_CLEAR.\n
;;

1920
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para MCB_MCB.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para MCB_MCB.\n
;;

1921
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para OCT_CALIBRATE_OCT_CALIBRATE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para OCT_CALIBRATE_OCT_CALIBRATE.\n
;;

1922
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para PCIE_A1_PCIE_A1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para PCIE_A1_PCIE_A1.\n
;;

1923
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para PCILOGICSE_PCILOGICSE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para PCILOGICSE_PCILOGICSE.\n
;;

1924
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para PLL_ADV.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para PLL_ADV.\n
;;

1925
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para PMVIOB.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para PMVIOB.\n
;;

1926
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para PMV_PMV.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para PMV_PMV.\n
;;

1927
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para POST_CRC_INTERNAL_POST_CRC_INTERNAL.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para POST_CRC_INTERNAL_POST_CRC_INTERNAL.\n
;;

1928
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para PPR_FRAME.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para PPR_FRAME.\n
;;

1931
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para SLAVE_SPI_SLAVE_SPI.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para SLAVE_SPI_SLAVE_SPI.\n
;;

1932
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para SPI_ACCESS_SPI_ACCESS.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para SPI_ACCESS_SPI_ACCESS.\n
;;

1933
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para SUSPEND_SYNC_SUSPEND_SYNC.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para SUSPEND_SYNC_SUSPEND_SYNC.\n
;;

1934
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para USR_ACCESS.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para USR_ACCESS.\n
;;

1937
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando MMCM_ADV utiliza programación activa en CLKINSEL y CLKIN, el pin RST debe estar conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando MMCM_ADV utiliza programación activa en CLKINSEL y CLKIN, el pin RST debe estar conectado.\n
;;

1938
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando OFB_USED está establecido en TRUE, el pin de entrada OFB es obligatorio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando OFB_USED está establecido en TRUE, el pin de entrada OFB es obligatorio.\n
;;

1939
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El modo SRTYPE_OQ del biestable OUTFF debe ser ASYNC en el modo DDR con DDR_ALIGNMENT establecido en C0 o C1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El modo SRTYPE_OQ del biestable OUTFF debe ser ASYNC en el modo DDR con DDR_ALIGNMENT establecido en C0 o C1.\n
;;

1940
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El modo SRTYPE_TQ del biestable TFF debe ser ASYNC en el modo DDR con TDDR_ALIGNMENT establecido en C0 o C1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El modo SRTYPE_TQ del biestable TFF debe ser ASYNC en el modo DDR con TDDR_ALIGNMENT establecido en C0 o C1.\n
;;

1941
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El valor del modo TDDR_ALIGNMENT del biestable TFF y el valor del modo DDR_ALIGNMENT del biestable OUTFF deben coincidir.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El valor del modo TDDR_ALIGNMENT del biestable TFF y el valor del modo DDR_ALIGNMENT del biestable OUTFF deben coincidir.\n
;;

1942
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. La conexión en el pin TDO no es una señal activa.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. La conexión en el pin TDO no es una señal activa.\n
;;

1945
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Establecer el atributo DATA_RATE en SDR implica que se ignora IOCLK1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Establecer el atributo DATA_RATE en SDR implica que se ignora IOCLK1.\n
;;

1946
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Establecer el atributo DATA_RATE en SDR requiere conectar los pines de entrada CLK e IOCLK0.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Establecer el atributo DATA_RATE en SDR requiere conectar los pines de entrada CLK e IOCLK0.\n
;;

1947
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Establecer el atributo DATA_RATE_OQ en DDR requiere conectar los pines de entrada CLK0 y CLK1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Establecer el atributo DATA_RATE_OQ en DDR requiere conectar los pines de entrada CLK0 y CLK1.\n
;;

1948
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Establecer el atributo DATA_RATE_OT en DDR requiere conectar los pines de entrada CLK0 y CLK1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Establecer el atributo DATA_RATE_OT en DDR requiere conectar los pines de entrada CLK0 y CLK1.\n
;;

1949
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Para ahorrar energía con esta programación del pin de entrada OPMODE de DSP48E1, el atributo USE_MULT debe establecerse en NONE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Para ahorrar energía con esta programación del pin de entrada OPMODE de DSP48E1, el atributo USE_MULT debe establecerse en NONE.\n
;;

1950
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. No se admite el uso del pin CFB1 dado que BUFIO2FB_2CLK no es compatible.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. No se admite el uso del pin CFB1 dado que BUFIO2FB_2CLK no es compatible.\n
;;

1951
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando el atributo AREG de DSP48E1 está establecido en 0, los pines CEA1 y CEA2 deben fijarse a GND para ahorrar energía.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando el atributo AREG de DSP48E1 está establecido en 0, los pines CEA1 y CEA2 deben fijarse a GND para ahorrar energía.\n
;;

1963
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando IFFTYPE es FF o LATCH, el pin CLK1 se ignora.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando IFFTYPE es FF o LATCH, el pin CLK1 se ignora.\n
;;

1964
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando OUTFF está en modo DDR, debe establecerse DDR_ALIGNMENT.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando OUTFF está en modo DDR, debe establecerse DDR_ALIGNMENT.\n
;;

1965
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando OUTFF está en modo LATCH, SRTYPE_OQ debe ser ASYNC.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando OUTFF está en modo LATCH, SRTYPE_OQ debe ser ASYNC.\n
;;

1966
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando TFF está en modo DDR, debe establecerse TDDR_ALIGNMENT.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando TFF está en modo DDR, debe establecerse TDDR_ALIGNMENT.\n
;;

1967
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando TFF está en modo LATCH, SRTYPE_TQ debe ser ASYNC.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando TFF está en modo LATCH, SRTYPE_TQ debe ser ASYNC.\n
;;

1968
Capacidad de corriente no establecida. Dado que se utiliza como salida y su estándar de IO es %s, es necesario definir la capacidad de corriente (o el modo de terminación de salida) en el componente IOB %s.\n
Capacidad de corriente no establecida. Dado que se utiliza como salida y su estándar de IO es !%1!, es necesario definir la capacidad de corriente (o el modo de terminación de salida) en el componente IOB !%2!.\n
;;

1969
El IOB (%s) (%s) excita a BUFIO2%s %s (%s) mientras I_INVERT es %s. Aunque I_INVERT NO está activado, la señal del IOB hacia BUFIO2%s SÍ se invertirá.\n
El IOB (!%1!) (!%2!) excita a BUFIO2!%3! !%4! (!%5!) mientras I_INVERT es !%6!. Aunque I_INVERT NO está activado, la señal del IOB hacia BUFIO2!%7! SÍ se invertirá.\n
;;

1970
El IOB (%s) (%s) excita a BUFIO2%s %s (%s) mientras I_INVERT es %s. Aunque I_INVERT está activado, la señal del IOB hacia BUFIO2%s NO se invertirá.\n
El IOB (!%1!) (!%2!) excita a BUFIO2!%3! !%4! (!%5!) mientras I_INVERT es !%6!. Aunque I_INVERT está activado, la señal del IOB hacia BUFIO2!%7! NO se invertirá.\n
;;

1971
El IOB (%s) (%s) excita a BUFIO2%s %s (%s) mientras I_INVERT es %s. La señal desde el IOB hacia BUFIO2%s se invertirá. ¿Confirma que este es el comportamiento deseado?\n
El IOB (!%1!) (!%2!) excita a BUFIO2!%3! !%4! (!%5!) mientras I_INVERT es !%6!. La señal desde el IOB hacia BUFIO2!%7! se invertirá. ¿Confirma que este es el comportamiento deseado?\n
;;

1972
El componente IOB <%s> en la ubicación <%s> con el estándar de IO <%s> y el ajuste IN_TERM en %s no es compatible en el banco %d.\n
El componente IOB <!%1!> en la ubicación <!%2!> con el estándar de IO <!%3!> y el ajuste IN_TERM en !%4! no es compatible en el banco !%5!.\n
;;

1974
Programación incompleta de PLL_ADV a PPC440. La señal %s para el pin CPMC440CLK del componente PPC440 %s está excitada por el componente PLL_ADV %s a través del pin %s, pero el atributo %s correspondiente no está establecido en NONE.\n
Programación incompleta de PLL_ADV a PPC440. La señal !%1! para el pin CPMC440CLK del componente PPC440 !%2! está excitada por el componente PLL_ADV !%3! a través del pin !%4!, pero el atributo !%5! correspondiente no está establecido en NONE.\n
;;

1975
Conexión no válida utilizada para DSP48E1. El componente %s tiene %s establecido en CASCADE, lo cual requiere que en el pin %s la señal %s esté excitada desde el pin %s de otro DSP48E1. El pin %s está excitado por el pin %s del bloque %s %s.\n
Conexión no válida utilizada para DSP48E1. El componente !%1! tiene !%2! establecido en CASCADE, lo cual requiere que en el pin !%3! la señal !%4! esté excitada desde el pin !%5! de otro DSP48E1. El pin !%6! está excitado por el pin !%7! del bloque !%8! !%9!.\n
;;

1976
Conectividad no válida utilizada en el bloque DSP48E1 %s. Cuando los atributos A_INPUT y B_INPUT están ambos establecidos en CASCADE, los pines de entrada ACIN y BCIN deben estar excitados por el mismo DSP48E1 en cascada. En este DSP48E1, el controlador de ACIN es el bloque %s y el controlador de BCIN es el bloque %s.\n
Conectividad no válida utilizada en el bloque DSP48E1 !%1!. Cuando los atributos A_INPUT y B_INPUT están ambos establecidos en CASCADE, los pines de entrada ACIN y BCIN deben estar excitados por el mismo DSP48E1 en cascada. En este DSP48E1, el controlador de ACIN es el bloque !%2! y el controlador de BCIN es el bloque !%3!.\n
;;

1977
No se admite la inversión de CLK0 cuando se utiliza el pin CFB0 en el bloque %s. La señal CFB0 que pasa por un BUFIO2FB hacia el DCM tendría un desfase de 180 grados y no corregiría adecuadamente el desfase del DCM/PLL.\n
No se admite la inversión de CLK0 cuando se utiliza el pin CFB0 en el bloque !%1!. La señal CFB0 que pasa por un BUFIO2FB hacia el DCM tendría un desfase de 180 grados y no corregiría adecuadamente el desfase del DCM/PLL.\n
;;

1978
La fijación local a nivel constante del pin %s en %s no puede utilizar la inversión de pines del componente.\n
La fijación local a nivel constante del pin !%1! en !%2! no puede utilizar la inversión de pines del componente.\n
;;

1979
El componente BUFPLL %s tiene el ajuste ENABLE_SYNC establecido en TRUE. Los pines PLLIN (controlador: %s) y LOCKED (controlador: %s) de BUFPLL deberían estar excitados por el mismo PLL, pero actualmente no lo están.\n
El componente BUFPLL !%1! tiene el ajuste ENABLE_SYNC establecido en TRUE. Los pines PLLIN (controlador: !%2!) y LOCKED (controlador: !%3!) de BUFPLL deberían estar excitados por el mismo PLL, pero actualmente no lo están.\n
;;

1985
En el componente GTXE1 %s, CHAN_BOND_2_MAX_SKEW es mayor que CHAN_BOND_1_MAX_SKEW.
En el componente GTXE1 !%1!, CHAN_BOND_2_MAX_SKEW es mayor que CHAN_BOND_1_MAX_SKEW.
;;

1986
En el componente GTXE1 %s, CLK_COR_MIN_LAT es mayor que CLK_COR_MAX_LAT.
En el componente GTXE1 !%1!, CLK_COR_MIN_LAT es mayor que CLK_COR_MAX_LAT.
;;

1987
En el componente GTXE1 %s, SAS_MIN_COMSAS es mayor que SAS_MAX_COMSAS.
En el componente GTXE1 !%1!, SAS_MIN_COMSAS es mayor que SAS_MAX_COMSAS.
;;

1988
En el componente GTXE1 %s, SATA_MIN_BURST es mayor que SATA_MAX_BURST.
En el componente GTXE1 !%1!, SATA_MIN_BURST es mayor que SATA_MAX_BURST.
;;

1989
En el componente GTXE1 %s, SATA_MIN_INIT es mayor que SATA_MAX_INIT.
En el componente GTXE1 !%1!, SATA_MIN_INIT es mayor que SATA_MAX_INIT.
;;

1990
En el componente GTXE1 %s, SATA_MIN_WAKE es mayor que SATA_MAX_WAKE.
En el componente GTXE1 !%1!, SATA_MIN_WAKE es mayor que SATA_MAX_WAKE.
;;

1991
El sitio IODELAY2 %s tiene IDELAY_TYPE establecido en DIFF_PHASE_DETECTOR. El sitio correspondiente %s también debería tener IDELAY_TYPE establecido en DIFF_PHASE_DETECTOR.\n
El sitio IODELAY2 !%1! tiene IDELAY_TYPE establecido en DIFF_PHASE_DETECTOR. El sitio correspondiente !%2! también debería tener IDELAY_TYPE establecido en DIFF_PHASE_DETECTOR.\n
;;

1992
El bloque MMCM_ADV <%s> tiene un pin de salida <%s> que no utiliza conectividad dedicada. El pin de salida <%s> de MMCM_ADV solo puede enrutarse hacia bloques de tipo BUFG o BUFH o hacia el pin CLKFBIN del mismo bloque MMCM_ADV, o bien debe utilizarse la restricción CLOCK_DEDICATED_ROUTE en la red <%s>. Nota: es posible que usar la opción CLOCK_DEDICATED_ROUTE no sea suficiente para lograr este enrutamiento.\n
El bloque MMCM_ADV <!%1!> tiene un pin de salida <!%2!> que no utiliza conectividad dedicada. El pin de salida <!%3!> de MMCM_ADV solo puede enrutarse hacia bloques de tipo BUFG o BUFH o hacia el pin CLKFBIN del mismo bloque MMCM_ADV, o bien debe utilizarse la restricción CLOCK_DEDICATED_ROUTE en la red <!%4!>. Nota: es posible que usar la opción CLOCK_DEDICATED_ROUTE no sea suficiente para lograr este enrutamiento.\n
;;

1993
El bloque MMCM_ADV <%s> tiene un pin de salida <%s> que no utiliza conectividad dedicada. El pin de salida <%s> de MMCM_ADV solo puede enrutarse hacia bloques de tipo BUFG o BUFH, o bien debe utilizarse la restricción CLOCK_DEDICATED_ROUTE en la red <%s>. Nota: es posible que usar la opción CLOCK_DEDICATED_ROUTE no sea suficiente para lograr este enrutamiento.\n
El bloque MMCM_ADV <!%1!> tiene un pin de salida <!%2!> que no utiliza conectividad dedicada. El pin de salida <!%3!> de MMCM_ADV solo puede enrutarse hacia bloques de tipo BUFG o BUFH, o bien debe utilizarse la restricción CLOCK_DEDICATED_ROUTE en la red <!%4!>. Nota: es posible que usar la opción CLOCK_DEDICATED_ROUTE no sea suficiente para lograr este enrutamiento.\n
;;

1994
El atributo DDR_ALIGNMENT debe coincidir entre los componentes %s (DDR_ALIGNMENT = %s) y %s (DDR_ALIGNMENT = %s), dado que comparten una señal interna de habilitación de reloj en el hardware.\n
El atributo DDR_ALIGNMENT debe coincidir entre los componentes !%1! (DDR_ALIGNMENT = !%2!) y !%3! (DDR_ALIGNMENT = !%4!), dado que comparten una señal interna de habilitación de reloj en el hardware.\n
;;

1995
El valor calculado para la frecuencia de funcionamiento del VCO de la instancia %s %s es de %f MHz. Este valor está %s del rango operativo de frecuencia del VCO del MMCM para este dispositivo (%f - %f MHz). Ajuste la frecuencia de entrada CLKINx_PERIOD, el factor de multiplicación CLKFBOUT_MULT_F o el factor de división DIVCLK_DIVIDE a fin de obtener una frecuencia de VCO dentro del rango operativo nominal de este dispositivo.\n
El valor calculado para la frecuencia de funcionamiento del VCO de la instancia !%1! !%2! es de !%3! MHz. Este valor está !%4! del rango operativo de frecuencia del VCO del MMCM para este dispositivo (!%5! - !%6! MHz). Ajuste la frecuencia de entrada CLKINx_PERIOD, el factor de multiplicación CLKFBOUT_MULT_F o el factor de división DIVCLK_DIVIDE a fin de obtener una frecuencia de VCO dentro del rango operativo nominal de este dispositivo.\n
;;

1996
Pines desconectados en el bloque DSP48E1 %s. El atributo %s establecido en CASCADE requiere que todos los pines %s de DSP48E1 estén excitados por los pines de salida %s de otro DSP48E1. El pin %s está desconectado.\n
Pines desconectados en el bloque DSP48E1 !%1!. El atributo !%2! establecido en CASCADE requiere que todos los pines !%3! de DSP48E1 estén excitados por los pines de salida !%4! de otro DSP48E1. El pin !%5! está desconectado.\n
;;

1997
Programación inesperada de MMCM_ADV. En el componente MMCM_ADV %s, se espera que la programación de %s para la frecuencia del reloj de referencia sea mayor que %s. Cuando se especifica el valor %s, el dispositivo no comprobará si el VCO opera dentro del rango permitido.\n
Programación inesperada de MMCM_ADV. En el componente MMCM_ADV !%1!, se espera que la programación de !%2! para la frecuencia del reloj de referencia sea mayor que !%3!. Cuando se especifica el valor !%4!, el dispositivo no comprobará si el VCO opera dentro del rango permitido.\n
;;

1998
Programación inesperada de MMCM_ADV. En el componente MMCM_ADV %s, la programación de %s con <%s> contiene caracteres no numéricos inesperados. El valor de %s debe ser un número sin signo.\n
Programación inesperada de MMCM_ADV. En el componente MMCM_ADV !%1!, la programación de !%2! con <!%3!> contiene caracteres no numéricos inesperados. El valor de !%4! debe ser un número sin signo.\n
;;

1999
Programación inesperada de MMCM_ADV. En el componente MMCM_ADV %s, la programación de %s con <%s> incluye los caracteres no numéricos inesperados <ns>. El valor de %s debe ser un número sin signo; por lo tanto, debe eliminarse <ns>.\n
Programación inesperada de MMCM_ADV. En el componente MMCM_ADV !%1!, la programación de !%2! con <!%3!> incluye los caracteres no numéricos inesperados <ns>. El valor de !%4! debe ser un número sin signo; por lo tanto, debe eliminarse <ns>.\n
;;

2001
Estructura de reloj no compatible. El bloque IODELAY2 %s no puede estar en modo DDR si ILOGIC u OLOGIC no están en modo DDR.\n
Estructura de reloj no compatible. El bloque IODELAY2 !%1! no puede estar en modo DDR si ILOGIC u OLOGIC no están en modo DDR.\n
;;

2002
Estructura de reloj no compatible. En el bloque OLOGIC %s, TFF y OFF deben coincidir en el ajuste del modo DDR.\n
Estructura de reloj no compatible. En el bloque OLOGIC !%1!, TFF y OFF deben coincidir en el ajuste del modo DDR.\n
;;

2003
Estructura de reloj no compatible. Cuando se utiliza una fuente compartida de inversión de reloj, la programación de inversión en el bloque %s para el pin CLK%d (%sINVERTED) debe coincidir con la programación en el bloque %s para el pin %s (%sINVERTED).\n
Estructura de reloj no compatible. Cuando se utiliza una fuente compartida de inversión de reloj, la programación de inversión en el bloque !%1! para el pin CLK!%2! (!%3!INVERTED) debe coincidir con la programación en el bloque !%4! para el pin !%5! (!%6!INVERTED).\n
;;

2004
Estructura de reloj no compatible. El modelo de reloj no admite combinar los modos SDR y DDR para ILOGIC, OLOGIC e IODELAY en un mismo sitio maestro o esclavo, salvo que SDR provenga de PLLCLK. El bloque %s está en modo DDR y el bloque %s está en modo SDR.\n
Estructura de reloj no compatible. El modelo de reloj no admite combinar los modos SDR y DDR para ILOGIC, OLOGIC e IODELAY en un mismo sitio maestro o esclavo, salvo que SDR provenga de PLLCLK. El bloque !%1! está en modo DDR y el bloque !%2! está en modo SDR.\n
;;

2005
Programación no compatible para DSP48E1. El bloque DSP48E1 %s tiene los atributos AREG y ACASCREG establecidos en valores incompatibles. Ambos atributos deben tener el mismo valor para ser compatibles, o bien AREG en 2 es compatible con ACASCREG en 1.\n
Programación no compatible para DSP48E1. El bloque DSP48E1 !%1! tiene los atributos AREG y ACASCREG establecidos en valores incompatibles. Ambos atributos deben tener el mismo valor para ser compatibles, o bien AREG en 2 es compatible con ACASCREG en 1.\n
;;

2006
Programación no compatible para DSP48E1. El bloque DSP48E1 %s tiene los atributos BREG y BCASCREG establecidos en valores incompatibles. Ambos atributos deben tener el mismo valor para ser compatibles, o bien BREG en 2 es compatible con BCASCREG en 1.\n
Programación no compatible para DSP48E1. El bloque DSP48E1 !%1! tiene los atributos BREG y BCASCREG establecidos en valores incompatibles. Ambos atributos deben tener el mismo valor para ser compatibles, o bien BREG en 2 es compatible con BCASCREG en 1.\n
;;

2007
por encima del
por encima del
;;

2008
por debajo del
por debajo del
;;

2009
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Un valor de DATA_RATE_TQ en SDR o BUF requiere establecer TRISTATE_WIDTH en 1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Un valor de DATA_RATE_TQ en SDR o BUF requiere establecer TRISTATE_WIDTH en 1.\n
;;

2010
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Para el funcionamiento de la FIFO, establecer EN_SYN en FALSE requiere que DO_REG sea 1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Para el funcionamiento de la FIFO, establecer EN_SYN en FALSE requiere que DO_REG sea 1.\n
;;

2020
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El puerto B con el atributo RAM_EXTENSION_B establecido en LOWER requiere conectar el pin de salida CASCADE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El puerto B con el atributo RAM_EXTENSION_B establecido en LOWER requiere conectar el pin de salida CASCADE.\n
;;

2021
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Para el funcionamiento de la FIFO, REGCE solo puede utilizarse cuando EN_SYN es TRUE y DO_REG es 1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Para el funcionamiento de la FIFO, REGCE solo puede utilizarse cuando EN_SYN es TRUE y DO_REG es 1.\n
;;

2022
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Para el funcionamiento de la FIFO, el pin RST siempre debería tener una señal ACTIVE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Para el funcionamiento de la FIFO, el pin RST siempre debería tener una señal ACTIVE.\n
;;

2023
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Para el funcionamiento de la FIFO, RSTREG solo puede utilizarse cuando EN_SYN es TRUE y DO_REG es 1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Para el funcionamiento de la FIFO, RSTREG solo puede utilizarse cuando EN_SYN es TRUE y DO_REG es 1.\n
;;

2024
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando se utiliza DATA_RATE_TQ, debe establecerse TRISTATE_WIDTH.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando se utiliza DATA_RATE_TQ, debe establecerse TRISTATE_WIDTH.\n
;;

2025
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. En MMCM_ADV, el pin de entrada CLKINSEL y al menos uno de los pines CLKIN1 o CLKIN2 deben tener una conexión.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. En MMCM_ADV, el pin de entrada CLKINSEL y al menos uno de los pines CLKIN1 o CLKIN2 deben tener una conexión.\n
;;

2032
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando se utiliza el pin de entrada IDATAIN, DELAY_SRC debe programarse en I o IO; de lo contrario, se ignorará IDATAIN.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando se utiliza el pin de entrada IDATAIN, DELAY_SRC debe programarse en I o IO; de lo contrario, se ignorará IDATAIN.\n
;;

2033
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando se utiliza el pin de entrada ODATAIN, DELAY_SRC debe programarse en O o IO; de lo contrario, se ignorará ODATAIN.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando se utiliza el pin de entrada ODATAIN, DELAY_SRC debe programarse en O o IO; de lo contrario, se ignorará ODATAIN.\n
;;

2037
IOB, BUFIO2, BUFIO2_2CLK, BUFG, BUFGCTRL o DCM
IOB, BUFIO2, BUFIO2_2CLK, BUFG, BUFGCTRL o DCM
;;

2038
IOB, BUFIO2, BUFIO2_2CLK, BUFG o BUFGCTRL
IOB, BUFIO2, BUFIO2_2CLK, BUFG o BUFGCTRL
;;

2039
La instancia de ISERDESE1 <%s> tiene el atributo INTERFACE_TYPE establecido en %s, DATA_RATE en %s y DATA_WIDTH en %s. Esta combinación no se recomienda. Con INTERFACE_TYPE en %s y DATA_RATE en %s, los valores recomendados de DATA_WIDTH son <%s>.\n
La instancia de ISERDESE1 <!%1!> tiene el atributo INTERFACE_TYPE establecido en !%2!, DATA_RATE en !%3! y DATA_WIDTH en !%4!. Esta combinación no se recomienda. Con INTERFACE_TYPE en !%5! y DATA_RATE en !%6!, los valores recomendados de DATA_WIDTH son <!%7!>.\n
;;

2040
La instancia de ISERDESE1 <%s> tiene el atributo INTERFACE_TYPE establecido en MEMORY y BITSLIP_ENABLE establecido en TRUE, los cuales son incompatibles entre sí. BITSLIP_ENABLE debe establecerse en FALSE cuando INTERFACE_TYPE es MEMORY. Esto debe corregirse para implementar adecuadamente el diseño.\n
La instancia de ISERDESE1 <!%1!> tiene el atributo INTERFACE_TYPE establecido en MEMORY y BITSLIP_ENABLE establecido en TRUE, los cuales son incompatibles entre sí. BITSLIP_ENABLE debe establecerse en FALSE cuando INTERFACE_TYPE es MEMORY. Esto debe corregirse para implementar adecuadamente el diseño.\n
;;

2041
La instancia de ISERDESE1 <%s> tiene el atributo INTERFACE_TYPE establecido en NETWORKING y BITSLIP_ENABLE establecido en FALSE, los cuales son incompatibles entre sí. BITSLIP_ENABLE debe establecerse en TRUE cuando INTERFACE_TYPE es NETWORKING. Esto debe corregirse para implementar adecuadamente el diseño.\n
La instancia de ISERDESE1 <!%1!> tiene el atributo INTERFACE_TYPE establecido en NETWORKING y BITSLIP_ENABLE establecido en FALSE, los cuales son incompatibles entre sí. BITSLIP_ENABLE debe establecerse en TRUE cuando INTERFACE_TYPE es NETWORKING. Esto debe corregirse para implementar adecuadamente el diseño.\n
;;

2042
El valor de DIVCLK_DIVIDE %f de la instancia %s %s está %s valor de Fin / Fpfd %f, donde Fin es la frecuencia de entrada (%f MHz) y los valores mínimo a máximo de Fpfd son %f - %f MHz.\n
El valor de DIVCLK_DIVIDE !%1! de la instancia !%2! !%3! está !%4! valor de Fin / Fpfd !%5!, donde Fin es la frecuencia de entrada (!%6! MHz) y los valores mínimo a máximo de Fpfd son !%7! - !%8! MHz.\n
;;

2043
En el bloque MMCM_ADV <%s>, el pin <%s> no excita el mismo tipo de carga de búfer que los demás pines CLKOUT. El enrutamiento procedente de distintos tipos de búfer no estará alineado en fase y, por lo tanto, es posible que no se cumpla el requisito de tiempo de mantenimiento cero en los biestables de IO.\n
En el bloque MMCM_ADV <!%1!>, el pin <!%2!> no excita el mismo tipo de carga de búfer que los demás pines CLKOUT. El enrutamiento procedente de distintos tipos de búfer no estará alineado en fase y, por lo tanto, es posible que no se cumpla el requisito de tiempo de mantenimiento cero en los biestables de IO.\n
;;

2044
En el bloque MMCM_ADV <%s>, el pin <%s> no excita el mismo tipo de carga de búfer que los demás pines CLKOUT. El enrutamiento procedente de distintos tipos de búfer no estará alineado en fase.\n
En el bloque MMCM_ADV <!%1!>, el pin <!%2!> no excita el mismo tipo de carga de búfer que los demás pines CLKOUT. El enrutamiento procedente de distintos tipos de búfer no estará alineado en fase.\n
;;

2045
Los pines CLKOUT del bloque MMCM_ADV <%s> no excitan el mismo tipo de carga de búfer. El enrutamiento procedente de distintos tipos de búfer no estará alineado en fase.\n
Los pines CLKOUT del bloque MMCM_ADV <!%1!> no excitan el mismo tipo de carga de búfer. El enrutamiento procedente de distintos tipos de búfer no estará alineado en fase.\n
;;

2048
El bloque PLL_ADV <%s> presenta una conectividad incompleta o incorrecta en el pin de salida <%s>. No se encontró enrutamiento desde el pin <%s> hacia un tipo de bloque válido. Los pines de salida CLKOUT de PLL_ADV solo pueden enrutarse hacia bloques de tipo BUFG, BUFH, BUFIO, IOB, DCM o PLL.\n
El bloque PLL_ADV <!%1!> presenta una conectividad incompleta o incorrecta en el pin de salida <!%2!>. No se encontró enrutamiento desde el pin <!%3!> hacia un tipo de bloque válido. Los pines de salida CLKOUT de PLL_ADV solo pueden enrutarse hacia bloques de tipo BUFG, BUFH, BUFIO, IOB, DCM o PLL.\n
;;

2049
El pin S del sitio BUFGMUX que contiene el componente BUFG %s está siendo excitado accidentalmente por la señal %s debido a que su enrutamiento utiliza un recurso PINBOUNCE conectado al pin S.\n
El pin S del sitio BUFGMUX que contiene el componente BUFG !%1! está siendo excitado accidentalmente por la señal !%2! debido a que su enrutamiento utiliza un recurso PINBOUNCE conectado al pin S.\n
;;

2050
Configuración no compatible de MMCM_ADV. El componente MMCM_ADV %s con modo de COMPENSATION %s debería utilizar únicamente el pin CLKIN1.\n
Configuración no compatible de MMCM_ADV. El componente MMCM_ADV !%1! con modo de COMPENSATION !%2! debería utilizar únicamente el pin CLKIN1.\n
;;

2051
Configuración no compatible de MMCM_ADV. El controlador del pin %s (%s) perteneciente al componente MMCM_ADV %s con modo de COMPENSATION %s debe ser del mismo tipo que el controlador del pin %s (%s).\n
Configuración no compatible de MMCM_ADV. El controlador del pin !%1! (!%2!) perteneciente al componente MMCM_ADV !%3! con modo de COMPENSATION !%4! debe ser del mismo tipo que el controlador del pin !%5! (!%6!).\n
;;

2052
Configuración no compatible de MMCM_ADV. La señal %s en el pin %s del componente MMCM_ADV %s con modo de COMPENSATION %s está siendo excitada por un pin de salida de reloj de MMCM, lo cual constituye una configuración CASCADE. Para la compensación %s debe utilizarse una fuente distinta de un pin de salida de reloj de MMCM_ADV.\n
Configuración no compatible de MMCM_ADV. La señal !%1! en el pin !%2! del componente MMCM_ADV !%3! con modo de COMPENSATION !%4! está siendo excitada por un pin de salida de reloj de MMCM, lo cual constituye una configuración CASCADE. Para la compensación !%5! debe utilizarse una fuente distinta de un pin de salida de reloj de MMCM_ADV.\n
;;

2053
Configuración no compatible de MMCM_ADV. La señal %s en el pin %s del componente MMCM_ADV %s con modo de COMPENSATION %s debe estar excitada por %s.\n
Configuración no compatible de MMCM_ADV. La señal !%1! en el pin !%2! del componente MMCM_ADV !%3! con modo de COMPENSATION !%4! debe estar excitada por !%5!.\n
;;

2054
Conectividad no compatible de MMCM_ADV. La señal %s en el pin CLKFBIN del componente MMCM_ADV %s con modo de COMPENSATION %s debe estar excitada por el pin CLKFBOUT del mismo MMCM_ADV a través de un BUFG o BUFH.\n
Conectividad no compatible de MMCM_ADV. La señal !%1! en el pin CLKFBIN del componente MMCM_ADV !%2! con modo de COMPENSATION !%3! debe estar excitada por el pin CLKFBOUT del mismo MMCM_ADV a través de un BUFG o BUFH.\n
;;

2055
Conectividad no compatible de MMCM_ADV. La señal %s en el pin CLKFBIN del componente MMCM_ADV %s con modo de COMPENSATION %s debe estar excitada por el pin CLKFBOUT del mismo MMCM_ADV saliendo fuera del dispositivo y regresando a través de un terminal de entrada.\n
Conectividad no compatible de MMCM_ADV. La señal !%1! en el pin CLKFBIN del componente MMCM_ADV !%2! con modo de COMPENSATION !%3! debe estar excitada por el pin CLKFBOUT del mismo MMCM_ADV saliendo fuera del dispositivo y regresando a través de un terminal de entrada.\n
;;

2056
Conectividad no compatible de MMCM_ADV. La señal %s en el pin CLKFBIN del componente MMCM_ADV %s con modo de COMPENSATION %s debe estar excitada directamente por el pin CLKFBOUT del mismo MMCM_ADV.\n
Conectividad no compatible de MMCM_ADV. La señal !%1! en el pin CLKFBIN del componente MMCM_ADV !%2! con modo de COMPENSATION !%3! debe estar excitada directamente por el pin CLKFBOUT del mismo MMCM_ADV.\n
;;

2057
Configuración no compatible de PLL_ADV. El atributo COMPENSATION del componente PLL_ADV %s está establecido en EXTERNAL, lo cual requiere que el pin %s esté excitado por un IOB/BUFIO2/BUFIO2_2CLK. El pin %s con la señal %s está excitado por el pin %s de un bloque de tipo %s. Se debe cambiar el controlador o modificar el valor del atributo COMPENSATION.\n
Configuración no compatible de PLL_ADV. El atributo COMPENSATION del componente PLL_ADV !%1! está establecido en EXTERNAL, lo cual requiere que el pin !%2! esté excitado por un IOB/BUFIO2/BUFIO2_2CLK. El pin !%3! con la señal !%4! está excitado por el pin !%5! de un bloque de tipo !%6!. Se debe cambiar el controlador o modificar el valor del atributo COMPENSATION.\n
;;

2058
Configuración no compatible de PLL_ADV. El atributo COMPENSATION del componente PLL_ADV %s está establecido en EXTERNAL, lo cual requiere que el pin %s esté excitado por un IOB/BUFIO2FB/BUFIO2FB_2CLK. El pin %s con la señal %s está excitado por el pin %s de un bloque de tipo %s. Se debe cambiar el controlador o modificar el valor del atributo COMPENSATION.\n
Configuración no compatible de PLL_ADV. El atributo COMPENSATION del componente PLL_ADV !%1! está establecido en EXTERNAL, lo cual requiere que el pin !%2! esté excitado por un IOB/BUFIO2FB/BUFIO2FB_2CLK. El pin !%3! con la señal !%4! está excitado por el pin !%5! de un bloque de tipo !%6!. Se debe cambiar el controlador o modificar el valor del atributo COMPENSATION.\n
;;

2059
Conectividad no compatible de PLL_ADV. La señal %s en el pin CLKFBIN del componente PLL_ADV %s no está excitada por un IOB, BUFG, BUFIO2FB, BUFIO2FB_2CLK, BUFGCTRL ni por el mismo PLL_ADV, y no existe enrutamiento disponible para esta conectividad.\n
Conectividad no compatible de PLL_ADV. La señal !%1! en el pin CLKFBIN del componente PLL_ADV !%2! no está excitada por un IOB, BUFG, BUFIO2FB, BUFIO2FB_2CLK, BUFGCTRL ni por el mismo PLL_ADV, y no existe enrutamiento disponible para esta conectividad.\n
;;

2060
un IOB compatible con reloj
un IOB compatible con reloj
;;

2061
un IOB compatible con reloj sin elementos de búfer de reloj intermedios
un IOB compatible con reloj sin elementos de búfer de reloj intermedios
;;

2062
un IOB que sea compatible con reloj
un IOB que sea compatible con reloj
;;

2063
un pin de salida de reloj de MMCM_ADV
un pin de salida de reloj de MMCM_ADV
;;

2066
El componente %s está configurado para %s. Una ruta directa desde el pin %s hasta el pin %s que configura una segunda ruta de entrada para el pin %s entra en conflicto con la configuración %s.\n
El componente !%1! está configurado para !%2!. Una ruta directa desde el pin !%3! hasta el pin !%4! que configura una segunda ruta de entrada para el pin !%5! entra en conflicto con la configuración !%6!.\n
;;

2067
DATA_WIDTH_A está establecido en %s y DATA_WIDTH_B está establecido en %s cuando RAM_MODE está establecido en SDP. En el modo de doble puerto simple de la instancia RAMB8BWER %s, DATA_WIDTH_A y DATA_WIDTH_B deben establecerse en 36.\n
DATA_WIDTH_A está establecido en !%1! y DATA_WIDTH_B está establecido en !%2! cuando RAM_MODE está establecido en SDP. En el modo de doble puerto simple de la instancia RAMB8BWER !%3!, DATA_WIDTH_A y DATA_WIDTH_B deben establecerse en 36.\n
;;

2068
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando IOBDELAY está establecido en BOTH o IFD, es obligatorio al menos uno de los pines de salida Q1-Q6.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando IOBDELAY está establecido en BOTH o IFD, es obligatorio al menos uno de los pines de salida Q1-Q6.\n
;;

2069
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe establecer DATA_RATE para ISERDESE2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe establecer DATA_RATE para ISERDESE2.\n
;;

2070
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe establecer DATA_RATE_OQ para OSERDESE2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe establecer DATA_RATE_OQ para OSERDESE2.\n
;;

2079
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe establecer DATA_WIDTH para ISERDESE2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe establecer DATA_WIDTH para ISERDESE2.\n
;;

2080
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe establecer DATA_WIDTH para OSERDESE2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe establecer DATA_WIDTH para OSERDESE2.\n
;;

2081
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en MASTER, no deben utilizarse los pines SHIFTIN1 y SHIFTIN2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en MASTER, no deben utilizarse los pines SHIFTIN1 y SHIFTIN2.\n
;;

2082
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en MASTER, no deben utilizarse los pines SHIFTOUT1 y SHIFTOUT2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en MASTER, no deben utilizarse los pines SHIFTOUT1 y SHIFTOUT2.\n
;;

2083
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en MASTER, los pines SHIFTIN1 y SHIFTIN2 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en MASTER, los pines SHIFTIN1 y SHIFTIN2 deben estar conectados.\n
;;

2084
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en MASTER, los pines SHIFTOUT1 y SHIFTOUT2 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en MASTER, los pines SHIFTOUT1 y SHIFTOUT2 deben estar conectados.\n
;;

2085
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en SLAVE, no deben utilizarse los pines SHIFTIN1 y SHIFTIN2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en SLAVE, no deben utilizarse los pines SHIFTIN1 y SHIFTIN2.\n
;;

2086
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en SLAVE, no deben utilizarse los pines SHIFTOUT1 y SHIFTOUT2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en SLAVE, no deben utilizarse los pines SHIFTOUT1 y SHIFTOUT2.\n
;;

2087
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en SLAVE, los pines SHIFTIN1 y SHIFTIN2 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en SLAVE, los pines SHIFTIN1 y SHIFTIN2 deben estar conectados.\n
;;

2088
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en SLAVE, los pines SHIFTOUT1 y SHIFTOUT2 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con DATA_WIDTH en 7, 8 o 10 y SERDES_MODE establecido en SLAVE, los pines SHIFTOUT1 y SHIFTOUT2 deben estar conectados.\n
;;

2089
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Salida desconectada. El biestable está configurado, pero la salida Q no se utiliza.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Salida desconectada. El biestable está configurado, pero la salida Q no se utiliza.\n
;;

2090
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Para BUFR_DIVIDE en BYPASS, el pin de entrada I debe tener una conexión.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Para BUFR_DIVIDE en BYPASS, el pin de entrada I debe tener una conexión.\n
;;

2091
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DATA_RATE está establecido en DDR, los valores permitidos de DATA_WIDTH son 2, 4, 6, 8, 10 y 14.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DATA_RATE está establecido en DDR, los valores permitidos de DATA_WIDTH son 2, 4, 6, 8, 10 y 14.\n
;;

2092
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DATA_RATE está establecido en DDR, los valores permitidos de DATA_WIDTH son 4, 6, 8 y 10.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DATA_RATE está establecido en DDR, los valores permitidos de DATA_WIDTH son 4, 6, 8 y 10.\n
;;

2093
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DATA_RATE está establecido en SDR, los valores permitidos de DATA_WIDTH son 2, 3, 4, 5, 6, 7 y 8.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DATA_RATE está establecido en SDR, los valores permitidos de DATA_WIDTH son 2, 3, 4, 5, 6, 7 y 8.\n
;;

2094
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DATA_RATE_OQ está establecido en DDR, los valores permitidos de DATA_WIDTH son 4, 6, 8 y 10.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DATA_RATE_OQ está establecido en DDR, los valores permitidos de DATA_WIDTH son 4, 6, 8 y 10.\n
;;

2096
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DATA_RATE_OQ está establecido en SDR, los valores permitidos de DATA_WIDTH son 2, 3, 4, 5, 6, 7 y 8.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DATA_RATE_OQ está establecido en SDR, los valores permitidos de DATA_WIDTH son 2, 3, 4, 5, 6, 7 y 8.\n
;;

2098
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Para ICAP_WIDTH en X16, deben utilizarse los pines de entrada I8-I15.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Para ICAP_WIDTH en X16, deben utilizarse los pines de entrada I8-I15.\n
;;

2099
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Para ICAP_WIDTH en X32, deben utilizarse los pines de entrada I8-I31.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Para ICAP_WIDTH en X32, deben utilizarse los pines de entrada I8-I31.\n
;;

2100
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando la programación RAMMODE se establece en DPRAM32, SPRAM32 o SRL16, el pin de entrada DI2 debe estar conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando la programación RAMMODE se establece en DPRAM32, SPRAM32 o SRL16, el pin de entrada DI2 debe estar conectado.\n
;;

2101
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando la programación RAMMODE se establece en DPRAM64, SPRAM64 o SRL32, el pin de entrada DI1 debe estar conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando la programación RAMMODE se establece en DPRAM64, SPRAM64 o SRL32, el pin de entrada DI1 debe estar conectado.\n
;;

2102
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando la programación RAMMODE se establece en DPRAM64, SPRAM64 o SRL32, el pin de entrada DI2 no puede estar conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando la programación RAMMODE se establece en DPRAM64, SPRAM64 o SRL32, el pin de entrada DI2 no puede estar conectado.\n
;;

2103
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. En el modo SDP, REGCLKB debería fijarse a 0 lógico.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. En el modo SDP, REGCLKB debería fijarse a 0 lógico.\n
;;

2104
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. En el modo SDP, REGCLKBL debería fijarse a 0 lógico.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. En el modo SDP, REGCLKBL debería fijarse a 0 lógico.\n
;;

2105
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. En el modo TDP, REGCLKB debería fijarse a 0 lógico cuando DOB_REG es 0.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. En el modo TDP, REGCLKB debería fijarse a 0 lógico cuando DOB_REG es 0.\n
;;

2106
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. En el modo TDP, REGCLKBL debería fijarse a 0 lógico cuando DOB_REG es 0.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. En el modo TDP, REGCLKBL debería fijarse a 0 lógico cuando DOB_REG es 0.\n
;;

2107
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. En el modo TDP, REGCLKBU debería fijarse a 0 lógico cuando DOB_REG es 0.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. En el modo TDP, REGCLKBU debería fijarse a 0 lógico cuando DOB_REG es 0.\n
;;

2108
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. En el modo TDP o SDP, REGCLKARDRCLK debería fijarse a 0 lógico cuando DOA_REG es 0.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. En el modo TDP o SDP, REGCLKARDRCLK debería fijarse a 0 lógico cuando DOA_REG es 0.\n
;;

2109
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. En el modo TDP o SDP, REGCLKARDRCLKL debería fijarse a 0 lógico cuando DOA_REG es 0.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. En el modo TDP o SDP, REGCLKARDRCLKL debería fijarse a 0 lógico cuando DOA_REG es 0.\n
;;

2110
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. En el modo TDP o SDP, REGCLKARDRCLKU debería fijarse a 0 lógico cuando DOA_REG es 0.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. En el modo TDP o SDP, REGCLKARDRCLKU debería fijarse a 0 lógico cuando DOA_REG es 0.\n
;;

2111
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si CLK_CORRECT_USE es TRUE, RX_FIFO_ADDR_MODE debe establecerse en FULL.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si CLK_CORRECT_USE es TRUE, RX_FIFO_ADDR_MODE debe establecerse en FULL.\n
;;

2112
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si RX_DATA_WIDTH está establecido en 16 o 20, GEN_RXUSRCLK debe establecerse en TRUE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si RX_DATA_WIDTH está establecido en 16 o 20, GEN_RXUSRCLK debe establecerse en TRUE.\n
;;

2113
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si RX_DATA_WIDTH está establecido en 32 o 40, GEN_RXUSRCLK debe establecerse en FALSE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si RX_DATA_WIDTH está establecido en 32 o 40, GEN_RXUSRCLK debe establecerse en FALSE.\n
;;

2114
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si RX_DATA_WIDTH está establecido en 8 o 10, GEN_RXUSRCLK solo puede establecerse en TRUE cuando los pines RXCHBONDI o RXCHBONDO no se utilizan.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si RX_DATA_WIDTH está establecido en 8 o 10, GEN_RXUSRCLK solo puede establecerse en TRUE cuando los pines RXCHBONDI o RXCHBONDO no se utilizan.\n
;;

2115
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si RX_FIFO_ADDR_MODE es FAST, CLK_CORRECT_USE debería establecerse en FALSE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si RX_FIFO_ADDR_MODE es FAST, CLK_CORRECT_USE debería establecerse en FALSE.\n
;;

2116
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si SHOW_REALIGN_COMMA es TRUE, RX_SLIDE_MODE no puede establecerse en PMA ni en AUTO.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si SHOW_REALIGN_COMMA es TRUE, RX_SLIDE_MODE no puede establecerse en PMA ni en AUTO.\n
;;

2117
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si SPREAD_SPECTRUM está establecido en VIDEO_LINK_M0, VIDEO_LINK_M1 o VIDEO_LINK_M2, los pines PROGDATA y PROGCLK deberían tener una señal activa.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si SPREAD_SPECTRUM está establecido en VIDEO_LINK_M0, VIDEO_LINK_M1 o VIDEO_LINK_M2, los pines PROGDATA y PROGCLK deberían tener una señal activa.\n
;;

2118
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si TX_DATA_WIDTH está establecido en 16 o 20, GEN_TXUSRCLK debe establecerse en TRUE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si TX_DATA_WIDTH está establecido en 16 o 20, GEN_TXUSRCLK debe establecerse en TRUE.\n
;;

2119
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si TX_DATA_WIDTH está establecido en 32 o 40, GEN_TXUSRCLK debe establecerse en FALSE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si TX_DATA_WIDTH está establecido en 32 o 40, GEN_TXUSRCLK debe establecerse en FALSE.\n
;;

2120
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si la Block RAM se utiliza en modo de doble puerto verdadero, ADDRARADDRL15 no puede fijarse a 0 lógico.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si la Block RAM se utiliza en modo de doble puerto verdadero, ADDRARADDRL15 no puede fijarse a 0 lógico.\n
;;

2121
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si el atributo USE_DPORT de DSP48E1 está establecido en FALSE, establezca DREG y ADREG en 0 para ahorrar energía.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si el atributo USE_DPORT de DSP48E1 está establecido en FALSE, establezca DREG y ADREG en 0 para ahorrar energía.\n
;;

2122
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si el atributo USE_MULT de DSP48E1 está establecido en NONE, establezca DREG y ADREG en 0 para ahorrar energía.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si el atributo USE_MULT de DSP48E1 está establecido en NONE, establezca DREG y ADREG en 0 para ahorrar energía.\n
;;

2123
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si el atributo USE_MULT de DSP48E1 está establecido en NONE, establezca MREG en 0 para ahorrar energía.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si el atributo USE_MULT de DSP48E1 está establecido en NONE, establezca MREG en 0 para ahorrar energía.\n
;;

2125
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si el pin TQ está conectado, el pin T1 debe estar conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si el pin TQ está conectado, el pin T1 debe estar conectado.\n
;;

2126
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando no está en modo BYPASS, los pines de entrada CLR, CE e I deben tener una conexión.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando no está en modo BYPASS, los pines de entrada CLR, CE e I deben tener una conexión.\n
;;

2127
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando no está en modo BYPASS, los pines de entrada CLR, CE e I deben tener una conexión.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando no está en modo BYPASS, los pines de entrada CLR, CE e I deben tener una conexión.\n
;;

2128
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe haber una señal en el pin D o definirse el comportamiento de activación/reinicio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe haber una señal en el pin D o definirse el comportamiento de activación/reinicio.\n
;;

2129
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe haber una señal en el pin D1 o definirse el comportamiento de activación/reinicio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe haber una señal en el pin D1 o definirse el comportamiento de activación/reinicio.\n
;;

2130
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se deben utilizar los pines de entrada CLK, CSB, RDWRB e I0-I7.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se deben utilizar los pines de entrada CLK, CSB, RDWRB e I0-I7.\n
;;

2133
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. No se permiten señales en STATUS3-4 ni en STATUS6, ya que están reservados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. No se permiten señales en STATUS3-4 ni en STATUS6, ya que están reservados.\n
;;

2134
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de salida DATAOUT de IDELAYE2 no está conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de salida DATAOUT de IDELAYE2 no está conectado.\n
;;

2135
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de salida DATAOUT de ODELAYE2 no está conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de salida DATAOUT de ODELAYE2 no está conectado.\n
;;

2136
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines del bus M y los del bus P de DSP48A1 no pueden utilizarse simultáneamente.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines del bus M y los del bus P de DSP48A1 no pueden utilizarse simultáneamente.\n
;;

2137
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando SERDES_MODE es MASTER, es obligatorio el pin de entrada D, DDLY u OFB.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando SERDES_MODE es MASTER, es obligatorio el pin de entrada D, DDLY u OFB.\n
;;

2138
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se ha configurado el tipo de reinicio del biestable IFF, pero no hay señal SR conectada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se ha configurado el tipo de reinicio del biestable IFF, pero no hay señal SR conectada.\n
;;

2139
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe seleccionarse uno de los modos para el atributo CLKOUT4_CASCADE de MMCM_ADV.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe seleccionarse uno de los modos para el atributo CLKOUT4_CASCADE de MMCM_ADV.\n
;;

2140
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe seleccionarse uno de los modos para el atributo COMPENSATION de MMCM_ADV.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe seleccionarse uno de los modos para el atributo COMPENSATION de MMCM_ADV.\n
;;

2141
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Esta arquitectura no admite el atributo STARTUP_WAIT de MMCM_ADV; el atributo STARTUP_WAIT debe cambiarse a FALSE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Esta arquitectura no admite el atributo STARTUP_WAIT de MMCM_ADV; el atributo STARTUP_WAIT debe cambiarse a FALSE.\n
;;

2142
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se ha configurado el tipo de reinicio del biestable OUTFF, pero no hay señal SR conectada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se ha configurado el tipo de reinicio del biestable OUTFF, pero no hay señal SR conectada.\n
;;

2143
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El modo RXRECCLK_CTRL no puede establecerse en los valores reservados OFF_LOW, OFF_HIGH ni CLKTESTSIG1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El modo RXRECCLK_CTRL no puede establecerse en los valores reservados OFF_LOW, OFF_HIGH ni CLKTESTSIG1.\n
;;

2144
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el comportamiento de SET/RESET, pero no se emplea el pin de entrada D1 de OUTFF.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el comportamiento de SET/RESET, pero no se emplea el pin de entrada D1 de OUTFF.\n
;;

2145
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el comportamiento de SET/RESET, pero no se emplea el pin de entrada D1 de TFF.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el comportamiento de SET/RESET, pero no se emplea el pin de entrada D1 de TFF.\n
;;

2146
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable IFF, pero no se ha configurado el valor de activación/reinicio SRVAL_Q1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable IFF, pero no se ha configurado el valor de activación/reinicio SRVAL_Q1.\n
;;

2147
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable IFF, pero no se ha configurado el valor de activación/reinicio SRVAL_Q2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable IFF, pero no se ha configurado el valor de activación/reinicio SRVAL_Q2.\n
;;

2148
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable IFF, pero no se ha configurado el tipo de reinicio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable IFF, pero no se ha configurado el tipo de reinicio.\n
;;

2149
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable OUTFF, pero no se ha configurado el valor de activación/reinicio SRVAL_OQ.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable OUTFF, pero no se ha configurado el valor de activación/reinicio SRVAL_OQ.\n
;;

2150
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable OUTFF, pero no se ha configurado el tipo de reinicio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable OUTFF, pero no se ha configurado el tipo de reinicio.\n
;;

2151
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable TFF, pero no se ha configurado el valor de activación/reinicio SRVAL_OQ.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable TFF, pero no se ha configurado el valor de activación/reinicio SRVAL_OQ.\n
;;

2152
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el pin SR para el biestable TFF, pero no se ha configurado el tipo de reinicio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el pin SR para el biestable TFF, pero no se ha configurado el tipo de reinicio.\n
;;

2153
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se ha configurado el tipo de reinicio del biestable TFF, pero no hay señal SR conectada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se ha configurado el tipo de reinicio del biestable TFF, pero no hay señal SR conectada.\n
;;

2154
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El modo TXOUTCLK_CTRL no puede establecerse en los valores reservados OFF_LOW, OFF_HIGH ni CLKTESTSIG0.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El modo TXOUTCLK_CTRL no puede establecerse en los valores reservados OFF_LOW, OFF_HIGH ni CLKTESTSIG0.\n
;;

2155
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de entrada CLK es obligatorio y, si INTERFACE_TYPE no está establecido en el modo OVERSAMPLE, el pin CLKDIV también es obligatorio.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de entrada CLK es obligatorio y, si INTERFACE_TYPE no está establecido en el modo OVERSAMPLE, el pin CLKDIV también es obligatorio.\n
;;

2156
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines de entrada CLK, CLKDIV y D1 son obligatorios.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines de entrada CLK, CLKDIV y D1 son obligatorios.\n
;;

2157
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el comportamiento de activación/reinicio, pero no se emplea el pin de entrada D1 de OUTFF.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el comportamiento de activación/reinicio, pero no se emplea el pin de entrada D1 de OUTFF.\n
;;

2158
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el comportamiento de activación/reinicio, pero no se emplea el pin de entrada D1 de TFF.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el comportamiento de activación/reinicio, pero no se emplea el pin de entrada D1 de TFF.\n
;;

2159
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se ha configurado el valor de activación/reinicio SRVAL_OQ para el biestable, pero no hay señal SR conectada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se ha configurado el valor de activación/reinicio SRVAL_OQ para el biestable, pero no hay señal SR conectada.\n
;;

2160
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se ha configurado el valor de activación/reinicio SRVAL_Q1 para el biestable, pero no hay señal SR conectada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se ha configurado el valor de activación/reinicio SRVAL_Q1 para el biestable, pero no hay señal SR conectada.\n
;;

2161
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se ha configurado el valor de activación/reinicio SRVAL_Q2 para el biestable, pero no hay señal SR conectada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se ha configurado el valor de activación/reinicio SRVAL_Q2 para el biestable, pero no hay señal SR conectada.\n
;;

2162
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se ha configurado el valor de activación/reinicio SRVAL_TQ para el biestable, pero no hay señal SR conectada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se ha configurado el valor de activación/reinicio SRVAL_TQ para el biestable, pero no hay señal SR conectada.\n
;;

2163
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Establecer IDELAY_TYPE en FIXED o DEFAULT implica que se ignoran los pines CLK, IOCLK0 e IOCLK1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Establecer IDELAY_TYPE en FIXED o DEFAULT implica que se ignoran los pines CLK, IOCLK0 e IOCLK1.\n
;;

2164
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Establecer el atributo DATA_RATE en DDR requiere conectar los pines de entrada CLK, IOCLK0 e IOCLK1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Establecer el atributo DATA_RATE en DDR requiere conectar los pines de entrada CLK, IOCLK0 e IOCLK1.\n
;;

2165
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Pin de entrada CE2 innecesario. Con NUM_CE establecido en 1, el pin de entrada CE2 se ignora.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Pin de entrada CE2 innecesario. Con NUM_CE establecido en 1, el pin de entrada CE2 se ignora.\n
;;

2166
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DELAY_SRC es IO e IDELAY_TYPE es FIXED, ODELAY_TYPE debe ser FIXED o VARIABLE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DELAY_SRC es IO e IDELAY_TYPE es FIXED, ODELAY_TYPE debe ser FIXED o VARIABLE.\n
;;

2167
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DELAY_SRC es IO e IDELAY_TYPE es VARIABLE, ODELAY_TYPE debe ser FIXED.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DELAY_SRC es IO e IDELAY_TYPE es VARIABLE, ODELAY_TYPE debe ser FIXED.\n
;;

2168
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DELAY_SRC es IO e IDELAY_TYPE es VAR_LOADABLE, ODELAY_TYPE debe ser VAR_LOADABLE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DELAY_SRC es IO e IDELAY_TYPE es VAR_LOADABLE, ODELAY_TYPE debe ser VAR_LOADABLE.\n
;;

2169
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DLL_FREQUENCY_MODE está definido en HIGH, no se pueden utilizar los pines CLK90, CLK270, CLK2X ni CLK2X180.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DLL_FREQUENCY_MODE está definido en HIGH, no se pueden utilizar los pines CLK90, CLK270, CLK2X ni CLK2X180.\n
;;

2172
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando el atributo DO_REG de FIFO18E1 está establecido en 0, REGCE debería fijarse a GND para ahorrar energía.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando el atributo DO_REG de FIFO18E1 está establecido en 0, REGCE debería fijarse a GND para ahorrar energía.\n
;;

2173
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando se utiliza el pin de entrada DATAIN, DELAY_SRC debe programarse en DATAIN; de lo contrario, se ignorará DATAIN.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando se utiliza el pin de entrada DATAIN, DELAY_SRC debe programarse en DATAIN; de lo contrario, se ignorará DATAIN.\n
;;

2176
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando el atributo AREG de DSP48E1 está establecido en 2, los pines de entrada CEA1 y CEA2 no pueden permanecer desconectados ni fijados a GND.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando el atributo AREG de DSP48E1 está establecido en 2, los pines de entrada CEA1 y CEA2 no pueden permanecer desconectados ni fijados a GND.\n
;;

2179
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando el atributo BREG de DSP48E1 está establecido en 2, los pines de entrada CEB1 y CEB2 no pueden permanecer desconectados ni fijados a GND.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando el atributo BREG de DSP48E1 está establecido en 2, los pines de entrada CEB1 y CEB2 no pueden permanecer desconectados ni fijados a GND.\n
;;

2180
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando el atributo CREG de DSP48E1 está establecido en 0, el pin de entrada CEC debe fijarse a GND para ahorrar energía.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando el atributo CREG de DSP48E1 está establecido en 0, el pin de entrada CEC debe fijarse a GND para ahorrar energía.\n
;;

2181
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando el atributo MREG de DSP48E1 está establecido en 0, el pin de entrada CEM debe fijarse a GND para ahorrar energía.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando el atributo MREG de DSP48E1 está establecido en 0, el pin de entrada CEM debe fijarse a GND para ahorrar energía.\n
;;

2182
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando el atributo PREG de DSP48E1 está establecido en 0, el pin de entrada CEP debe fijarse a GND para ahorrar energía.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando el atributo PREG de DSP48E1 está establecido en 0, el pin de entrada CEP debe fijarse a GND para ahorrar energía.\n
;;

2183
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando el atributo USE_MULT de DSP48E1 está establecido en NONE, el pin de entrada CEM debe fijarse a GND para ahorrar energía.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando el atributo USE_MULT de DSP48E1 está establecido en NONE, el pin de entrada CEM debe fijarse a GND para ahorrar energía.\n
;;

2184
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando se utiliza el pin de entrada IDATAIN, DELAY_SRC debe programarse en IDATAIN; de lo contrario, se ignorará IDATAIN.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando se utiliza el pin de entrada IDATAIN, DELAY_SRC debe programarse en IDATAIN; de lo contrario, se ignorará IDATAIN.\n
;;

2185
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando se utiliza el pin de entrada ODATAIN, DELAY_SRC debe programarse en ODATAIN; de lo contrario, se ignorará ODATAIN.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando se utiliza el pin de entrada ODATAIN, DELAY_SRC debe programarse en ODATAIN; de lo contrario, se ignorará ODATAIN.\n
;;

2187
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando IDELAY_TYPE es VAR_LOADABLE, los pines de entrada CNTVALUEIN0-4 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando IDELAY_TYPE es VAR_LOADABLE, los pines de entrada CNTVALUEIN0-4 deben estar conectados.\n
;;

2189
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando IDELAY_TYPE no es VAR_LOADABLE, cualquier señal en los pines de entrada CNTVALUEIN0-4 no se utiliza y se ignorará.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando IDELAY_TYPE no es VAR_LOADABLE, cualquier señal en los pines de entrada CNTVALUEIN0-4 no se utiliza y se ignorará.\n
;;

2191
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando IDELAY_TYPE se programa en FIXED o DEFAULT, cualquier señal activa en los pines de entrada INC, RST, CE y C no se utiliza y se ignorará.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando IDELAY_TYPE se programa en FIXED o DEFAULT, cualquier señal activa en los pines de entrada INC, RST, CE y C no se utiliza y se ignorará.\n
;;

2192
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando IDELAY_TYPE está programado en DEFAULT, el pin ODATAIN no debe tener una señal activa.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando IDELAY_TYPE está programado en DEFAULT, el pin ODATAIN no debe tener una señal activa.\n
;;

2193
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando IDELAY_TYPE se programa en DIFF_PHASE_DETECTOR, los pines de entrada INC, RST, CE y C deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando IDELAY_TYPE se programa en DIFF_PHASE_DETECTOR, los pines de entrada INC, RST, CE y C deben estar conectados.\n
;;

2194
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con programación LUT o ROM, los pines DI1, DI2, MC31 y WA1-WA8 no deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con programación LUT o ROM, los pines DI1, DI2, MC31 y WA1-WA8 no deben estar conectados.\n
;;

2199
El IOB %s utiliza el estándar de I/O %s, el cual requiere establecer la tensión VCCAUX en %.1f. El ajuste actual de VCCAUX es %.1f. Para resolver este error, cambie el ajuste IOSTANDARD de este puerto o establezca la tensión VCCAUX en %.1f. Para cambiar la especificación de tensión VCCAUX, añada la siguiente instrucción al archivo UCF: CONFIG VCCAUX=%.1f;\n
El IOB !%1! utiliza el estándar de I/O !%2!, el cual requiere establecer la tensión VCCAUX en !%3!. El ajuste actual de VCCAUX es !%4!. Para resolver este error, cambie el ajuste IOSTANDARD de este puerto o establezca la tensión VCCAUX en !%5!. Para cambiar la especificación de tensión VCCAUX, añada la siguiente instrucción al archivo UCF: CONFIG VCCAUX=!%6!;\n
;;

2200
El componente IOB <%s> en la ubicación <%s> es incompatible en VCCO con el banco <%d>. El valor de VCCO establecido para este banco es <%f>. Compruebe que el banco maestro de DCI_CASCADE correspondiente a este banco esclavo tenga establecido el valor correcto de VCCO.\n
El componente IOB <!%1!> en la ubicación <!%2!> es incompatible en VCCO con el banco <!%3!>. El valor de VCCO establecido para este banco es <!%4!>. Compruebe que el banco maestro de DCI_CASCADE correspondiente a este banco esclavo tenga establecido el valor correcto de VCCO.\n
;;

2202
El componente DCM_CLKGEN %s se ha configurado con el ajuste SPREAD_SPECTRUM en CENTER_LOW_SPREAD/CENTER_HIGH_SPREAD. Esto requiere que el valor de CLKFX_DIVIDE se encuentre en el rango de 1 ~ 4, pero el valor actual es %d.\n
El componente DCM_CLKGEN !%1! se ha configurado con el ajuste SPREAD_SPECTRUM en CENTER_LOW_SPREAD/CENTER_HIGH_SPREAD. Esto requiere que el valor de CLKFX_DIVIDE se encuentre en el rango de 1 ~ 4, pero el valor actual es !%2!.\n
;;

2203
El componente DCM_CLKGEN %s se ha configurado con el ajuste SPREAD_SPECTRUM en CENTER_LOW_SPREAD/CENTER_HIGH_SPREAD. Esto requiere que el valor de CLKFX_MULTIPLY se encuentre en el rango de 2 ~ 32, pero el valor actual es %d.\n
El componente DCM_CLKGEN !%1! se ha configurado con el ajuste SPREAD_SPECTRUM en CENTER_LOW_SPREAD/CENTER_HIGH_SPREAD. Esto requiere que el valor de CLKFX_MULTIPLY se encuentre en el rango de 2 ~ 32, pero el valor actual es !%2!.\n
;;

2204
El componente DCM_CLKGEN %s se ha configurado con el ajuste SPREAD_SPECTRUM en CENTER_LOW_SPREAD/CENTER_HIGH_SPREAD. Esto requiere que la frecuencia de salida (CLKFX y CLKFX180) sea >= 50 MHz, pero la frecuencia de salida calculada es %f MHz.\n
El componente DCM_CLKGEN !%1! se ha configurado con el ajuste SPREAD_SPECTRUM en CENTER_LOW_SPREAD/CENTER_HIGH_SPREAD. Esto requiere que la frecuencia de salida (CLKFX y CLKFX180) sea >= 50 MHz, pero la frecuencia de salida calculada es !%2! MHz.\n
;;

2205
El componente DCM_CLKGEN %s se ha configurado con el ajuste SPREAD_SPECTRUM en CENTER_LOW_SPREAD/CENTER_HIGH_SPREAD. Esto requiere que la frecuencia de entrada se encuentre en el rango de %f MHz ~ %f MHz, pero la frecuencia calculada es %f MHz.\n
El componente DCM_CLKGEN !%1! se ha configurado con el ajuste SPREAD_SPECTRUM en CENTER_LOW_SPREAD/CENTER_HIGH_SPREAD. Esto requiere que la frecuencia de entrada se encuentre en el rango de !%2! MHz ~ !%3! MHz, pero la frecuencia calculada es !%4! MHz.\n
;;

2207
Programación inesperada de PLL. Para el componente PLL %s, cuando COMPENSATION está establecido en INTERNAL, el pin CLKFBIN debe conectarse a CLKFBOUT y CLK_FEEDBACK debe establecerse en CLKFBOUT.\n
Programación inesperada de PLL. Para el componente PLL !%1!, cuando COMPENSATION está establecido en INTERNAL, el pin CLKFBIN debe conectarse a CLKFBOUT y CLK_FEEDBACK debe establecerse en CLKFBOUT.\n
;;

2210
Configuración no compatible de PLL_ADV. El atributo COMPENSATION del componente PLL_ADV %s está establecido en EXTERNAL, lo cual requiere que el pin %s esté excitado por un IOB. El pin %s con la señal %s está excitado por el pin %s de un bloque de tipo %s. La ruta de entrada no recibirá compensación salvo que se cambie el controlador o el valor del atributo COMPENSATION.\n
Configuración no compatible de PLL_ADV. El atributo COMPENSATION del componente PLL_ADV !%1! está establecido en EXTERNAL, lo cual requiere que el pin !%2! esté excitado por un IOB. El pin !%3! con la señal !%4! está excitado por el pin !%5! de un bloque de tipo !%6!. La ruta de entrada no recibirá compensación salvo que se cambie el controlador o el valor del atributo COMPENSATION.\n
;;

2211
Conectividad no compatible de PLL_ADV. La señal %s en el pin CLKFBIN del componente PLL_ADV %s no está excitada por %s ni por el mismo PLL_ADV, y no existe enrutamiento disponible para esta conectividad.\n
Conectividad no compatible de PLL_ADV. La señal !%1! en el pin CLKFBIN del componente PLL_ADV !%2! no está excitada por !%3! ni por el mismo PLL_ADV, y no existe enrutamiento disponible para esta conectividad.\n
;;

2212
El uso de relojes asíncronos en los puertos de la BRAM (componente %s) en el modo READ_FIRST está sujeto a determinadas restricciones. Asegúrese de que no se produzcan colisiones de direcciones: realizar una lectura/escritura en un puerto y una escritura desde el otro puerto sobre la misma dirección no está permitido.%sEl incumplimiento de esta restricción puede provocar un funcionamiento incorrecto de la BRAM.\n
El uso de relojes asíncronos en los puertos de la BRAM (componente !%1!) en el modo READ_FIRST está sujeto a determinadas restricciones. Asegúrese de que no se produzcan colisiones de direcciones: realizar una lectura/escritura en un puerto y una escritura desde el otro puerto sobre la misma dirección no está permitido.!%2!El incumplimiento de esta restricción puede provocar un funcionamiento incorrecto de la BRAM.\n
;;

2213
Pines desconectados en el bloque <%s>:<%s>. Los pines de entrada CLKIN, PSINCDEC y PSEN de DCM_ADV deben tener una conexión.\n
Pines desconectados en el bloque <!%1!>:<!%2!>. Los pines de entrada CLKIN, PSINCDEC y PSEN de DCM_ADV deben tener una conexión.\n
;;

2214
Configuración inesperada de PCIE. Las entradas USERCLK y MGTCLK del bloque integrado Spartan-6 %s deben provenir cada una de salidas distintas del mismo PLL a través de un BUFG.\n
Configuración inesperada de PCIE. Las entradas USERCLK y MGTCLK del bloque integrado Spartan-6 !%1! deben provenir cada una de salidas distintas del mismo PLL a través de un BUFG.\n
;;

2215
Estructura de reloj no compatible para el bloque %s. No se admite PLLCLK en el modo DDR.\n
Estructura de reloj no compatible para el bloque !%1!. No se admite PLLCLK en el modo DDR.\n
;;

2216
No se encontró ningún IDELAYCTRL en la región de reloj %s. El bloque %s %s tiene el atributo IDELAY_TYPE establecido en FIXED, VARIABLE o VAR_LOADABLE. Esta programación requiere que haya un bloque IDELAYCTRL programado dentro de la misma región de reloj.\n
No se encontró ningún IDELAYCTRL en la región de reloj !%1!. El bloque !%2! !%3! tiene el atributo IDELAY_TYPE establecido en FIXED, VARIABLE o VAR_LOADABLE. Esta programación requiere que haya un bloque IDELAYCTRL programado dentro de la misma región de reloj.\n
;;

2217
La instancia de ISERDESE2 <%s> tiene el atributo INTERFACE_TYPE establecido en %s, DATA_RATE en %s y DATA_WIDTH en %s. Esta combinación no se recomienda. Con INTERFACE_TYPE en %s y DATA_RATE en %s, los valores recomendados de DATA_WIDTH son <%s>.\n
La instancia de ISERDESE2 <!%1!> tiene el atributo INTERFACE_TYPE establecido en !%2!, DATA_RATE en !%3! y DATA_WIDTH en !%4!. Esta combinación no se recomienda. Con INTERFACE_TYPE en !%5! y DATA_RATE en !%6!, los valores recomendados de DATA_WIDTH son <!%7!>.\n
;;

2218
Programación incompatible para el componente %s. El valor de CLKFBOUT_MULT_F %f está fuera de rango. El rango válido es de 2 a 64.\n
Programación incompatible para el componente !%1!. El valor de CLKFBOUT_MULT_F !%2! está fuera de rango. El rango válido es de 2 a 64.\n
;;

2219
Programación incompatible para el componente %s. El valor de CLKFBOUT_MULT_F %f está fuera de rango. El rango válido es de 5 a 64.\n
Programación incompatible para el componente !%1!. El valor de CLKFBOUT_MULT_F !%2! está fuera de rango. El rango válido es de 5 a 64.\n
;;

2220
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. No es posible establecer simultáneamente EN_ECC_READ y EN_ECC_WRITE en TRUE mientras se utiliza el bus ECCPARITY. Establezca únicamente EN_ECC_WRITE en TRUE y observe el bus de salida de paridad.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. No es posible establecer simultáneamente EN_ECC_READ y EN_ECC_WRITE en TRUE mientras se utiliza el bus ECCPARITY. Establezca únicamente EN_ECC_WRITE en TRUE y observe el bus de salida de paridad.\n
;;

2222
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin I de BUFHCE no debería ser constante mientras el pin CE tiene una señal activa.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin I de BUFHCE no debería ser constante mientras el pin CE tiene una señal activa.\n
;;

2224
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando el atributo BREG de DSP48E1 está establecido en 0, los pines CEB1 y CEB2 deben fijarse a GND para ahorrar energía.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando el atributo BREG de DSP48E1 está establecido en 0, los pines CEB1 y CEB2 deben fijarse a GND para ahorrar energía.\n
;;

2226
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando ni IDELAY_TYPE ni ODELAY_TYPE son VAR_LOADABLE, cualquier señal en los pines de entrada CNTVALUEIN0-4 no se utiliza y se ignorará.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando ni IDELAY_TYPE ni ODELAY_TYPE son VAR_LOADABLE, cualquier señal en los pines de entrada CNTVALUEIN0-4 no se utiliza y se ignorará.\n
;;

2228
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando IDELAY_TYPE u ODELAY_TYPE es VAR_LOADABLE, los pines de entrada CNTVALUEIN0-4 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando IDELAY_TYPE u ODELAY_TYPE es VAR_LOADABLE, los pines de entrada CNTVALUEIN0-4 deben estar conectados.\n
;;

2229
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando ODELAY_TYPE es VAR_LOADABLE, los pines de entrada CNTVALUEIN0-4 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando ODELAY_TYPE es VAR_LOADABLE, los pines de entrada CNTVALUEIN0-4 deben estar conectados.\n
;;

2230
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando ODELAY_TYPE no es VAR_LOADABLE, cualquier señal en los pines de entrada CNTVALUEIN0-4 no se utiliza y se ignorará.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando ODELAY_TYPE no es VAR_LOADABLE, cualquier señal en los pines de entrada CNTVALUEIN0-4 no se utiliza y se ignorará.\n
;;

2231
Configuración no válida. El componente IODELAYE1 %s tiene un valor de REFCLK_FREQUENCY no válido. Solo se permiten valores en los rangos %d-%d o %d-%d.\n
Configuración no válida. El componente IODELAYE1 !%1! tiene un valor de REFCLK_FREQUENCY no válido. Solo se permiten valores en los rangos !%2!-!%3! o !%4!-!%5!.\n
;;

2232
Falta un componente en %s. Todos los sitios GTXE1 vinculados al encapsulado deben tener un componente ubicado en ellos; de lo contrario, dichos bloques GTXE1 quedarán desprotegidos. Esto puede deberse a una restricción prohibit.\n
Falta un componente en !%1!. Todos los sitios GTXE1 vinculados al encapsulado deben tener un componente ubicado en ellos; de lo contrario, dichos bloques GTXE1 quedarán desprotegidos. Esto puede deberse a una restricción prohibit.\n
;;

2233
El componente PLL %s tiene CLK_FEEDBACK = CLKFBOUT. En esta configuración, CLKFBIN debe conectarse a CLKFBOUT utilizando recursos de enrutamiento según sea necesario. Consulte la guía "Spartan-6 User Guide" para obtener más información.\n
El componente PLL !%1! tiene CLK_FEEDBACK = CLKFBOUT. En esta configuración, CLKFBIN debe conectarse a CLKFBOUT utilizando recursos de enrutamiento según sea necesario. Consulte la guía "Spartan-6 User Guide" para obtener más información.\n
;;

2234
El componente PLL %s tiene CLK_FEEDBACK = CLKOUT0. En esta configuración, CLKFBIN debe conectarse a CLKOUT0 utilizando recursos de enrutamiento según sea necesario. Consulte la guía "Spartan-6 User Guide" para obtener más información.\n
El componente PLL !%1! tiene CLK_FEEDBACK = CLKOUT0. En esta configuración, CLKFBIN debe conectarse a CLKOUT0 utilizando recursos de enrutamiento según sea necesario. Consulte la guía "Spartan-6 User Guide" para obtener más información.\n
;;

2235
Los relojes del puerto A y del puerto B de la instancia de BRAM %s son relojes distintos con el modo READ_FIRST especificado. Esta configuración presenta determinadas restricciones relativas a la colisión o superposición de direcciones, según las cuales ciertas direcciones (%s) no pueden coincidir ni superponerse durante las lecturas y escrituras en cada puerto. El incumplimiento de esta restricción puede provocar un funcionamiento no válido de la BRAM. Se sugiere configurar la BRAM en el modo WRITE_FIRST para evitar esta situación; de lo contrario, debe aplicarse una gestión rigurosa de direcciones. Consulte la guía "FPGA Memory Resources User Guide" para obtener más información.\n
Los relojes del puerto A y del puerto B de la instancia de BRAM !%1! son relojes distintos con el modo READ_FIRST especificado. Esta configuración presenta determinadas restricciones relativas a la colisión o superposición de direcciones, según las cuales ciertas direcciones (!%2!) no pueden coincidir ni superponerse durante las lecturas y escrituras en cada puerto. El incumplimiento de esta restricción puede provocar un funcionamiento no válido de la BRAM. Se sugiere configurar la BRAM en el modo WRITE_FIRST para evitar esta situación; de lo contrario, debe aplicarse una gestión rigurosa de direcciones. Consulte la guía "FPGA Memory Resources User Guide" para obtener más información.\n
;;

2236
El valor de DIVCLK_DIVIDE %s de la instancia %s %s está %s valor de Fin / Fpfd %f, donde Fin es la frecuencia de entrada (%f MHz) y los valores mínimo a máximo de Fpfd son %f - %f MHz.\n
El valor de DIVCLK_DIVIDE !%1! de la instancia !%2! !%3! está !%4! valor de Fin / Fpfd !%5!, donde Fin es la frecuencia de entrada (!%6! MHz) y los valores mínimo a máximo de Fpfd son !%7! - !%8! MHz.\n
;;

2237
El componente GTXE1 %s tiene %s establecido en %s, por lo que el bit POWER_SAVE[%s] debería establecerse en %s.\n
El componente GTXE1 !%1! tiene !%2! establecido en !%3!, por lo que el bit POWER_SAVE[!%4!] debería establecerse en !%5!.\n
;;

2240
Los pines CLKOUT del bloque MMCME2_ADV <%s> no excitan el mismo tipo de carga de búfer. El enrutamiento procedente de distintos tipos de búfer no estará alineado en fase.\n
Los pines CLKOUT del bloque MMCME2_ADV <!%1!> no excitan el mismo tipo de carga de búfer. El enrutamiento procedente de distintos tipos de búfer no estará alineado en fase.\n
;;

2241
El bloque MMCME2_ADV <%s> utiliza un pin de salida <%s> que no emplea conectividad dedicada. El enrutamiento desde el pin <%s> hacia un tipo de búfer distinto de BUFG o BUFH utiliza una ruta que no es de alto rendimiento. Utilice CLKOUT0-3 en su lugar o aplique la restricción CLOCK_DEDICATED_ROUTE en la red <%s>. Nota: es posible que usar la opción CLOCK_DEDICATED_ROUTE no sea suficiente para lograr este enrutamiento.\n
El bloque MMCME2_ADV <!%1!> utiliza un pin de salida <!%2!> que no emplea conectividad dedicada. El enrutamiento desde el pin <!%3!> hacia un tipo de búfer distinto de BUFG o BUFH utiliza una ruta que no es de alto rendimiento. Utilice CLKOUT0-3 en su lugar o aplique la restricción CLOCK_DEDICATED_ROUTE en la red <!%4!>. Nota: es posible que usar la opción CLOCK_DEDICATED_ROUTE no sea suficiente para lograr este enrutamiento.\n
;;

2242
El componente MMCME2_ADV %s con modo de COMPENSATION %s está conectado a un pin CLKOUT0-3 de otro MMCME2_ADV. Los dos componentes MMCME2_ADV no están alineados en fase.\n
El componente MMCME2_ADV !%1! con modo de COMPENSATION !%2! está conectado a un pin CLKOUT0-3 de otro MMCME2_ADV. Los dos componentes MMCME2_ADV no están alineados en fase.\n
;;

2243
El pin CLKFBOUT del bloque PLLE2_ADV <%s> no excita el mismo tipo de carga de búfer que los demás pines CLKOUT. El enrutamiento procedente de distintos tipos de búfer no estará alineado en fase y, por lo tanto, es posible que no se cumpla el requisito de tiempo de mantenimiento cero en los biestables de IO.\n
El pin CLKFBOUT del bloque PLLE2_ADV <!%1!> no excita el mismo tipo de carga de búfer que los demás pines CLKOUT. El enrutamiento procedente de distintos tipos de búfer no estará alineado en fase y, por lo tanto, es posible que no se cumpla el requisito de tiempo de mantenimiento cero en los biestables de IO.\n
;;

2244
El pin CLKFBOUT del bloque PLLE2_ADV <%s> no excita el mismo tipo de carga de búfer que los demás pines CLKOUT. El enrutamiento procedente de distintos tipos de búfer no estará alineado en fase.\n
El pin CLKFBOUT del bloque PLLE2_ADV <!%1!> no excita el mismo tipo de carga de búfer que los demás pines CLKOUT. El enrutamiento procedente de distintos tipos de búfer no estará alineado en fase.\n
;;

2245
Los pines CLKOUT del bloque PLLE2_ADV <%s> no excitan el mismo tipo de carga de búfer. El enrutamiento procedente de distintos tipos de búfer no estará alineado en fase.\n
Los pines CLKOUT del bloque PLLE2_ADV <!%1!> no excitan el mismo tipo de carga de búfer. El enrutamiento procedente de distintos tipos de búfer no estará alineado en fase.\n
;;

2246
El bloque PLLE2_ADV <%s> tiene un pin de salida <%s> que no utiliza conectividad dedicada. El pin de salida <%s> de PLLE2_ADV solo puede enrutarse hacia bloques de tipo BUFG o BUFH o hacia el pin CLKFBIN del mismo bloque PLLE2_ADV, o bien debe utilizarse la restricción CLOCK_DEDICATED_ROUTE en la red <%s>. Nota: es posible que usar la opción CLOCK_DEDICATED_ROUTE no sea suficiente para lograr este enrutamiento.\n
El bloque PLLE2_ADV <!%1!> tiene un pin de salida <!%2!> que no utiliza conectividad dedicada. El pin de salida <!%3!> de PLLE2_ADV solo puede enrutarse hacia bloques de tipo BUFG o BUFH o hacia el pin CLKFBIN del mismo bloque PLLE2_ADV, o bien debe utilizarse la restricción CLOCK_DEDICATED_ROUTE en la red <!%4!>. Nota: es posible que usar la opción CLOCK_DEDICATED_ROUTE no sea suficiente para lograr este enrutamiento.\n
;;

2247
El bloque PLLE2_ADV <%s> utiliza un pin de salida <%s> que no emplea conectividad dedicada. El enrutamiento desde el pin <%s> hacia un tipo de búfer distinto de BUFG o BUFH utiliza una ruta que no es de alto rendimiento. Puede utilizar la restricción CLOCK_DEDICATED_ROUTE en la red <%s>. Nota: es posible que usar la opción CLOCK_DEDICATED_ROUTE no sea suficiente para lograr este enrutamiento.\n
El bloque PLLE2_ADV <!%1!> utiliza un pin de salida <!%2!> que no emplea conectividad dedicada. El enrutamiento desde el pin <!%3!> hacia un tipo de búfer distinto de BUFG o BUFH utiliza una ruta que no es de alto rendimiento. Puede utilizar la restricción CLOCK_DEDICATED_ROUTE en la red <!%4!>. Nota: es posible que usar la opción CLOCK_DEDICATED_ROUTE no sea suficiente para lograr este enrutamiento.\n
;;

2248
El componente PLLE2_ADV %s con modo de COMPENSATION %s está conectado al pin CLKOUT0 de otro PLLE2_ADV. Los dos componentes PLLE2_ADV no están alineados en fase.\n
El componente PLLE2_ADV !%1! con modo de COMPENSATION !%2! está conectado al pin CLKOUT0 de otro PLLE2_ADV. Los dos componentes PLLE2_ADV no están alineados en fase.\n
;;

2249
El valor calculado para la frecuencia de funcionamiento del VCO de la instancia %s %s es de %f MHz. Este valor está %s del rango operativo de frecuencia del VCO del PLLE2 para este dispositivo (%f - %f MHz). Ajuste la frecuencia de entrada CLKINx_PERIOD, el factor de multiplicación CLKFBOUT_MULT o el factor de división DIVCLK_DIVIDE a fin de obtener una frecuencia de VCO dentro del rango operativo nominal de este dispositivo.\n
El valor calculado para la frecuencia de funcionamiento del VCO de la instancia !%1! !%2! es de !%3! MHz. Este valor está !%4! del rango operativo de frecuencia del VCO del PLLE2 para este dispositivo (!%5! - !%6! MHz). Ajuste la frecuencia de entrada CLKINx_PERIOD, el factor de multiplicación CLKFBOUT_MULT o el factor de división DIVCLK_DIVIDE a fin de obtener una frecuencia de VCO dentro del rango operativo nominal de este dispositivo.\n
;;

2250
Programación inesperada de PLLE2_ADV. En el componente PLLE2_ADV %s, se espera que la programación de %s para la frecuencia del reloj de referencia sea mayor que %s. Cuando se especifica el valor %s, el dispositivo no comprobará si el VCO opera dentro del rango permitido.\n
Programación inesperada de PLLE2_ADV. En el componente PLLE2_ADV !%1!, se espera que la programación de !%2! para la frecuencia del reloj de referencia sea mayor que !%3!. Cuando se especifica el valor !%4!, el dispositivo no comprobará si el VCO opera dentro del rango permitido.\n
;;

2251
Programación inesperada de PLLE2_ADV. En el componente PLLE2_ADV %s, la programación de %s con <%s> contiene caracteres no numéricos inesperados. El valor de %s debe ser un número sin signo.\n
Programación inesperada de PLLE2_ADV. En el componente PLLE2_ADV !%1!, la programación de !%2! con <!%3!> contiene caracteres no numéricos inesperados. El valor de !%4! debe ser un número sin signo.\n
;;

2252
Programación inesperada de PLLE2_ADV. En el componente PLLE2_ADV %s, la programación de %s con <%s> incluye los caracteres no numéricos inesperados <ns>. El valor de %s debe ser un número sin signo; por lo tanto, debe eliminarse <ns>.\n
Programación inesperada de PLLE2_ADV. En el componente PLLE2_ADV !%1!, la programación de !%2! con <!%3!> incluye los caracteres no numéricos inesperados <ns>. El valor de !%4! debe ser un número sin signo; por lo tanto, debe eliminarse <ns>.\n
;;

2253
Lazo de realimentación de DCM_ADV desconocido. La señal %s en el pin CLKFB del componente DCM_ADV %s está excitada por un sitio IOB, pero no fue posible rastrear el lazo de señal de vuelta hasta el pin CLK0 del componente %s. La señal de salida del pin CLK0 debe excitar un pin de entrada de IOB u OLOGIC programado con salida hacia el PAD.\n
Lazo de realimentación de DCM_ADV desconocido. La señal !%1! en el pin CLKFB del componente DCM_ADV !%2! está excitada por un sitio IOB, pero no fue posible rastrear el lazo de señal de vuelta hasta el pin CLK0 del componente !%3!. La señal de salida del pin CLK0 debe excitar un pin de entrada de IOB u OLOGIC programado con salida hacia el PAD.\n
;;

2254
Configuración no compatible de MMCME2_ADV. El controlador del pin %s (%s) perteneciente al componente MMCME2_ADV %s con modo de COMPENSATION %s debe ser del mismo tipo que el controlador del pin %s (%s).\n
Configuración no compatible de MMCME2_ADV. El controlador del pin !%1! (!%2!) perteneciente al componente MMCME2_ADV !%3! con modo de COMPENSATION !%4! debe ser del mismo tipo que el controlador del pin !%5! (!%6!).\n
;;

2255
Configuración no compatible de MMCME2_ADV. La señal %s en el pin %s del componente MMCME2_ADV %s con modo de COMPENSATION %s está siendo excitada en configuración de cascada por un pin de salida de reloj %s de MMCME2. Solo se permite utilizar CLKOUT0-3 de un MMCME2_ADV con compensación INTERNAL.\n
Configuración no compatible de MMCME2_ADV. La señal !%1! en el pin !%2! del componente MMCME2_ADV !%3! con modo de COMPENSATION !%4! está siendo excitada en configuración de cascada por un pin de salida de reloj !%5! de MMCME2. Solo se permite utilizar CLKOUT0-3 de un MMCME2_ADV con compensación INTERNAL.\n
;;

2256
Configuración no compatible de MMCME2_ADV. La señal %s en el pin %s del componente MMCME2_ADV %s con modo de COMPENSATION %s debe estar excitada por %s.\n
Configuración no compatible de MMCME2_ADV. La señal !%1! en el pin !%2! del componente MMCME2_ADV !%3! con modo de COMPENSATION !%4! debe estar excitada por !%5!.\n
;;

2257
Conectividad no compatible de MMCME2_ADV. La señal %s en el pin CLKFBIN del componente MMCME2_ADV %s con modo de COMPENSATION %s debe estar excitada por el pin CLKFBOUT del mismo MMCME2_ADV a través de un BUFG, BUFH o BUFR.\n
Conectividad no compatible de MMCME2_ADV. La señal !%1! en el pin CLKFBIN del componente MMCME2_ADV !%2! con modo de COMPENSATION !%3! debe estar excitada por el pin CLKFBOUT del mismo MMCME2_ADV a través de un BUFG, BUFH o BUFR.\n
;;

2258
Conectividad no compatible de MMCME2_ADV. La señal %s en el pin CLKFBIN del componente MMCME2_ADV %s con modo de COMPENSATION %s debe estar excitada por el pin CLKFBOUT del mismo MMCME2_ADV saliendo fuera del dispositivo y regresando a través de un terminal de entrada.\n
Conectividad no compatible de MMCME2_ADV. La señal !%1! en el pin CLKFBIN del componente MMCME2_ADV !%2! con modo de COMPENSATION !%3! debe estar excitada por el pin CLKFBOUT del mismo MMCME2_ADV saliendo fuera del dispositivo y regresando a través de un terminal de entrada.\n
;;

2259
Conectividad no compatible de MMCME2_ADV. La señal %s en el pin CLKFBIN del componente MMCME2_ADV %s con modo de COMPENSATION %s debe estar excitada directamente por el pin CLKFBOUT del mismo MMCME2_ADV.\n
Conectividad no compatible de MMCME2_ADV. La señal !%1! en el pin CLKFBIN del componente MMCME2_ADV !%2! con modo de COMPENSATION !%3! debe estar excitada directamente por el pin CLKFBOUT del mismo MMCME2_ADV.\n
;;

2260
Configuración no compatible de PLLE2_ADV. El controlador del pin %s (%s) perteneciente al componente PLLE2_ADV %s con modo de COMPENSATION %s debe ser del mismo tipo que el controlador del pin %s (%s).\n
Configuración no compatible de PLLE2_ADV. El controlador del pin !%1! (!%2!) perteneciente al componente PLLE2_ADV !%3! con modo de COMPENSATION !%4! debe ser del mismo tipo que el controlador del pin !%5! (!%6!).\n
;;

2261
Configuración no compatible de PLLE2_ADV. La señal %s en el pin %s del componente PLLE2_ADV %s con modo de COMPENSATION %s está siendo excitada en configuración de cascada por un pin de salida de reloj %s de PLLE2. Solo se permite utilizar CLKOUT0 de un PLLE2_ADV con compensación INTERNAL.\n
Configuración no compatible de PLLE2_ADV. La señal !%1! en el pin !%2! del componente PLLE2_ADV !%3! con modo de COMPENSATION !%4! está siendo excitada en configuración de cascada por un pin de salida de reloj !%5! de PLLE2. Solo se permite utilizar CLKOUT0 de un PLLE2_ADV con compensación INTERNAL.\n
;;

2262
Configuración no compatible de PLLE2_ADV. La señal %s en el pin %s del componente PLLE2_ADV %s con modo de COMPENSATION %s debe estar excitada por %s.\n
Configuración no compatible de PLLE2_ADV. La señal !%1! en el pin !%2! del componente PLLE2_ADV !%3! con modo de COMPENSATION !%4! debe estar excitada por !%5!.\n
;;

2263
Conectividad no compatible de PLLE2_ADV. La señal %s en el pin CLKFBIN del componente PLLE2_ADV %s con modo de COMPENSATION %s debe estar excitada por el pin CLKFBOUT del mismo PLLE2_ADV a través de un BUFG, BUFH o BUFR.\n
Conectividad no compatible de PLLE2_ADV. La señal !%1! en el pin CLKFBIN del componente PLLE2_ADV !%2! con modo de COMPENSATION !%3! debe estar excitada por el pin CLKFBOUT del mismo PLLE2_ADV a través de un BUFG, BUFH o BUFR.\n
;;

2264
Conectividad no compatible de PLLE2_ADV. La señal %s en el pin CLKFBIN del componente PLLE2_ADV %s con modo de COMPENSATION %s debe estar excitada por el pin CLKFBOUT del mismo PLLE2_ADV saliendo fuera del dispositivo y regresando a través de un terminal de entrada.\n
Conectividad no compatible de PLLE2_ADV. La señal !%1! en el pin CLKFBIN del componente PLLE2_ADV !%2! con modo de COMPENSATION !%3! debe estar excitada por el pin CLKFBOUT del mismo PLLE2_ADV saliendo fuera del dispositivo y regresando a través de un terminal de entrada.\n
;;

2265
Conectividad no compatible de PLLE2_ADV. La señal %s en el pin CLKFBIN del componente PLLE2_ADV %s con modo de COMPENSATION %s debe estar excitada directamente por el pin CLKFBOUT del mismo PLLE2_ADV.\n
Conectividad no compatible de PLLE2_ADV. La señal !%1! en el pin CLKFBIN del componente PLLE2_ADV !%2! con modo de COMPENSATION !%3! debe estar excitada directamente por el pin CLKFBOUT del mismo PLLE2_ADV.\n
;;

2266
Programación no compatible de PLLE2_ADV. Para el bloque PLLE2_ADV %s, la programación de %s con <%s> no es compatible. %s debe establecerse en un valor de coma flotante mayor que 0.0 y menor que 1.0.\n
Programación no compatible de PLLE2_ADV. Para el bloque PLLE2_ADV !%1!, la programación de !%2! con <!%3!> no es compatible. !%4! debe establecerse en un valor de coma flotante mayor que 0.0 y menor que 1.0.\n
;;

2267
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. La BRAM tiene WRITE_MODE establecido en NO_CHANGE con RAM_MODE establecido en SDP. Este modo de BRAM no es compatible; se sugiere cambiar WRITE_MODE a READ_FIRST o WRITE_FIRST.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. La BRAM tiene WRITE_MODE establecido en NO_CHANGE con RAM_MODE establecido en SDP. Este modo de BRAM no es compatible; se sugiere cambiar WRITE_MODE a READ_FIRST o WRITE_FIRST.\n
;;

2268
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Para garantizar un comportamiento de reinicio adecuado, los pines GCLK, LOCKED y LOCK deben conectarse debidamente. Consulte AR#35976 para conocer los detalles específicos.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Para garantizar un comportamiento de reinicio adecuado, los pines GCLK, LOCKED y LOCK deben conectarse debidamente. Consulte AR#35976 para conocer los detalles específicos.\n
;;

2269
Se ha detectado un BUFPLL (%s) con DIVIDE=2 y ENABLE_SYNC=FALSE. La configuración ENABLE_SYNC=FALSE se ha incorporado para admitir entradas de reloj BUFG en BUFPLL cuando DIVIDE=3+. Para DIVIDE=2, debe utilizarse IDDR2/ODDR2 con el reloj proveniente de un búfer de reloj global BUFG. Si se utiliza un PLL, ENABLE_SYNC debe ser TRUE. Consulte la guía "Spartan-6 FPGA User Guide" para obtener más información.\n
Se ha detectado un BUFPLL (!%1!) con DIVIDE=2 y ENABLE_SYNC=FALSE. La configuración ENABLE_SYNC=FALSE se ha incorporado para admitir entradas de reloj BUFG en BUFPLL cuando DIVIDE=3+. Para DIVIDE=2, debe utilizarse IDDR2/ODDR2 con el reloj proveniente de un búfer de reloj global BUFG. Si se utiliza un PLL, ENABLE_SYNC debe ser TRUE. Consulte la guía "Spartan-6 FPGA User Guide" para obtener más información.\n
;;

2270
El bloque %s (%s) requiere instanciar %s: cuando se utiliza un GTP/GTX cuyo REFCLK proviene de un elemento IBUFDS cercano a otro GTP/GTX y se reenvía dicho reloj mediante enrutamiento dedicado, cada GTP intermedio entre el origen y el destino debe instanciarse correctamente (consulte AR 33473). Si no se instancian estos mosaicos GTP intermedios, las herramientas de software enrutarán correctamente el REFCLK, pero es posible que el diseño no funcione en el hardware.\n
El bloque !%1! (!%2!) requiere instanciar !%3!: cuando se utiliza un GTP/GTX cuyo REFCLK proviene de un elemento IBUFDS cercano a otro GTP/GTX y se reenvía dicho reloj mediante enrutamiento dedicado, cada GTP intermedio entre el origen y el destino debe instanciarse correctamente (consulte AR 33473). Si no se instancian estos mosaicos GTP intermedios, las herramientas de software enrutarán correctamente el REFCLK, pero es posible que el diseño no funcione en el hardware.\n
;;

2271
En el componente GTXE1 %s, TX_BUFFER_USE está establecido en TRUE. Esto requiere establecer TX_PMADATA_OPT en 0.
En el componente GTXE1 !%1!, TX_BUFFER_USE está establecido en TRUE. Esto requiere establecer TX_PMADATA_OPT en 0.
;;

2272
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. No se admiten INJECTSBITERR e INJECTDBITERR cuando EN_ECC_READ y EN_ECC_WRITE no son ambos TRUE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. No se admiten INJECTSBITERR e INJECTDBITERR cuando EN_ECC_READ y EN_ECC_WRITE no son ambos TRUE.\n
;;

2273
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe establecerse el atributo IBUF_LOW_PWR.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe establecerse el atributo IBUF_LOW_PWR.\n
;;

2274
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. MMCM_ADV tiene una señal activa en CLKINSEL, pero los pines CLKIN1 y CLKIN2 no están ambos activos.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. MMCM_ADV tiene una señal activa en CLKINSEL, pero los pines CLKIN1 y CLKIN2 no están ambos activos.\n
;;

2275
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando CLKINSEL de MMCM_ADV está activo, los pines CLKIN1 y CLKIN2 deben estar conectados y al menos uno de ellos debe tener una señal activa.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando CLKINSEL de MMCM_ADV está activo, los pines CLKIN1 y CLKIN2 deben estar conectados y al menos uno de ellos debe tener una señal activa.\n
;;

2276
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando CLKINSEL de MMCM_ADV está fijado a nivel alto, el pin CLKIN1 debe tener una señal activa.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando CLKINSEL de MMCM_ADV está fijado a nivel alto, el pin CLKIN1 debe tener una señal activa.\n
;;

2277
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando CLKINSEL de MMCM_ADV está fijado a nivel bajo, el pin CLKIN2 debe tener una señal activa.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando CLKINSEL de MMCM_ADV está fijado a nivel bajo, el pin CLKIN2 debe tener una señal activa.\n
;;

2279
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando IDELAY_TYPE se programa en VARIABLE o VAR_LOADABLE, los pines de entrada INC, RST, CE y C deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando IDELAY_TYPE se programa en VARIABLE o VAR_LOADABLE, los pines de entrada INC, RST, CE y C deben estar conectados.\n
;;

2280
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando IDELAY_TYPE se programa en FIXED o DEFAULT, los pines de entrada activos INC, RST y CE no se utilizan y se ignorarán.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando IDELAY_TYPE se programa en FIXED o DEFAULT, los pines de entrada activos INC, RST y CE no se utilizan y se ignorarán.\n
;;

2281
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando ODELAY_TYPE se programa en VARIABLE o VAR_LOADABLE, los pines de entrada INC, RST, CE y C deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando ODELAY_TYPE se programa en VARIABLE o VAR_LOADABLE, los pines de entrada INC, RST, CE y C deben estar conectados.\n
;;

2282
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando ODELAY_TYPE se programa en FIXED, los pines de entrada activos INC, RST y CE no se utilizan y se ignorarán.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando ODELAY_TYPE se programa en FIXED, los pines de entrada activos INC, RST y CE no se utilizan y se ignorarán.\n
;;

2283
En el componente GTXE2 %s, SAS_MIN_COM es mayor que SAS_MAX_COM.
En el componente GTXE2 !%1!, SAS_MIN_COM es mayor que SAS_MAX_COM.
;;

2285
El atributo IN_TERM en el bloque %s no puede utilizarse con el estándar de I/O %s.\n
El atributo IN_TERM en el bloque !%1! no puede utilizarse con el estándar de I/O !%2!.\n
;;

2286
El atributo OUT_TERM en el bloque %s no puede utilizarse con el estándar de I/O %s.\n
El atributo OUT_TERM en el bloque !%1! no puede utilizarse con el estándar de I/O !%2!.\n
;;

2287
No se admite el sitio TIEOFF %s en la columna MCB.\n
No se admite el sitio TIEOFF !%1! en la columna MCB.\n
;;

2288
Los relojes del puerto de lectura y del puerto de escritura de la instancia de BRAM %s utilizan la misma señal de reloj (reloj síncrono) con el modo WRITE_FIRST especificado. Esta configuración puede experimentar colisiones de direcciones si aparece la misma dirección en ambos puertos. En esta configuración se sugiere utilizar el modo READ_FIRST para evitar cualquier condición de colisión de direcciones. Consulte la guía "FPGA Memory Resources User Guide" para obtener más información.\n
Los relojes del puerto de lectura y del puerto de escritura de la instancia de BRAM !%1! utilizan la misma señal de reloj (reloj síncrono) con el modo WRITE_FIRST especificado. Esta configuración puede experimentar colisiones de direcciones si aparece la misma dirección en ambos puertos. En esta configuración se sugiere utilizar el modo READ_FIRST para evitar cualquier condición de colisión de direcciones. Consulte la guía "FPGA Memory Resources User Guide" para obtener más información.\n
;;

2289
Componente MCB inesperado. El uso del MCB %s no es compatible con el grado de velocidad %s.\n
Componente MCB inesperado. El uso del MCB !%1! no es compatible con el grado de velocidad !%2!.\n
;;

2290
Un valor de %s igual a %s para MMCM_ADV (bloque %s) supera el valor máximo %f correspondiente a %s igual a %s.\n
Un valor de !%1! igual a !%2! para MMCM_ADV (bloque !%3!) supera el valor máximo !%4! correspondiente a !%5! igual a !%6!.\n
;;

2291
No se admite un ajuste fraccionario de %s (%s) para MMCM_ADV (bloque %s).\n
No se admite un ajuste fraccionario de !%1! (!%2!) para MMCM_ADV (bloque !%3!).\n
;;

2292
No se admite un valor distinto de cero de %s junto con un ajuste fraccionario de %s (%s) para MMCM_ADV (bloque %s).\n
No se admite un valor distinto de cero de !%1! junto con un ajuste fraccionario de !%2! (!%3!) para MMCM_ADV (bloque !%4!).\n
;;

2294
CLKIN1_PERIOD
CLKIN1_PERIOD
;;

2295
CLKIN2_PERIOD
CLKIN2_PERIOD
;;

2296
Para el bloque MMCM_ADV %s, la programación de %s con <%s> no es compatible (o puede contener caracteres no válidos). %s debe establecerse en un valor de coma flotante mayor que 0.0 y menor que 1.0.\n
Para el bloque MMCM_ADV !%1!, la programación de !%2! con <!%3!> no es compatible (o puede contener caracteres no válidos). !%4! debe establecerse en un valor de coma flotante mayor que 0.0 y menor que 1.0.\n
;;

2297
Para el bloque MMCM_ADV %s, la programación de %s con <%s> no es compatible. %s debe establecerse en el valor de coma flotante 0.5, dado que %s es un valor fraccionario.\n
Para el bloque MMCM_ADV !%1!, la programación de !%2! con <!%3!> no es compatible. !%4! debe establecerse en el valor de coma flotante 0.5, dado que !%5! es un valor fraccionario.\n
;;

2298
IDELAY2_VALUE
IDELAY2_VALUE
;;

2299
IDELAY_VALUE
IDELAY_VALUE
;;

2300
El componente IOB <%s> en la ubicación <%s> con el estándar de IO <%s> debe ser bidireccional, pero actualmente no lo es.\n
El componente IOB <!%1!> en la ubicación <!%2!> con el estándar de IO <!%3!> debe ser bidireccional, pero actualmente no lo es.\n
;;

2301
El componente IOB <%s> en la ubicación <%s> con el estándar de IO <%s> no debe ser bidireccional, pero actualmente está configurado como bidireccional.\n
El componente IOB <!%1!> en la ubicación <!%2!> con el estándar de IO <!%3!> no debe ser bidireccional, pero actualmente está configurado como bidireccional.\n
;;

2302
Conectividad incorrecta en un componente BUFIO. El BUFIO <%s> está conectado directamente a un BUFR <%s>. Esta conexión no es enrutable en la arquitectura de dispositivos de la serie 7. Para diseños que requieran simultáneamente relojes BUFIO y BUFR procedentes de la misma fuente, se sugiere conectarlos en paralelo para obtener la topología de reloj adecuada.\n
Conectividad incorrecta en un componente BUFIO. El BUFIO <!%1!> está conectado directamente a un BUFR <!%2!>. Esta conexión no es enrutable en la arquitectura de dispositivos de la serie 7. Para diseños que requieran simultáneamente relojes BUFIO y BUFR procedentes de la misma fuente, se sugiere conectarlos en paralelo para obtener la topología de reloj adecuada.\n
;;

2303
Valor no válido de %s (%s) con %s establecido en FALSE para MMCM_ADV (bloque %s). Debería ser un múltiplo de [45 / %s] = [45 / %s] = %f.\n
Valor no válido de !%1! (!%2!) con !%3! establecido en FALSE para MMCM_ADV (bloque !%4!). Debería ser un múltiplo de [45 / !%5!] = [45 / !%6!] = !%7!.\n
;;

2304
Configuración de DCM no válida. El valor de frecuencia calculado a partir de CLKIN_PERIOD del componente DCM %s (%f MHz) supera el límite de %f MHz cuando se utiliza la salida CLKDV en este grado de velocidad.\n
Configuración de DCM no válida. El valor de frecuencia calculado a partir de CLKIN_PERIOD del componente DCM !%1! (!%2! MHz) supera el límite de !%3! MHz cuando se utiliza la salida CLKDV en este grado de velocidad.\n
;;

2305
Los valores 3.0 o 4.0 de DIVCLK_DIVIDE no son compatibles con una frecuencia de entrada >315.0 MHz según %s de la instancia %s %s. Multiplique por 2 los valores de DIVCLK_DIVIDE y CLKFBOUT_MULT_F para resolver este problema.\n
Los valores 3.0 o 4.0 de DIVCLK_DIVIDE no son compatibles con una frecuencia de entrada >315.0 MHz según !%1! de la instancia !%2! !%3!. Multiplique por 2 los valores de DIVCLK_DIVIDE y CLKFBOUT_MULT_F para resolver este problema.\n
;;

2306
El bloque IODELAY2 %s no debe tener un valor distinto de cero en %s cuando IDELAY_TYPE está establecido en VARIABLE_FROM_ZERO, VARIABLE_FROM_HALF_MAX o DIFF_PHASE_DETECTOR.\n
El bloque IODELAY2 !%1! no debe tener un valor distinto de cero en !%2! cuando IDELAY_TYPE está establecido en VARIABLE_FROM_ZERO, VARIABLE_FROM_HALF_MAX o DIFF_PHASE_DETECTOR.\n
;;

2307
El bloque MMCME2_ADV <%s> tiene un pin de salida <%s> que no utiliza conectividad dedicada. El pin de salida <%s> de MMCME2_ADV solo puede enrutarse hacia bloques de tipo BUFG, BUFH, BUFR o BUFIO o hacia el pin CLKFBIN del mismo bloque MMCME2_ADV, o bien debe utilizarse la restricción CLOCK_DEDICATED_ROUTE en la red <%s>. Nota: es posible que usar la opción CLOCK_DEDICATED_ROUTE no sea suficiente para lograr este enrutamiento.\n
El bloque MMCME2_ADV <!%1!> tiene un pin de salida <!%2!> que no utiliza conectividad dedicada. El pin de salida <!%3!> de MMCME2_ADV solo puede enrutarse hacia bloques de tipo BUFG, BUFH, BUFR o BUFIO o hacia el pin CLKFBIN del mismo bloque MMCME2_ADV, o bien debe utilizarse la restricción CLOCK_DEDICATED_ROUTE en la red <!%4!>. Nota: es posible que usar la opción CLOCK_DEDICATED_ROUTE no sea suficiente para lograr este enrutamiento.\n
;;

2308
El bloque MMCME2_ADV <%s> utiliza un pin de salida <%s> que no emplea conectividad dedicada. No se admite el enrutamiento desde el pin <%s> hacia un búfer de tipo BUFIO. Utilice CLKOUT0-3 en su lugar.\n
El bloque MMCME2_ADV <!%1!> utiliza un pin de salida <!%2!> que no emplea conectividad dedicada. No se admite el enrutamiento desde el pin <!%3!> hacia un búfer de tipo BUFIO. Utilice CLKOUT0-3 en su lugar.\n
;;

2309
El bloque PLLE2_ADV <%s> utiliza un pin de salida <%s> que no emplea conectividad dedicada. No se admite el enrutamiento desde el pin <%s> hacia un búfer de tipo BUFIO.\n
El bloque PLLE2_ADV <!%1!> utiliza un pin de salida <!%2!> que no emplea conectividad dedicada. No se admite el enrutamiento desde el pin <!%3!> hacia un búfer de tipo BUFIO.\n
;;

2310
El valor calculado de frecuencia de %s/DIVCLK_DIVIDE (%f) para la instancia %s %s es inferior al límite mínimo permitido de %f MHz cuando BANDWIDTH es HIGH u OPTIMIZED. Cambie BANDWIDTH a LOW para corregir este problema.\n
El valor calculado de frecuencia de !%1!/DIVCLK_DIVIDE (!%2!) para la instancia !%3! !%4! es inferior al límite mínimo permitido de !%5! MHz cuando BANDWIDTH es HIGH u OPTIMIZED. Cambie BANDWIDTH a LOW para corregir este problema.\n
;;

2311
El valor de frecuencia calculado (%f) del atributo %s en la instancia %s %s se encuentra fuera del rango permitido de %f - %f MHz. Cambie el valor del atributo %s para que se sitúe dentro del rango permitido para este dispositivo.\n
El valor de frecuencia calculado (!%1!) del atributo !%2! en la instancia !%3! !%4! se encuentra fuera del rango permitido de !%5! - !%6! MHz. Cambie el valor del atributo !%7! para que se sitúe dentro del rango permitido para este dispositivo.\n
;;

2312
El valor de frecuencia calculado (%f) del atributo %s en la instancia de MMCM_ADV %s se encuentra fuera del rango permitido de %f - %f MHz. Cambie el valor del atributo %s para que se sitúe dentro del rango permitido para este dispositivo.\n
El valor de frecuencia calculado (!%1!) del atributo !%2! en la instancia de MMCM_ADV !%3! se encuentra fuera del rango permitido de !%4! - !%5! MHz. Cambie el valor del atributo !%6! para que se sitúe dentro del rango permitido para este dispositivo.\n
;;

2314
Programación inesperada de MMCME2_ADV. En el componente MMCME2_ADV %s, se espera que la programación de %s para la frecuencia del reloj de referencia sea mayor que %s. Cuando se especifica el valor %s, el dispositivo no comprobará si el VCO opera dentro del rango permitido.\n
Programación inesperada de MMCME2_ADV. En el componente MMCME2_ADV !%1!, se espera que la programación de !%2! para la frecuencia del reloj de referencia sea mayor que !%3!. Cuando se especifica el valor !%4!, el dispositivo no comprobará si el VCO opera dentro del rango permitido.\n
;;

2315
Programación inesperada de MMCME2_ADV. En el componente MMCME2_ADV %s, la programación de %s con <%s> contiene caracteres no numéricos inesperados. El valor de %s debe ser un número sin signo.\n
Programación inesperada de MMCME2_ADV. En el componente MMCME2_ADV !%1!, la programación de !%2! con <!%3!> contiene caracteres no numéricos inesperados. El valor de !%4! debe ser un número sin signo.\n
;;

2316
Programación inesperada de MMCME2_ADV. En el componente MMCME2_ADV %s, la programación de %s con <%s> incluye los caracteres no numéricos inesperados <ns>. El valor de %s debe ser un número sin signo; por lo tanto, debe eliminarse <ns>.\n
Programación inesperada de MMCME2_ADV. En el componente MMCME2_ADV !%1!, la programación de !%2! con <!%3!> incluye los caracteres no numéricos inesperados <ns>. El valor de !%4! debe ser un número sin signo; por lo tanto, debe eliminarse <ns>.\n
;;

2317
%s no es una restricción válida.\n
!%1! no es una restricción válida.\n
;;

2318
DCITERMDISABLE
DCITERMDISABLE
;;

2319
IBUFDISABLE
IBUFDISABLE
;;

2320
El componente IOB <%s> en la ubicación <%s> con %s igual a <%s> no coincide con el VCCAUX_I/O de los demás IOB del (super)banco %d.\n
El componente IOB <!%1!> en la ubicación <!%2!> con !%3! igual a <!%4!> no coincide con el VCCAUX_I/O de los demás IOB del (super)banco !%5!.\n
;;

2321
Programación incompatible para el componente %s. En el modo SDP, RSTREG_PRIORITY_A y RSTREG_PRIORITY_B deben tener la misma programación.\n
Programación incompatible para el componente !%1!. En el modo SDP, RSTREG_PRIORITY_A y RSTREG_PRIORITY_B deben tener la misma programación.\n
;;

2322
Configuración incorrecta en el bloque PHASER_IN_PHY %s. Para el bloque PHASER_IN_PHY, los pines RANKSEL, EDGEADV y DIVIDERST deben fijarse a tierra (GND).\n
Configuración incorrecta en el bloque PHASER_IN_PHY !%1!. Para el bloque PHASER_IN_PHY, los pines RANKSEL, EDGEADV y DIVIDERST deben fijarse a tierra (GND).\n
;;

2323
Configuración incorrecta en el bloque PHASER_OUT_PHY %s. Para la configuración del bloque PHASER_OUT_PHY, los pines EDGEADV y DIVIDERST deben fijarse a tierra (GND).\n
Configuración incorrecta en el bloque PHASER_OUT_PHY !%1!. Para la configuración del bloque PHASER_OUT_PHY, los pines EDGEADV y DIVIDERST deben fijarse a tierra (GND).\n
;;

2324
Conexión de reloj dedicado de GTP/GTX no válida: el alcance máximo de un REFCLK procedente de un elemento IBUFDS cercano a otro GTP/GTX y reenviado mediante enrutamiento dedicado es de 3. El bloque %s (%s) se encuentra a una distancia mayor respecto a su reloj de origen.\n
Conexión de reloj dedicado de GTP/GTX no válida: el alcance máximo de un REFCLK procedente de un elemento IBUFDS cercano a otro GTP/GTX y reenviado mediante enrutamiento dedicado es de 3. El bloque !%1! (!%2!) se encuentra a una distancia mayor respecto a su reloj de origen.\n
;;

2325
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar un pin de reloj de referencia de entrada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar un pin de reloj de referencia de entrada.\n
;;

2326
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar un pin de reloj de referencia de entrada o una entrada de reloj GTXE2_COMMON.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar un pin de reloj de referencia de entrada o una entrada de reloj GTXE2_COMMON.\n
;;

2327
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El modo integrado de corrección de errores (EN_ECC_READ establecido en TRUE) solo se admite para el ancho máximo de FIFO DATA_WIDTH de 72.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El modo integrado de corrección de errores (EN_ECC_READ establecido en TRUE) solo se admite para el ancho máximo de FIFO DATA_WIDTH de 72.\n
;;

2328
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El modo integrado de corrección de errores (EN_ECC_READ establecido en TRUE) solo se admite en el modo SDP.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El modo integrado de corrección de errores (EN_ECC_READ establecido en TRUE) solo se admite en el modo SDP.\n
;;

2329
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El modo integrado de corrección de errores (EN_ECC_WRITE establecido en TRUE) solo se admite para el ancho máximo de FIFO DATA_WIDTH de 72.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El modo integrado de corrección de errores (EN_ECC_WRITE establecido en TRUE) solo se admite para el ancho máximo de FIFO DATA_WIDTH de 72.\n
;;

2330
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El modo integrado de corrección de errores (EN_ECC_WRITE establecido en TRUE) solo se admite en el modo SDP.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El modo integrado de corrección de errores (EN_ECC_WRITE establecido en TRUE) solo se admite en el modo SDP.\n
;;

2331
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se utiliza el modo integrado de corrección de errores y tanto el codificador como el decodificador ECC están habilitados. La versión actual del software no admite el uso simultáneo del bus ECCPARITY cuando EN_ECC_READ y EN_ECC_WRITE son ambos TRUE. Establezca únicamente EN_ECC_WRITE=TRUE y observe el bus de salida de paridad.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se utiliza el modo integrado de corrección de errores y tanto el codificador como el decodificador ECC están habilitados. La versión actual del software no admite el uso simultáneo del bus ECCPARITY cuando EN_ECC_READ y EN_ECC_WRITE son ambos TRUE. Establezca únicamente EN_ECC_WRITE=TRUE y observe el bus de salida de paridad.\n
;;

2332
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con DATA_WIDTH en 10 o 14 y SERDES_MODE establecido en MASTER, no deben utilizarse los pines SHIFTOUT1 y SHIFTOUT2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con DATA_WIDTH en 10 o 14 y SERDES_MODE establecido en MASTER, no deben utilizarse los pines SHIFTOUT1 y SHIFTOUT2.\n
;;

2333
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con DATA_WIDTH en 10 o 14 y SERDES_MODE establecido en MASTER, los pines SHIFTIN1 y SHIFTIN2 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con DATA_WIDTH en 10 o 14 y SERDES_MODE establecido en MASTER, los pines SHIFTIN1 y SHIFTIN2 deben estar conectados.\n
;;

2334
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con DATA_WIDTH en 10 o 14 y SERDES_MODE establecido en SLAVE, no deben utilizarse los pines SHIFTIN1 y SHIFTIN2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con DATA_WIDTH en 10 o 14 y SERDES_MODE establecido en SLAVE, no deben utilizarse los pines SHIFTIN1 y SHIFTIN2.\n
;;

2335
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con DATA_WIDTH en 10 o 14 y SERDES_MODE establecido en SLAVE, los pines SHIFTOUT1 y SHIFTOUT2 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con DATA_WIDTH en 10 o 14 y SERDES_MODE establecido en SLAVE, los pines SHIFTOUT1 y SHIFTOUT2 deben estar conectados.\n
;;

2336
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con DATA_WIDTH en 10 o 14 y SERDES_MODE establecido en MASTER, no deben utilizarse los pines SHIFTIN1 y SHIFTIN2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con DATA_WIDTH en 10 o 14 y SERDES_MODE establecido en MASTER, no deben utilizarse los pines SHIFTIN1 y SHIFTIN2.\n
;;

2337
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con DATA_WIDTH en 10 o 14 y SERDES_MODE establecido en MASTER, los pines SHIFTOUT1 y SHIFTOUT2 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con DATA_WIDTH en 10 o 14 y SERDES_MODE establecido en MASTER, los pines SHIFTOUT1 y SHIFTOUT2 deben estar conectados.\n
;;

2338
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con DATA_WIDTH en 10 o 14 y SERDES_MODE establecido en SLAVE, no deben utilizarse los pines SHIFTOUT1 y SHIFTOUT2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con DATA_WIDTH en 10 o 14 y SERDES_MODE establecido en SLAVE, no deben utilizarse los pines SHIFTOUT1 y SHIFTOUT2.\n
;;

2339
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Con DATA_WIDTH en 10 o 14 y SERDES_MODE establecido en SLAVE, los pines SHIFTIN1 y SHIFTIN2 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Con DATA_WIDTH en 10 o 14 y SERDES_MODE establecido en SLAVE, los pines SHIFTIN1 y SHIFTIN2 deben estar conectados.\n
;;

2340
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DATA_RATE_OQ está establecido en DDR, los valores permitidos de DATA_WIDTH son 4, 6, 8, 10 y 14.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DATA_RATE_OQ está establecido en DDR, los valores permitidos de DATA_WIDTH son 4, 6, 8, 10 y 14.\n
;;

2342
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DELAY_SRC se programa en ODATAIN, debe conectarse el pin de entrada ODATAIN de ODELAYE2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DELAY_SRC se programa en ODATAIN, debe conectarse el pin de entrada ODATAIN de ODELAYE2.\n
;;

2343
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. En el modo SDP, RAM_EXTENSION_A no puede establecerse en UPPER ni en LOWER.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. En el modo SDP, RAM_EXTENSION_A no puede establecerse en UPPER ni en LOWER.\n
;;

2344
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. En el modo SDP, RAM_EXTENSION_B no puede establecerse en UPPER ni en LOWER.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. En el modo SDP, RAM_EXTENSION_B no puede establecerse en UPPER ni en LOWER.\n
;;

2345
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si CLK_CORRECT_USE es TRUE, RXBUF_ADDR_MODE debe establecerse en FULL.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si CLK_CORRECT_USE es TRUE, RXBUF_ADDR_MODE debe establecerse en FULL.\n
;;

2346
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si RXBUF_ADDR_MODE es FAST, CLK_CORRECT_USE debería establecerse en FALSE y los pines RXCHBONDI* y RXCHBONDO* no deberían tener señales activas.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si RXBUF_ADDR_MODE es FAST, CLK_CORRECT_USE debería establecerse en FALSE y los pines RXCHBONDI* y RXCHBONDO* no deberían tener señales activas.\n
;;

2347
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si SHOW_REALIGN_COMMA es TRUE, RXSLIDE_MODE no puede establecerse en PMA ni en AUTO.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si SHOW_REALIGN_COMMA es TRUE, RXSLIDE_MODE no puede establecerse en PMA ni en AUTO.\n
;;

2348
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Si el pin T1 está conectado, el pin TQ (o el pin TBYTEOUT cuando TBYTE_SRC está establecido en TRUE) también debe estar conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Si el pin T1 está conectado, el pin TQ (o el pin TBYTEOUT cuando TBYTE_SRC está establecido en TRUE) también debe estar conectado.\n
;;

2349
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe haber una señal GROUND reconocible en el pin de control de entrada S0 (una entrada constante hacia una LUT no es rastreable). Conecte el pin 1 del multiplexor de acarreo a una señal o convierta en constante la entrada de la LUT hacia S0.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe haber una señal GROUND reconocible en el pin de control de entrada S0 (una entrada constante hacia una LUT no es rastreable). Conecte el pin 1 del multiplexor de acarreo a una señal o convierta en constante la entrada de la LUT hacia S0.\n
;;

2350
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe haber una señal VCC reconocible en el pin de control de entrada S0 (una entrada constante hacia una LUT no es rastreable). Conecte el pin 0 del multiplexor de acarreo a una señal o convierta en constante la entrada de la LUT hacia S0.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe haber una señal VCC reconocible en el pin de control de entrada S0 (una entrada constante hacia una LUT no es rastreable). Conecte el pin 0 del multiplexor de acarreo a una señal o convierta en constante la entrada de la LUT hacia S0.\n
;;

2351
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe haber una señal en el pin de entrada I.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe haber una señal en el pin de entrada I.\n
;;

2352
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Debe haber una señal ACTIVE en el pin de control de entrada S0.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Debe haber una señal ACTIVE en el pin de control de entrada S0.\n
;;

2353
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se deben utilizar los pines de entrada CLK, CSIB, RDWRB e I0-I7.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se deben utilizar los pines de entrada CLK, CSIB, RDWRB e I0-I7.\n
;;

2354
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para IBUFDS_GTE2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para IBUFDS_GTE2.\n
;;

2357
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para PCIE_2_1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para PCIE_2_1.\n
;;

2358
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para PHASER_IN_PHY.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para PHASER_IN_PHY.\n
;;

2359
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para PHASER_OUT_PHY.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para PHASER_OUT_PHY.\n
;;

2360
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para PHASER_REF.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para PHASER_REF.\n
;;

2361
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para PHY_CONTROL.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para PHY_CONTROL.\n
;;

2362
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para XADC.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para XADC.\n
;;

2363
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando CE_TYPE es SYNC, el pin I de BUFHCE no debería ser constante mientras el pin CE tiene una señal activa.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando CE_TYPE es SYNC, el pin I de BUFHCE no debería ser constante mientras el pin CE tiene una señal activa.\n
;;

2364
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando CE_TYPE es SYNC, el pin I de BUFMRCE no debería ser constante mientras el pin CE tiene una señal activa.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando CE_TYPE es SYNC, el pin I de BUFMRCE no debería ser constante mientras el pin CE tiene una señal activa.\n
;;

2366
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. MMCME2_ADV tiene una señal activa en CLKINSEL, pero los pines CLKIN1 y CLKIN2 no están ambos activos.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. MMCME2_ADV tiene una señal activa en CLKINSEL, pero los pines CLKIN1 y CLKIN2 no están ambos activos.\n
;;

2367
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. En MMCME2_ADV, el pin de entrada CLKINSEL y al menos uno de los pines CLKIN1 o CLKIN2 deben tener una conexión.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. En MMCME2_ADV, el pin de entrada CLKINSEL y al menos uno de los pines CLKIN1 o CLKIN2 deben tener una conexión.\n
;;

2368
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando CLKINSEL de MMCME2_ADV está activo, los pines CLKIN1 y CLKIN2 deben estar conectados y al menos uno de ellos debe tener una señal activa.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando CLKINSEL de MMCME2_ADV está activo, los pines CLKIN1 y CLKIN2 deben estar conectados y al menos uno de ellos debe tener una señal activa.\n
;;

2369
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando CLKINSEL de MMCME2_ADV está fijado a nivel alto, el pin CLKIN1 debe tener una señal activa.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando CLKINSEL de MMCME2_ADV está fijado a nivel alto, el pin CLKIN1 debe tener una señal activa.\n
;;

2370
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando CLKINSEL de MMCME2_ADV está fijado a nivel bajo, el pin CLKIN2 debe tener una señal activa.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando CLKINSEL de MMCME2_ADV está fijado a nivel bajo, el pin CLKIN2 debe tener una señal activa.\n
;;

2371
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando MMCME2_ADV utiliza programación activa en CLKINSEL y CLKIN, el pin RST debe estar conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando MMCME2_ADV utiliza programación activa en CLKINSEL y CLKIN, el pin RST debe estar conectado.\n
;;

2372
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. PLLE2_ADV tiene una señal activa en CLKINSEL, pero los pines CLKIN1 y CLKIN2 no están ambos activos.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. PLLE2_ADV tiene una señal activa en CLKINSEL, pero los pines CLKIN1 y CLKIN2 no están ambos activos.\n
;;

2373
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. En PLLE2_ADV, el pin de entrada CLKINSEL y al menos uno de los pines CLKIN1 o CLKIN2 deben tener una conexión.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. En PLLE2_ADV, el pin de entrada CLKINSEL y al menos uno de los pines CLKIN1 o CLKIN2 deben tener una conexión.\n
;;

2374
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando CLKINSEL de PLLE2_ADV está activo, los pines CLKIN1 y CLKIN2 deben estar conectados y al menos uno de ellos debe tener una señal activa.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando CLKINSEL de PLLE2_ADV está activo, los pines CLKIN1 y CLKIN2 deben estar conectados y al menos uno de ellos debe tener una señal activa.\n
;;

2375
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando CLKINSEL de PLLE2_ADV está fijado a nivel alto, el pin CLKIN1 debe tener una señal activa.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando CLKINSEL de PLLE2_ADV está fijado a nivel alto, el pin CLKIN1 debe tener una señal activa.\n
;;

2376
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando CLKINSEL de PLLE2_ADV está fijado a nivel bajo, el pin CLKIN2 debe tener una señal activa.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando CLKINSEL de PLLE2_ADV está fijado a nivel bajo, el pin CLKIN2 debe tener una señal activa.\n
;;

2377
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando PLLE2_ADV utiliza programación activa en CLKINSEL y CLKIN, el pin RST debe estar conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando PLLE2_ADV utiliza programación activa en CLKINSEL y CLKIN, el pin RST debe estar conectado.\n
;;

2378
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. No se utiliza la función de BlockRAM en cascada en el puerto A (RAM_EXTENSION_A establecido en NONE). El bit de dirección de mayor orden del puerto A (ADDRARDADDRL15) debe fijarse a 1 lógico.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. No se utiliza la función de BlockRAM en cascada en el puerto A (RAM_EXTENSION_A establecido en NONE). El bit de dirección de mayor orden del puerto A (ADDRARDADDRL15) debe fijarse a 1 lógico.\n
;;

2379
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. No se utiliza la función de BlockRAM en cascada en el puerto B (RAM_EXTENSION_B establecido en NONE). El bit de dirección de mayor orden del puerto B (ADDRBWRADDRL15) debe fijarse a 1 lógico.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. No se utiliza la función de BlockRAM en cascada en el puerto B (RAM_EXTENSION_B establecido en NONE). El bit de dirección de mayor orden del puerto B (ADDRBWRADDRL15) debe fijarse a 1 lógico.\n
;;

2380
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de entrada CLK es obligatorio y, si INTERFACE_TYPE no está establecido en el modo OVERSAMPLE, también es obligatorio utilizar CLKDIV o CLKDIVP.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de entrada CLK es obligatorio y, si INTERFACE_TYPE no está establecido en el modo OVERSAMPLE, también es obligatorio utilizar CLKDIV o CLKDIVP.\n
;;

2381
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines de reloj de salida QPLLOUTCLK y QPLLOUTREFCLK deberían estar conectados (salvo que este bloque se utilice únicamente para acceder al DRP).\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines de reloj de salida QPLLOUTCLK y QPLLOUTREFCLK deberían estar conectados (salvo que este bloque se utilice únicamente para acceder al DRP).\n
;;

2382
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Ambos pines de reloj de salida QPLLOUTCLK y QPLLOUTREFCLK deberían estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Ambos pines de reloj de salida QPLLOUTCLK y QPLLOUTREFCLK deberían estar conectados.\n
;;

2383
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. USRDONEO y/o USRDONETS están fijados a nivel bajo, lo que hará que el pin DONE pase a nivel bajo tras la configuración. Si este comportamiento no es intencionado, fije dichas entradas a nivel alto.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. USRDONEO y/o USRDONETS están fijados a nivel bajo, lo que hará que el pin DONE pase a nivel bajo tras la configuración. Si este comportamiento no es intencionado, fije dichas entradas a nivel alto.\n
;;

2384
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando el atributo AREG de DSP48E1 está establecido en 1 y tanto OPMODE0 como OPMODE1 son 1, se recomienda fijar el pin de entrada CEA1 a GND para ahorrar energía.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando el atributo AREG de DSP48E1 está establecido en 1 y tanto OPMODE0 como OPMODE1 son 1, se recomienda fijar el pin de entrada CEA1 a GND para ahorrar energía.\n
;;

2385
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando el atributo AREG de DSP48E1 está establecido en 1 y tanto OPMODE0 como OPMODE1 son 1, se recomienda fijar el pin de entrada CEA1 a GND para ahorrar energía.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando el atributo AREG de DSP48E1 está establecido en 1 y tanto OPMODE0 como OPMODE1 son 1, se recomienda fijar el pin de entrada CEA1 a GND para ahorrar energía.\n
;;

2386
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando el atributo AREG de DSP48E1 está establecido en 1, el pin de entrada CEA2 debe tener una señal activa o estar fijado a VCC si se selecciona el bus A&B como entrada de X MUX (es decir, OPMODE0 y OPMODE1 son 1); de lo contrario, si CEA2 está conectado a GND, el segmento A del bus A&B será siempre cero.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando el atributo AREG de DSP48E1 está establecido en 1, el pin de entrada CEA2 debe tener una señal activa o estar fijado a VCC si se selecciona el bus A&B como entrada de X MUX (es decir, OPMODE0 y OPMODE1 son 1); de lo contrario, si CEA2 está conectado a GND, el segmento A del bus A&B será siempre cero.\n
;;

2387
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando el atributo AREG de DSP48E1 está establecido en 1, el pin de entrada CEA2 debe tener una señal activa o estar fijado a VCC si se selecciona el bus A&B como entrada del multiplexor X (es decir, OPMODE0 y OPMODE1 son 1); de lo contrario, si CEA2 está conectado a GND, el segmento A del bus A&B será siempre cero.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando el atributo AREG de DSP48E1 está establecido en 1, el pin de entrada CEA2 debe tener una señal activa o estar fijado a VCC si se selecciona el bus A&B como entrada del multiplexor X (es decir, OPMODE0 y OPMODE1 son 1); de lo contrario, si CEA2 está conectado a GND, el segmento A del bus A&B será siempre cero.\n
;;

2388
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando el atributo BREG de DSP48E1 está establecido en 1 y tanto OPMODE0 como OPMODE1 son 1, se recomienda fijar el pin de entrada CEB1 a GND para ahorrar energía.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando el atributo BREG de DSP48E1 está establecido en 1 y tanto OPMODE0 como OPMODE1 son 1, se recomienda fijar el pin de entrada CEB1 a GND para ahorrar energía.\n
;;

2389
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando el atributo BREG de DSP48E1 está establecido en 1 y tanto OPMODE0 como OPMODE1 son 1, el pin de entrada CEB1 debe fijarse a GND para ahorrar energía.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando el atributo BREG de DSP48E1 está establecido en 1 y tanto OPMODE0 como OPMODE1 son 1, el pin de entrada CEB1 debe fijarse a GND para ahorrar energía.\n
;;

2390
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando el atributo BREG de DSP48E1 está establecido en 1, el pin de entrada CEB2 debe tener una señal activa o estar fijado a VCC si se selecciona el bus A&B como entrada de X MUX (es decir, OPMODE0 y OPMODE1 son 1); de lo contrario, si CEB2 está conectado a GND, el segmento B del bus A&B será siempre cero.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando el atributo BREG de DSP48E1 está establecido en 1, el pin de entrada CEB2 debe tener una señal activa o estar fijado a VCC si se selecciona el bus A&B como entrada de X MUX (es decir, OPMODE0 y OPMODE1 son 1); de lo contrario, si CEB2 está conectado a GND, el segmento B del bus A&B será siempre cero.\n
;;

2391
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando IDELAY_TYPE se programa en VARIABLE, VAR_LOAD o VAR_LOAD_PIPE, los pines de entrada INC, REGRST, CE y C deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando IDELAY_TYPE se programa en VARIABLE, VAR_LOAD o VAR_LOAD_PIPE, los pines de entrada INC, REGRST, CE y C deben estar conectados.\n
;;

2392
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando IDELAY_TYPE es VAR_LOAD o VAR_LOAD_PIPE, los pines de entrada CNTVALUEIN 0 a 4 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando IDELAY_TYPE es VAR_LOAD o VAR_LOAD_PIPE, los pines de entrada CNTVALUEIN 0 a 4 deben estar conectados.\n
;;

2393
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando IDELAY_TYPE no es VAR_LOAD ni VAR_LOAD_PIPE, cualquier señal en los pines de entrada CNTVALUEIN 0 a 4 no se utiliza y se ignorará.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando IDELAY_TYPE no es VAR_LOAD ni VAR_LOAD_PIPE, cualquier señal en los pines de entrada CNTVALUEIN 0 a 4 no se utiliza y se ignorará.\n
;;

2394
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando IDELAY_TYPE se programa en FIXED, los pines de entrada activos INC, REGRST y CE no se utilizan y se ignorarán.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando IDELAY_TYPE se programa en FIXED, los pines de entrada activos INC, REGRST y CE no se utilizan y se ignorarán.\n
;;

2395
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando ODELAY_TYPE se programa en VARIABLE, VAR_LOAD o VAR_LOAD_PIPE, los pines de entrada INC, REGRST, CE y C deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando ODELAY_TYPE se programa en VARIABLE, VAR_LOAD o VAR_LOAD_PIPE, los pines de entrada INC, REGRST, CE y C deben estar conectados.\n
;;

2396
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando ODELAY_TYPE es VAR_LOAD o VAR_LOAD_PIPE, los pines de entrada CNTVALUEIN 0 a 4 deben estar conectados.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando ODELAY_TYPE es VAR_LOAD o VAR_LOAD_PIPE, los pines de entrada CNTVALUEIN 0 a 4 deben estar conectados.\n
;;

2397
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando ODELAY_TYPE no es VAR_LOAD ni VAR_LOAD_PIPE, cualquier señal en los pines de entrada CNTVALUEIN 0 a 4 no se utiliza y se ignorará.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando ODELAY_TYPE no es VAR_LOAD ni VAR_LOAD_PIPE, cualquier señal en los pines de entrada CNTVALUEIN 0 a 4 no se utiliza y se ignorará.\n
;;

2398
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando ODELAY_TYPE se programa en FIXED, los pines de entrada activos INC, REGRST y CE no se utilizan y se ignorarán.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando ODELAY_TYPE se programa en FIXED, los pines de entrada activos INC, REGRST y CE no se utilizan y se ignorarán.\n
;;

2399
El componente GTXE1 %s tiene POWER_SAVE[%s] establecido en un valor no compatible y debe establecerse en %s. Consulte el registro de respuesta ("Answer Record") 39430 para obtener más información.\n
El componente GTXE1 !%1! tiene POWER_SAVE[!%2!] establecido en un valor no compatible y debe establecerse en !%3!. Consulte el registro de respuesta ("Answer Record") 39430 para obtener más información.\n
;;

2400
En el bloque MMCME2_ADV <%s>, el pin <%s> no excita el mismo tipo de carga de búfer que los demás pines CLKOUT. El enrutamiento procedente de distintos tipos de búfer no estará alineado en fase y, por lo tanto, es posible que no se cumpla el requisito de tiempo de mantenimiento cero en los biestables de IO.\n
En el bloque MMCME2_ADV <!%1!>, el pin <!%2!> no excita el mismo tipo de carga de búfer que los demás pines CLKOUT. El enrutamiento procedente de distintos tipos de búfer no estará alineado en fase y, por lo tanto, es posible que no se cumpla el requisito de tiempo de mantenimiento cero en los biestables de IO.\n
;;

2401
En el bloque MMCME2_ADV <%s>, el pin <%s> no excita el mismo tipo de carga de búfer que los demás pines CLKOUT. El enrutamiento procedente de distintos tipos de búfer no estará alineado en fase.\n
En el bloque MMCME2_ADV <!%1!>, el pin <!%2!> no excita el mismo tipo de carga de búfer que los demás pines CLKOUT. El enrutamiento procedente de distintos tipos de búfer no estará alineado en fase.\n
;;

2402
El bloque MMCME2_ADV <%s> tiene un pin de salida <%s> que no utiliza conectividad dedicada. El pin de salida <%s> de MMCME2_ADV solo puede enrutarse hacia bloques de tipo BUFG o BUFH, o bien debe utilizarse la restricción CLOCK_DEDICATED_ROUTE en la red <%s>. Nota: es posible que usar la opción CLOCK_DEDICATED_ROUTE no sea suficiente para lograr este enrutamiento.\n
El bloque MMCME2_ADV <!%1!> tiene un pin de salida <!%2!> que no utiliza conectividad dedicada. El pin de salida <!%3!> de MMCME2_ADV solo puede enrutarse hacia bloques de tipo BUFG o BUFH, o bien debe utilizarse la restricción CLOCK_DEDICATED_ROUTE en la red <!%4!>. Nota: es posible que usar la opción CLOCK_DEDICATED_ROUTE no sea suficiente para lograr este enrutamiento.\n
;;

2403
El bloque MMCME2_ADV <%s> utiliza un pin de salida <%s> que no emplea conectividad dedicada. No se admite el enrutamiento desde el pin <%s> hacia un búfer de tipo BUFIO. Utilice CLKFBOUT en su lugar.\n
El bloque MMCME2_ADV <!%1!> utiliza un pin de salida <!%2!> que no emplea conectividad dedicada. No se admite el enrutamiento desde el pin <!%3!> hacia un búfer de tipo BUFIO. Utilice CLKFBOUT en su lugar.\n
;;

2404
El bloque MMCM_ADV <%s> utiliza un pin de salida <%s> que no emplea conectividad dedicada. No se admite el enrutamiento desde el pin <%s> hacia un búfer de tipo BUFIO.\n
El bloque MMCM_ADV <!%1!> utiliza un pin de salida <!%2!> que no emplea conectividad dedicada. No se admite el enrutamiento desde el pin <!%3!> hacia un búfer de tipo BUFIO.\n
;;

2405
El valor de frecuencia calculado (%f) del atributo %s en la instancia de PLL_ADV %s se encuentra fuera del rango permitido de %f - %f MHz. Cambie el valor del atributo %s para que se sitúe dentro del rango permitido para este dispositivo.\n
El valor de frecuencia calculado (!%1!) del atributo !%2! en la instancia de PLL_ADV !%3! se encuentra fuera del rango permitido de !%4! - !%5! MHz. Cambie el valor del atributo !%6! para que se sitúe dentro del rango permitido para este dispositivo.\n
;;

2406
Existe un conflicto de recursos de enrutamiento para el pin IOCE del componente %s <%s>. El pin IOCE excitado por el componente %s <%s> comparte un multiplexor con el pin IOCE del componente %s <%s> excitado por el componente %s <%s>. Utilice un BUFIO2 o BUFPLL diferente para uno de los dos pines IOCE.\n
Existe un conflicto de recursos de enrutamiento para el pin IOCE del componente !%1! <!%2!>. El pin IOCE excitado por el componente !%3! <!%4!> comparte un multiplexor con el pin IOCE del componente !%5! <!%6!> excitado por el componente !%7! <!%8!>. Utilice un BUFIO2 o BUFPLL diferente para uno de los dos pines IOCE.\n
;;

2407
Configuración de IO no compatible para el componente %s. El uso del pin de entrada %s no es compatible con el estándar de IO %s.\n
Configuración de IO no compatible para el componente !%1!. El uso del pin de entrada !%2! no es compatible con el estándar de IO !%3!.\n
;;

2408
VCCAUX_I
VCCAUX_I
;;

2409
VCCAUX_O
VCCAUX_O
;;

2410
Este diseño utiliza una o más memorias Block RAM de 9K (RAMB8BWER). Los datos de inicialización de las memorias Block RAM de 9K, tanto los definidos por el usuario como los predeterminados, pueden ser incorrectos y no deben utilizarse. Para obtener más información, consulte el registro de respuesta de Xilinx ("Answer Record") 39999.\n
Este diseño utiliza una o más memorias Block RAM de 9K (RAMB8BWER). Los datos de inicialización de las memorias Block RAM de 9K, tanto los definidos por el usuario como los predeterminados, pueden ser incorrectos y no deben utilizarse. Para obtener más información, consulte el registro de respuesta de Xilinx ("Answer Record") 39999.\n
;;

2411
El bloque %s %s (con su pin %s en uso) solo puede ubicarse en el SLR maestro ("Master SLR") de este dispositivo.\n
El bloque !%1! !%2! (con su pin !%3! en uso) solo puede ubicarse en el SLR maestro ("Master SLR") de este dispositivo.\n
;;

2412
El bloque %s %s solo puede ubicarse en el SLR maestro ("Master SLR") de este dispositivo.\n
El bloque !%1! !%2! solo puede ubicarse en el SLR maestro ("Master SLR") de este dispositivo.\n
;;

2413
El bloque %s %s solo debería ubicarse en el SLR maestro ("Master SLR") de este dispositivo. El uso de la variable de entorno %s para omitir esta restricción constituye una funcionalidad no probada ni admitida, y no se garantiza su correcto funcionamiento.\n
El bloque !%1! !%2! solo debería ubicarse en el SLR maestro ("Master SLR") de este dispositivo. El uso de la variable de entorno !%3! para omitir esta restricción constituye una funcionalidad no probada ni admitida, y no se garantiza su correcto funcionamiento.\n
;;

2414
El componente %s <%s> en la ubicación <%s>, programado con el estándar de IO <%s> e IN_TERM establecido en UNTUNED_SPLIT_* (lo cual requiere un VCCO de <%.1f>), es incoherente con el banco <%d> o con otro IO de dicho banco que requiere un VCCO de <%.1f>.\n
El componente !%1! <!%2!> en la ubicación <!%3!>, programado con el estándar de IO <!%4!> e IN_TERM establecido en UNTUNED_SPLIT_* (lo cual requiere un VCCO de <!%5!>), es incoherente con el banco <!%6!> o con otro IO de dicho banco que requiere un VCCO de <!%7!>.\n
;;

2415
Un valor de %s igual a %s para PLL_ADV (bloque %s) supera el valor máximo %f correspondiente a %s igual a %s.\n
Un valor de !%1! igual a !%2! para PLL_ADV (bloque !%3!) supera el valor máximo !%4! correspondiente a !%5! igual a !%6!.\n
;;

2416
No se admite combinar un ajuste fraccionario de %s (%s) con %s establecido en TRUE para MMCM_ADV (bloque %s).\n
No se admite combinar un ajuste fraccionario de !%1! (!%2!) con !%3! establecido en TRUE para MMCM_ADV (bloque !%4!).\n
;;

2417
No se encontró ningún IDELAYCTRL en la región de reloj %s. El bloque %s %s requiere que haya un bloque IDELAYCTRL programado dentro de la misma región de reloj.\n
No se encontró ningún IDELAYCTRL en la región de reloj !%1!. El bloque !%2! !%3! requiere que haya un bloque IDELAYCTRL programado dentro de la misma región de reloj.\n
;;

2418
El bloque BSCAN %s ubicado en un SLR esclavo ("Slave SLR") de este dispositivo no puede utilizar el pin %s. Solo pueden utilizarse los pines TCK, TDI y TMS.\n
El bloque BSCAN !%1! ubicado en un SLR esclavo ("Slave SLR") de este dispositivo no puede utilizar el pin !%2!. Solo pueden utilizarse los pines TCK, TDI y TMS.\n
;;

2419
En el grado de velocidad -1L, el bloque IODELAY2 %s no admite establecer IDELAY_TYPE en VARIABLE_FROM_ZERO, VARIABLE_FROM_HALF_MAX o DIFF_PHASE_DETECTOR, ni tampoco en FIXED, cuando IDELAY_VALUE o IDELAY_VALUE2 son distintos de 0 o cuando ODELAY_VALUE es distinto de 0 (si DELAY_SRC no es IDATAIN).\n
En el grado de velocidad -1L, el bloque IODELAY2 !%1! no admite establecer IDELAY_TYPE en VARIABLE_FROM_ZERO, VARIABLE_FROM_HALF_MAX o DIFF_PHASE_DETECTOR, ni tampoco en FIXED, cuando IDELAY_VALUE o IDELAY_VALUE2 son distintos de 0 o cuando ODELAY_VALUE es distinto de 0 (si DELAY_SRC no es IDATAIN).\n
;;

2420
Se encontraron %d bloques BUFG utilizados en este diseño. El límite admitido es de 32.\n
Se encontraron !%1! bloques BUFG utilizados en este diseño. El límite admitido es de 32.\n
;;

2421
No se encontró ningún IDELAYCTRL en la región de reloj %s. El bloque %s %s tiene el atributo DELAY_SRC establecido en O y requiere calibración. Esta programación requiere que haya un bloque IDELAYCTRL programado dentro de la misma región de reloj.\n
No se encontró ningún IDELAYCTRL en la región de reloj !%1!. El bloque !%2! !%3! tiene el atributo DELAY_SRC establecido en O y requiere calibración. Esta programación requiere que haya un bloque IDELAYCTRL programado dentro de la misma región de reloj.\n
;;

2422
Valor no válido de %s (%s) para PLL_ADV (bloque %s). Debería ser un múltiplo de [45 / %s] = [45 / %s] = %f.\n
Valor no válido de !%1! (!%2!) para PLL_ADV (bloque !%3!). Debería ser un múltiplo de [45 / !%4!] = [45 / !%5!] = !%6!.\n
;;

2423
Conexión de reloj dedicado de GTX no válida: el alcance máximo de un REFCLK procedente de un elemento IBUFDS cercano a otro GTX y reenviado mediante enrutamiento dedicado es de 6. El bloque %s (%s) se encuentra a una distancia mayor respecto a su reloj de origen.\n
Conexión de reloj dedicado de GTX no válida: el alcance máximo de un REFCLK procedente de un elemento IBUFDS cercano a otro GTX y reenviado mediante enrutamiento dedicado es de 6. El bloque !%1! (!%2!) se encuentra a una distancia mayor respecto a su reloj de origen.\n
;;

2424
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar un pin de reloj de referencia de entrada o una entrada de reloj GTHE2_COMMON.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar un pin de reloj de referencia de entrada o una entrada de reloj GTHE2_COMMON.\n
;;

2425
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debe utilizar un pin de reloj de referencia de entrada o una entrada de reloj GTPE2_COMMON.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debe utilizar un pin de reloj de referencia de entrada o una entrada de reloj GTPE2_COMMON.\n
;;

2426
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DELAY_SRC se programa en I, debe conectarse el pin de entrada IDATAIN o DATAIN de IDELAYE2_FINEDELAY.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DELAY_SRC se programa en I, debe conectarse el pin de entrada IDATAIN o DATAIN de IDELAYE2_FINEDELAY.\n
;;

2427
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DELAY_SRC se programa en ODATAIN, debe conectarse el pin de entrada ODATAIN de ODELAYE2_FINEDELAY.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DELAY_SRC se programa en ODATAIN, debe conectarse el pin de entrada ODATAIN de ODELAYE2_FINEDELAY.\n
;;

2428
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El puerto A con el atributo RAM_EXTENSION_A establecido en LOWER requiere que los atributos READ_WIDTH_A y WRITE_WIDTH_A estén establecidos en 1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El puerto A con el atributo RAM_EXTENSION_A establecido en LOWER requiere que los atributos READ_WIDTH_A y WRITE_WIDTH_A estén establecidos en 1.\n
;;

2429
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El puerto A con el atributo RAM_EXTENSION_A establecido en LOWER requiere conectar el pin CASCADEOUTA al pin CASCADEINA del RAMB36E1 superior.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El puerto A con el atributo RAM_EXTENSION_A establecido en LOWER requiere conectar el pin CASCADEOUTA al pin CASCADEINA del RAMB36E1 superior.\n
;;

2430
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El puerto A con el atributo RAM_EXTENSION_A establecido en UPPER requiere que los atributos READ_WIDTH_A y WRITE_WIDTH_A estén establecidos en 1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El puerto A con el atributo RAM_EXTENSION_A establecido en UPPER requiere que los atributos READ_WIDTH_A y WRITE_WIDTH_A estén establecidos en 1.\n
;;

2431
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El puerto A con el atributo RAM_EXTENSION_A establecido en UPPER requiere conectar el pin CASCADEINA al pin CASCADEOUTA del RAMB36E1 inferior.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El puerto A con el atributo RAM_EXTENSION_A establecido en UPPER requiere conectar el pin CASCADEINA al pin CASCADEOUTA del RAMB36E1 inferior.\n
;;

2432
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El puerto B con el atributo RAM_EXTENSION_B establecido en LOWER requiere que los atributos READ_WIDTH_B y WRITE_WIDTH_B estén establecidos en 1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El puerto B con el atributo RAM_EXTENSION_B establecido en LOWER requiere que los atributos READ_WIDTH_B y WRITE_WIDTH_B estén establecidos en 1.\n
;;

2433
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El puerto B con el atributo RAM_EXTENSION_B establecido en LOWER requiere conectar el pin CASCADEOUTB al pin CASCADEINB del RAMB36E1 superior.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El puerto B con el atributo RAM_EXTENSION_B establecido en LOWER requiere conectar el pin CASCADEOUTB al pin CASCADEINB del RAMB36E1 superior.\n
;;

2434
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El puerto B con el atributo RAM_EXTENSION_B establecido en UPPER requiere que los atributos READ_WIDTH_B y WRITE_WIDTH_B estén establecidos en 1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El puerto B con el atributo RAM_EXTENSION_B establecido en UPPER requiere que los atributos READ_WIDTH_B y WRITE_WIDTH_B estén establecidos en 1.\n
;;

2435
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El puerto B con el atributo RAM_EXTENSION_B establecido en UPPER requiere conectar el pin CASCADEINB al pin CASCADEOUTB del RAMB36E1 inferior.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El puerto B con el atributo RAM_EXTENSION_B establecido en UPPER requiere conectar el pin CASCADEINB al pin CASCADEOUTB del RAMB36E1 inferior.\n
;;

2436
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Los pines de habilitación de escritura del puerto B deben conectarse a VCC o a una señal ACTIVE, y no a GROUND.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Los pines de habilitación de escritura del puerto B deben conectarse a VCC o a una señal ACTIVE, y no a GROUND.\n
;;

2437
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para ILOGICE3_ZHOLD_DELAY.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para ILOGICE3_ZHOLD_DELAY.\n
;;

2438
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para MTBF2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para MTBF2.\n
;;

2439
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para PCIE_3_0.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para PCIE_3_0.\n
;;

2440
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para PHASER_IN.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para PHASER_IN.\n
;;

2441
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para PHASER_OUT.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para PHASER_OUT.\n
;;

2442
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para PMV2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para PMV2.\n
;;

2443
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para PMV2_SVT.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para PMV2_SVT.\n
;;

2444
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de salida DATAOUT de IDELAYE2_FINEDELAY no está conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de salida DATAOUT de IDELAYE2_FINEDELAY no está conectado.\n
;;

2445
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin de salida DATAOUT de ODELAYE2_FINEDELAY no está conectado.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin de salida DATAOUT de ODELAYE2_FINEDELAY no está conectado.\n
;;

2446
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando INTERFACE_TYPE está establecido en el modo OVERSAMPLE o MEMORY, el pin de entrada OCLKB debería tener una señal ACTIVE dado que el pin OCLK tiene una señal ACTIVE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando INTERFACE_TYPE está establecido en el modo OVERSAMPLE o MEMORY, el pin de entrada OCLKB debería tener una señal ACTIVE dado que el pin OCLK tiene una señal ACTIVE.\n
;;

2447
Asegúrese de que la frecuencia de entrada de la instancia de PLL_ADV (PMCD) %s cumpla las especificaciones técnicas. Consulte AR29357 para obtener más información.\n
Asegúrese de que la frecuencia de entrada de la instancia de PLL_ADV (PMCD) !%1! cumpla las especificaciones técnicas. Consulte AR29357 para obtener más información.\n
;;

2448
El atributo DQS_BIAS en el bloque %s no puede utilizarse con el estándar de I/O %s.\n
El atributo DQS_BIAS en el bloque !%1! no puede utilizarse con el estándar de I/O !%2!.\n
;;

2449
El valor calculado para la frecuencia de funcionamiento del VCO de la instancia %s %s es de %f MHz. Este valor está %s del rango operativo de frecuencia del VCO del PLL para este dispositivo (%f - %f MHz). Ajuste la frecuencia de entrada CLKINx_PERIOD, el factor de multiplicación CLKFBOUT_MULT o el factor de división DIVCLK_DIVIDE a fin de obtener una frecuencia de VCO dentro del rango operativo nominal de este dispositivo.\n
El valor calculado para la frecuencia de funcionamiento del VCO de la instancia !%1! !%2! es de !%3! MHz. Este valor está !%4! del rango operativo de frecuencia del VCO del PLL para este dispositivo (!%5! - !%6! MHz). Ajuste la frecuencia de entrada CLKINx_PERIOD, el factor de multiplicación CLKFBOUT_MULT o el factor de división DIVCLK_DIVIDE a fin de obtener una frecuencia de VCO dentro del rango operativo nominal de este dispositivo.\n
;;

2450
Este diseño contiene %d bloques de tipo %s, lo que supera el límite permitido de %d para este dispositivo.\n
Este diseño contiene !%1! bloques de tipo !%2!, lo que supera el límite permitido de !%3! para este dispositivo.\n
;;

2452
El IOB %s no tiene restringida su ubicación específica mediante LOC y/o tiene un estándar de I/O (IOSTANDARD) sin definir. Esta condición puede afectar gravemente al dispositivo y provocará un error durante la generación del flujo de bits. Corríjalo especificando adecuadamente la ubicación del pin y el estándar de I/O.\n
El IOB !%1! no tiene restringida su ubicación específica mediante LOC y/o tiene un estándar de I/O (IOSTANDARD) sin definir. Esta condición puede afectar gravemente al dispositivo y provocará un error durante la generación del flujo de bits. Corríjalo especificando adecuadamente la ubicación del pin y el estándar de I/O.\n
;;

2453
Configuración de reloj no compatible en el bloque %s <%s> para los pines %s y %s. Ambos pines deben estar simultáneamente invertidos o no invertidos.\n
Configuración de reloj no compatible en el bloque !%1! <!%2!> para los pines !%3! y !%4!. Ambos pines deben estar simultáneamente invertidos o no invertidos.\n
;;

2454
Se ha utilizado una topología de reloj no compatible para %s <%s>, lo cual puede provocar corrupción de datos. Los pines %s / %s deberían estar excitados por la misma fuente a través del mismo tipo de búfer o mediante una combinación BUFIO / BUFR para mantener una relación de fase adecuada, o bien el pin %s debería excitarse de forma similar al pin %s. Consulte la guía "Select I/O User Guide" para conocer las topologías de reloj admitidas en el modo INTERFACE_TYPE seleccionado.\n
Se ha utilizado una topología de reloj no compatible para !%1! <!%2!>, lo cual puede provocar corrupción de datos. Los pines !%3! / !%4! deberían estar excitados por la misma fuente a través del mismo tipo de búfer o mediante una combinación BUFIO / BUFR para mantener una relación de fase adecuada, o bien el pin !%5! debería excitarse de forma similar al pin !%6!. Consulte la guía "Select I/O User Guide" para conocer las topologías de reloj admitidas en el modo INTERFACE_TYPE seleccionado.\n
;;

2455
Se ha utilizado una topología de reloj no compatible para %s <%s>, lo cual puede provocar corrupción de datos. Los pines %s / %s deberían estar excitados por la misma fuente a través del mismo tipo de búfer o mediante una combinación BUFIO / BUFR para mantener una relación de fase adecuada. Consulte la guía "Select I/O User Guide" para conocer las topologías de reloj admitidas en el modo INTERFACE_TYPE seleccionado.\n
Se ha utilizado una topología de reloj no compatible para !%1! <!%2!>, lo cual puede provocar corrupción de datos. Los pines !%3! / !%4! deberían estar excitados por la misma fuente a través del mismo tipo de búfer o mediante una combinación BUFIO / BUFR para mantener una relación de fase adecuada. Consulte la guía "Select I/O User Guide" para conocer las topologías de reloj admitidas en el modo INTERFACE_TYPE seleccionado.\n
;;

2456
Conexión no válida utilizada para %s. En el componente %s, el pin de reloj %s no puede estar excitado desde un %s.\n
Conexión no válida utilizada para !%1!. En el componente !%2!, el pin de reloj !%3! no puede estar excitado desde un !%4!.\n
;;

2457
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. FIRST_WORD_FALL_THROUGH no puede ser TRUE si EN_SYNC es TRUE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. FIRST_WORD_FALL_THROUGH no puede ser TRUE si EN_SYNC es TRUE.\n
;;

2458
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para GTZE2_OCTAL.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para GTZE2_OCTAL.\n
;;

2459
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. No se admite SYNCHRONOUS_MODE en TRUE para IN_FIFO.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. No se admite SYNCHRONOUS_MODE en TRUE para IN_FIFO.\n
;;

2460
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. No se admite SYNCHRONOUS_MODE en TRUE para OUT_FIFO.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. No se admite SYNCHRONOUS_MODE en TRUE para OUT_FIFO.\n
;;

2461
El bloque DSP48A1 %s tiene OPMODE[7:0] establecido en xxxx01xx (uso del bus PCIN), pero no hay otro bloque DSP adyacente justo debajo que proporcione las conexiones a un bus PCOUT. Cambie OPMODE o la ubicación del DSP para corregir esta condición errónea. Si se requiere una entrada '0', cambie la selección de ZMUX de modo que OPMODE sea xxxx00xx.\n
El bloque DSP48A1 !%1! tiene OPMODE[7:0] establecido en xxxx01xx (uso del bus PCIN), pero no hay otro bloque DSP adyacente justo debajo que proporcione las conexiones a un bus PCOUT. Cambie OPMODE o la ubicación del DSP para corregir esta condición errónea. Si se requiere una entrada '0', cambie la selección de ZMUX de modo que OPMODE sea xxxx00xx.\n
;;

2462
El bloque DSP48E1 %s tiene OPMODE[6:0] establecido en x01xxxx (uso del bus PCIN), pero no hay otro bloque DSP adyacente justo debajo que proporcione las conexiones a un bus PCOUT. Cambie OPMODE o la ubicación del DSP para corregir esta condición errónea. Si se requiere una entrada '0', cambie la selección de ZMUX de modo que OPMODE sea 000xxxx.\n
El bloque DSP48E1 !%1! tiene OPMODE[6:0] establecido en x01xxxx (uso del bus PCIN), pero no hay otro bloque DSP adyacente justo debajo que proporcione las conexiones a un bus PCOUT. Cambie OPMODE o la ubicación del DSP para corregir esta condición errónea. Si se requiere una entrada '0', cambie la selección de ZMUX de modo que OPMODE sea 000xxxx.\n
;;

2463
El bloque DSP48E1 %s tiene pines PCIN conectados, pero este sitio DSP48E1 se encuentra en el extremo inferior del dispositivo y no admite conectividad en los pines PCIN. Debe eliminarse la conexión de los pines PCIN.\n
El bloque DSP48E1 !%1! tiene pines PCIN conectados, pero este sitio DSP48E1 se encuentra en el extremo inferior del dispositivo y no admite conectividad en los pines PCIN. Debe eliminarse la conexión de los pines PCIN.\n
;;

2464
El bloque DSP48E1 %s tiene pines PCIN conectados, los cuales deberían estar excitados por los pines PCOUT del bloque DSP48E1 situado justo debajo. La conectividad actual de estos pines está incompleta y debe corregirse o eliminarse.\n
El bloque DSP48E1 !%1! tiene pines PCIN conectados, los cuales deberían estar excitados por los pines PCOUT del bloque DSP48E1 situado justo debajo. La conectividad actual de estos pines está incompleta y debe corregirse o eliminarse.\n
;;

2465
El bloque DSP48E1 %s tiene pines PCOUT conectados, pero este sitio DSP48E1 se encuentra en el extremo superior del dispositivo y no admite conectividad en los pines PCOUT. Debe eliminarse la conexión de los pines PCOUT.\n
El bloque DSP48E1 !%1! tiene pines PCOUT conectados, pero este sitio DSP48E1 se encuentra en el extremo superior del dispositivo y no admite conectividad en los pines PCOUT. Debe eliminarse la conexión de los pines PCOUT.\n
;;

2466
El bloque DSP48E1 %s presenta una conectividad PCIN no permitida en el pin %s. La conexión del pin PCIN debe estar excitada por el pin PCOUT correspondiente de un bloque DSP48E1. Los pines PCIN deben conectarse correctamente o debe eliminarse la señal de los pines PCIN.\n
El bloque DSP48E1 !%1! presenta una conectividad PCIN no permitida en el pin !%2!. La conexión del pin PCIN debe estar excitada por el pin PCOUT correspondiente de un bloque DSP48E1. Los pines PCIN deben conectarse correctamente o debe eliminarse la señal de los pines PCIN.\n
;;

2467
El bloque DSP48E1 %s presenta una conectividad PCOUT no permitida en el pin %s. La conexión del pin PCOUT debe excitar el pin PCIN correspondiente de un bloque DSP48E1. Los pines PCOUT deben conectarse correctamente o debe eliminarse la señal de los pines PCOUT.\n
El bloque DSP48E1 !%1! presenta una conectividad PCOUT no permitida en el pin !%2!. La conexión del pin PCOUT debe excitar el pin PCIN correspondiente de un bloque DSP48E1. Los pines PCOUT deben conectarse correctamente o debe eliminarse la señal de los pines PCOUT.\n
;;

2468
El bloque DSP48E1 %s presenta una conectividad PCOUT incompleta. La conexión de los pines PCOUT debe excitar el pin PCIN correspondiente del bloque DSP48E1 situado justo encima, y no se encontró ningún bloque DSP48E1 con los pines PCIN conectados. Los pines PCOUT deben conectarse correctamente o debe eliminarse la señal de los pines PCOUT.\n
El bloque DSP48E1 !%1! presenta una conectividad PCOUT incompleta. La conexión de los pines PCOUT debe excitar el pin PCIN correspondiente del bloque DSP48E1 situado justo encima, y no se encontró ningún bloque DSP48E1 con los pines PCIN conectados. Los pines PCOUT deben conectarse correctamente o debe eliminarse la señal de los pines PCOUT.\n
;;

2469
Configuración de IBUFDS_GTE2 no válida: el ajuste de CLKSWING_CFG del bloque %s (%s) es %s, lo cual difiere del ajuste de %s (%s) que es %s. Ambos deben tener el mismo ajuste.\n
Configuración de IBUFDS_GTE2 no válida: el ajuste de CLKSWING_CFG del bloque !%1! (!%2!) es !%3!, lo cual difiere del ajuste de !%4! (!%5!) que es !%6!. Ambos deben tener el mismo ajuste.\n
;;

2470
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. En el modo SDP, REGCLKBU debería fijarse a 0 lógico.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. En el modo SDP, REGCLKBU debería fijarse a 0 lógico.\n
;;

2471
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Un bloque MMCME2_ADV con SS_EN (espectro ensanchado) establecido en TRUE requiere que el ajuste BANDWIDTH sea LOW.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Un bloque MMCME2_ADV con SS_EN (espectro ensanchado) establecido en TRUE requiere que el ajuste BANDWIDTH sea LOW.\n
;;

2472
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El uso de GTGREFCLK está reservado exclusivamente para fines de prueba. Ofrece el menor rendimiento entre todos los métodos de reloj disponibles y puede degradar el rendimiento del transceptor.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El uso de GTGREFCLK está reservado exclusivamente para fines de prueba. Ofrece el menor rendimiento entre todos los métodos de reloj disponibles y puede degradar el rendimiento del transceptor.\n
;;

2473
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El uso de GREFCLK o PERFCLK está reservado exclusivamente para fines de prueba. Ofrecen el menor rendimiento entre todos los métodos de reloj disponibles y pueden degradar el rendimiento del transceptor.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El uso de GREFCLK o PERFCLK está reservado exclusivamente para fines de prueba. Ofrecen el menor rendimiento entre todos los métodos de reloj disponibles y pueden degradar el rendimiento del transceptor.\n
;;

2474
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El uso de GTGREFCLK está reservado exclusivamente para fines de prueba. Ofrece el menor rendimiento entre todos los métodos de reloj disponibles y puede degradar el rendimiento del transceptor.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El uso de GTGREFCLK está reservado exclusivamente para fines de prueba. Ofrece el menor rendimiento entre todos los métodos de reloj disponibles y puede degradar el rendimiento del transceptor.\n
;;

2475
En el bloque OSERDES <%s>, el pin de salida <%s> no puede excitar el pin %s <%s>.\n
En el bloque OSERDES <!%1!>, el pin de salida <!%2!> no puede excitar el pin !%3! <!%4!>.\n
;;

2476
Estructura de reloj no compatible. El bloque %s <%s> excita un bloque %s <%s> que a su vez excita el pin %s de un bloque %s <%s>, lo cual no constituye una topología válida.\n
Estructura de reloj no compatible. El bloque !%1! <!%2!> excita un bloque !%3! <!%4!> que a su vez excita el pin !%5! de un bloque !%6! <!%7!>, lo cual no constituye una topología válida.\n
;;

2477
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se debería utilizar un pin de reloj de referencia de entrada.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se debería utilizar un pin de reloj de referencia de entrada.\n
;;

2478
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DELAY_SRC se programa en DATAIN, debe conectarse el pin de entrada DATAIN de IDELAYE2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DELAY_SRC se programa en DATAIN, debe conectarse el pin de entrada DATAIN de IDELAYE2.\n
;;

2479
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Cuando DELAY_SRC se programa en IDATAIN, debe conectarse el pin de entrada IDATAIN de IDELAYE2.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Cuando DELAY_SRC se programa en IDATAIN, debe conectarse el pin de entrada IDATAIN de IDELAYE2.\n
;;

2480
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para AMS_ADC.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para AMS_ADC.\n
;;

2481
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para AMS_DAC.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para AMS_DAC.\n
;;

2482
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para DRP_AMS_ADC.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para DRP_AMS_ADC.\n
;;

2483
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. Se han excluido las comprobaciones de pines obligatorios para DRP_AMS_DAC.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. Se han excluido las comprobaciones de pines obligatorios para DRP_AMS_DAC.\n
;;

2484
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. En BUFGCTRL no deben fijarse simultáneamente a GROUND ambos pines S0 y S1 ni ambos pines CE0 y CE1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. En BUFGCTRL no deben fijarse simultáneamente a GROUND ambos pines S0 y S1 ni ambos pines CE0 y CE1.\n
;;

2485
La programación del bloque %s %s con WRITE_WIDTH en %s y EN_ECC_WRITE en TRUE requiere que todos los pines de entrada de habilitación de escritura estén conectados a la misma fuente. La fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s y la fuente del pin %s es %s.\n
La programación del bloque !%1! !%2! con WRITE_WIDTH en !%3! y EN_ECC_WRITE en TRUE requiere que todos los pines de entrada de habilitación de escritura estén conectados a la misma fuente. La fuente del pin !%4! es !%5!, la fuente del pin !%6! es !%7!, la fuente del pin !%8! es !%9!, la fuente del pin !%10! es !%11!, la fuente del pin !%12! es !%13!, la fuente del pin !%14! es !%15!, la fuente del pin !%16! es !%17!, la fuente del pin !%18! es !%19!, la fuente del pin !%20! es !%21!, la fuente del pin !%22! es !%23!, la fuente del pin !%24! es !%25!, la fuente del pin !%26! es !%27!, la fuente del pin !%28! es !%29!, la fuente del pin !%30! es !%31!, la fuente del pin !%32! es !%33! y la fuente del pin !%34! es !%35!.\n
;;

2486
La programación del bloque %s %s con WRITE_WIDTH en %s requiere que cada par de pines superior e inferior de habilitación de escritura comparta la misma fuente. La fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s, la fuente del pin %s es %s y la fuente del pin %s es %s.\n
La programación del bloque !%1! !%2! con WRITE_WIDTH en !%3! requiere que cada par de pines superior e inferior de habilitación de escritura comparta la misma fuente. La fuente del pin !%4! es !%5!, la fuente del pin !%6! es !%7!, la fuente del pin !%8! es !%9!, la fuente del pin !%10! es !%11!, la fuente del pin !%12! es !%13!, la fuente del pin !%14! es !%15!, la fuente del pin !%16! es !%17!, la fuente del pin !%18! es !%19!, la fuente del pin !%20! es !%21!, la fuente del pin !%22! es !%23!, la fuente del pin !%24! es !%25!, la fuente del pin !%26! es !%27!, la fuente del pin !%28! es !%29!, la fuente del pin !%30! es !%31!, la fuente del pin !%32! es !%33! y la fuente del pin !%34! es !%35!.\n
;;

2487
Para el bloque MMCM_ADV %s, la programación de %s con <%s> no es compatible. %s se ajustará a la granularidad del hardware en un múltiplo de 0.125.\n
Para el bloque MMCM_ADV !%1!, la programación de !%2! con <!%3!> no es compatible. !%4! se ajustará a la granularidad del hardware en un múltiplo de 0.125.\n
;;

2488
Para el bloque MMCM_ADV %s, no se admite programar %s con <%s> cuando CLKOUT4_CASCADE está establecido en TRUE. En este caso, %s debe establecerse en el valor de coma flotante 0.5.\n
Para el bloque MMCM_ADV !%1!, no se admite programar !%2! con <!%3!> cuando CLKOUT4_CASCADE está establecido en TRUE. En este caso, !%4! debe establecerse en el valor de coma flotante 0.5.\n
;;

2489
Para el bloque MMCM_ADV %s, no se admite el valor de %s (%s) cuando CLKOUT4_CASCADE está establecido en TRUE. El valor de %s debería ser 0.\n
Para el bloque MMCM_ADV !%1!, no se admite el valor de !%2! (!%3!) cuando CLKOUT4_CASCADE está establecido en TRUE. El valor de !%4! debería ser 0.\n
;;

2490
Valor no válido de %s (%s) con %s establecido en FALSE para MMCM_ADV (bloque %s). Debería ser un múltiplo de [45 / %s] = [45 / %s] = %f.\n
Valor no válido de !%1! (!%2!) con !%3! establecido en FALSE para MMCM_ADV (bloque !%4!). Debería ser un múltiplo de [45 / !%5!] = [45 / !%6!] = !%7!.\n
;;

2491
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El modo integrado de corrección de errores (EN_ECC_WRITE establecido en TRUE) solo se admite para el ancho máximo de WRITE_WIDTH_B de 72.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El modo integrado de corrección de errores (EN_ECC_WRITE establecido en TRUE) solo se admite para el ancho máximo de WRITE_WIDTH_B de 72.\n
;;

2492
En el componente BUFIODQS %s, la señal de salida %s no está enrutada mediante el recurso OPTDELAY. Es posible que este diseño no funcione en el hardware a menos que se corrija este problema. Para obtener más detalles, busque en los registros de respuesta ("Answer Records") utilizando los términos 'BUFIODQS' y 'OPTDELAY'.\n
En el componente BUFIODQS !%1!, la señal de salida !%2! no está enrutada mediante el recurso OPTDELAY. Es posible que este diseño no funcione en el hardware a menos que se corrija este problema. Para obtener más detalles, busque en los registros de respuesta ("Answer Records") utilizando los términos 'BUFIODQS' y 'OPTDELAY'.\n
;;

2493
El bloque GTXE2_COMMON <%s> presenta una conectividad incorrecta en el pin de salida <%s>. Se ha superado el límite de 4 bloques GTXE2_CHANNEL excitados.\n
El bloque GTXE2_COMMON <!%1!> presenta una conectividad incorrecta en el pin de salida <!%2!>. Se ha superado el límite de 4 bloques GTXE2_CHANNEL excitados.\n
;;

2494
Las señales en los pines CLKIN y CLKFB del componente DCM %s son ambas EXTERNAL; por lo tanto, el ajuste DESKEW_ADJUST no afectará al desfase.\n
Las señales en los pines CLKIN y CLKFB del componente DCM !%1! son ambas EXTERNAL; por lo tanto, el ajuste DESKEW_ADJUST no afectará al desfase.\n
;;

2495
un IOB compatible con reloj sin elementos intermedios que no sean de IO
un IOB compatible con reloj sin elementos intermedios que no sean de IO
;;

2496
El componente %s <%s> en la ubicación <%s>, programado con el estándar de IO <%s> y DQS_BIAS establecido en TRUE (lo cual requiere un VCCO de <%.1f>), es incoherente con el banco <%d> o con otro IO de dicho banco que requiere un VCCO de <%.1f>.\n
El componente !%1! <!%2!> en la ubicación <!%3!>, programado con el estándar de IO <!%4!> y DQS_BIAS establecido en TRUE (lo cual requiere un VCCO de <!%5!>), es incoherente con el banco <!%6!> o con otro IO de dicho banco que requiere un VCCO de <!%7!>.\n
;;

2497
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. El pin LOCK de BUFPLL no debería utilizarse si el valor de DIVIDE está establecido en 1.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. El pin LOCK de BUFPLL no debería utilizarse si el valor de DIVIDE está establecido en 1.\n
;;

2498
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. En el modo SDP, no se admite establecer WRITE_MODE_A en NO_CHANGE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. En el modo SDP, no se admite establecer WRITE_MODE_A en NO_CHANGE.\n
;;

2499
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. En el modo SDP, no se admite establecer WRITE_MODE_B en NO_CHANGE.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. En el modo SDP, no se admite establecer WRITE_MODE_B en NO_CHANGE.\n
;;

2500
Este diseño no contiene ningún bloque PS7. Instancie el bloque PS7 para garantizar las fijaciones a nivel constante adecuadas en la lógica programable y el funcionamiento correcto de processing_system7.\n
Este diseño no contiene ningún bloque PS7. Instancie el bloque PS7 para garantizar las fijaciones a nivel constante adecuadas en la lógica programable y el funcionamiento correcto de processing_system7.\n
;;

2501
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. BUFIO2 tiene un ajuste no válido de división entre 2 (DIVIDE=2). Esta configuración no es compatible, pero el error se ha degradado mediante un ajuste de entorno. Para obtener más información, consulte el registro de respuesta ("Answer Record") 56113.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. BUFIO2 tiene un ajuste no válido de división entre 2 (DIVIDE=2). Esta configuración no es compatible, pero el error se ha degradado mediante un ajuste de entorno. Para obtener más información, consulte el registro de respuesta ("Answer Record") 56113.\n
;;

2502
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. BUFIO2 tiene un ajuste no válido de división entre 2 (DIVIDE=2). Esta configuración no es compatible. Para obtener más información, consulte el registro de respuesta ("Answer Record") 56113.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. BUFIO2 tiene un ajuste no válido de división entre 2 (DIVIDE=2). Esta configuración no es compatible. Para obtener más información, consulte el registro de respuesta ("Answer Record") 56113.\n
;;

2503
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. BUFIO2_2CLK tiene un ajuste no válido de división entre 2 (DIVIDE=2). Esta configuración no es compatible, pero el error se ha degradado mediante un ajuste de entorno. Para obtener más información, consulte el registro de respuesta ("Answer Record") 56113.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. BUFIO2_2CLK tiene un ajuste no válido de división entre 2 (DIVIDE=2). Esta configuración no es compatible, pero el error se ha degradado mediante un ajuste de entorno. Para obtener más información, consulte el registro de respuesta ("Answer Record") 56113.\n
;;

2504
Problema en las conexiones de pines y/o en la configuración del bloque <%s>:<%s>. BUFIO2_2CLK tiene un ajuste no válido de división entre 2 (DIVIDE=2). Esta configuración no es compatible. Para obtener más información, consulte el registro de respuesta ("Answer Record") 56113.\n
Problema en las conexiones de pines y/o en la configuración del bloque <!%1!>:<!%2!>. BUFIO2_2CLK tiene un ajuste no válido de división entre 2 (DIVIDE=2). Esta configuración no es compatible. Para obtener más información, consulte el registro de respuesta ("Answer Record") 56113.\n
;;

2505
El componente IOB <%s> en la ubicación <%s> con el estándar de IO <%s> no admite el uso de IN_TERM.\n
El componente IOB <!%1!> en la ubicación <!%2!> con el estándar de IO <!%3!> no admite el uso de IN_TERM.\n
;;

2506
Ubicación incorrecta para un componente BUFR. El BUFR %s en la región de reloj %s está excitado por un CCIO %s en la región de reloj %s. El BUFR debe ubicarse en la misma región de reloj que el CCIO, o bien debe utilizarse la restricción CLOCK_DEDICATED_ROUTE en la red <%s>.\n
Ubicación incorrecta para un componente BUFR. El BUFR !%1! en la región de reloj !%2! está excitado por un CCIO !%3! en la región de reloj !%4!. El BUFR debe ubicarse en la misma región de reloj que el CCIO, o bien debe utilizarse la restricción CLOCK_DEDICATED_ROUTE en la red <!%5!>.\n
;;
