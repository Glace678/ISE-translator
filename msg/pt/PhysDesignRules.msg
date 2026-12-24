# ISE language plugin overlay - PhysDesignRules.msg
# Auto-generated translation overlay (batch2 locale=pt)

9
Rede <%s> parcialmente não roteada.\n
Rede <!%1!> apenas parcialmente roteada.\n
;;

10
Rede <%s> completamente não roteada.\n
Rede <!%1!> completamente não roteada.\n
;;

367
O sinal <%s> está incompleto. O sinal não aciona nenhum pino de carga no design.\n
O sinal <!%1!> está incompleto. O sinal não aciona nenhum pino de carga no design.\n
;;

368
O sinal <%s> está incompleto. O sinal não é acionado por nenhum pino de origem no design.\n
O sinal <!%1!> está incompleto. O sinal não é acionado por nenhum pino de origem no design.\n
;;

371
O sinal <%s> possui múltiplas fontes. O sinal tem %d pinos acionadores.\n
O sinal <!%1!> possui múltiplas fontes. O sinal tem !%2! pinos acionadores.\n
;;

372
Clock com gate. A rede de clock %s é originada por um pino combinacional. Isso não é uma boa prática de design. Use o pino CE para controlar o carregamento de dados no flip-flop.\n
Clock com gate. A rede de clock !%1! é originada por um pino combinacional. Isso não é uma boa prática de design. Use o pino CE para controlar o carregamento de dados no flip-flop.\n
;;

452
Configuração ilegal. O bloco %s está configurado como um IOB de saída assíncrona, mas este site %s não está no conjunto permitido de sites de saída assíncrona. O par mestre e escravo de IOB deve existir no mesmo bloco de IO para uma configuração de saída assíncrona.\n
Configuração ilegal. O bloco !%1! está configurado como um IOB de saída assíncrona, mas este site !%2! não está no conjunto permitido de sites de saída assíncrona. O par mestre e escravo de IOB deve existir no mesmo bloco de IO para uma configuração de saída assíncrona.\n
;;

537
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. PULL está em uma rede ativa. O pino OUTBUF TRI precisa ser usado para acionamento tri-state ou coletor aberto.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. PULL está em uma rede ativa. O pino OUTBUF TRI precisa ser usado para acionamento tri-state ou coletor aberto.\n
;;

549
Programação inesperada do DCM. Para o componente DCM %s, quando os pinos CLKFX ou CLKFX180 são usados, o atributo CLKIN_PERIOD deve ser especificado para obter desempenho ideal.\n
Programação inesperada do DCM. Para o componente DCM !%1!, quando os pinos CLKFX ou CLKFX180 são usados, o atributo CLKIN_PERIOD deve ser especificado para obter desempenho ideal.\n
;;

705
Operação ilegal de regra de DRC físico.
Operação ilegal de regra de DRC físico.
;;

706
Regra de DRC ilegal para o objeto de design <%s>.
Regra de DRC ilegal para o objeto de design <!%1!>.
;;

707
O DRC físico não criará um RMed. É responsabilidade do cliente criar o RMed.
O DRC físico não criará um RMed. É responsabilidade do cliente criar o RMed.
;;

708
Operação ilegal de criação de regra de DRC físico.
Operação ilegal de criação de regra de DRC físico.
;;

709
Criação ilegal de regra de DRC para a regra especificada <%s>.
Criação ilegal de regra de DRC para a regra especificada <!%1!>.
;;

710
Esta biblioteca %s possui zero blocos de tipo.\n
Esta biblioteca !%1! possui zero blocos de tipo.\n
;;

711
Este bloco de tipo %s não possui nenhuma hierarquia.\n
Este bloco de tipo !%1! não possui nenhuma hierarquia.\n
;;

712
<%d> mensagens de redes não roteadas não foram relatadas.\n
<!%1!> mensagens de redes não roteadas não foram relatadas.\n
;;

713
<%d> mensagens de componentes não posicionados não foram relatadas.\n
<!%1!> mensagens de componentes não posicionados não foram relatadas.\n
;;

714
\nResultados de PhysDesignRules: <%d> erros.\n\n
\nResultados de PhysDesignRules: <!%1!> erros.\n\n
;;

715
\nResultados de PhysDesignRules: <%d> erros e <%d> avisos.\n\n
\nResultados de PhysDesignRules: <!%1!> erros e <!%2!> avisos.\n\n
;;

717
Configuração ilegal. O bloco GCLKIOB %s e o componente IOB %s estão compartilhando o mesmo site escravo %s. Esta situação não é permitida.\n
Configuração ilegal. O bloco GCLKIOB !%1! e o componente IOB !%2! estão compartilhando o mesmo site escravo !%3!. Esta situação não é permitida.\n
;;

718
Configuração ilegal. O bloco %s está configurado como um IOB diferencial, mas não está em um site diferencial permitido.\n
Configuração ilegal. O bloco !%1! está configurado como um IOB diferencial, mas não está em um site diferencial permitido.\n
;;

720
Uso de borda não recomendada para saída assíncrona. O componente %s está configurado como um IOB de saída assíncrona e o site %s não está localizado em uma borda do dispositivo recomendada para saída assíncrona. As bordas esquerda e direita do dispositivo são os locais recomendados para essas configurações de IOB a fim de obter desempenho ideal (defasagem zero).\n
Uso de borda não recomendada para saída assíncrona. O componente !%1! está configurado como um IOB de saída assíncrona e o site !%2! não está localizado em uma borda do dispositivo recomendada para saída assíncrona. As bordas esquerda e direita do dispositivo são os locais recomendados para essas configurações de IOB a fim de obter desempenho ideal (defasagem zero).\n
;;

721
Configuração ilegal. Nenhum site mestre foi encontrado para este componente escravo %s.\n
Configuração ilegal. Nenhum site mestre foi encontrado para este componente escravo !%1!.\n
;;

722
Configuração ilegal. O componente %s é um IOB mestre; o site escravo associado deve estar vazio.\n
Configuração ilegal. O componente !%1! é um IOB mestre; o site escravo associado deve estar vazio.\n
;;

723
Configuração ilegal. O bloco %s está configurado como um IOB diferencial que usa OUTBUF, mas seu site escravo %s está vazio.\n
Configuração ilegal. O bloco !%1! está configurado como um IOB diferencial que usa OUTBUF, mas seu site escravo !%2! está vazio.\n
;;

724
Configuração ilegal. O componente %s está configurado como um escravo IOB. O componente deve ser configurado como saída ou bidirecional; o OUTBUF deve ser usado.\n
Configuração ilegal. O componente !%1! está configurado como um escravo IOB. O componente deve ser configurado como saída ou bidirecional; o OUTBUF deve ser usado.\n
;;

725
Programação não suportada do padrão de IO %s. O uso do pino de entrada DIFFO_IN para o componente %s requer a definição de um padrão de IO LVDS diferencial.\n
Programação não suportada do padrão de IO !%1!. O uso do pino de entrada DIFFO_IN para o componente !%2! requer a definição de um padrão de IO LVDS diferencial.\n
;;

726
O ciclo de trabalho do DCM não é 50/50. No componente DCM %s, DLL_FREQUENCY_MODE está definido como HIGH_SER e um valor não inteiro de CLKDV_DIVIDE está configurado, o que significa que o ciclo de trabalho não será 50/50.\n
O ciclo de trabalho do DCM não é 50/50. No componente DCM !%1!, DLL_FREQUENCY_MODE está definido como HIGH_SER e um valor não inteiro de CLKDV_DIVIDE está configurado, o que significa que o ciclo de trabalho não será 50/50.\n
;;

728
Entrada de Delaychain sem efeito. O componente %s está usando Delaychain com tipo de atraso FIXED ou DEFAULT; portanto, sinais ativos nos pinos INC, RST, CE e CLK serão ignorados.\n
Entrada de Delaychain sem efeito. O componente !%1! está usando Delaychain com tipo de atraso FIXED ou DEFAULT; portanto, sinais ativos nos pinos INC, RST, CE e CLK serão ignorados.\n
;;

729
Definição de IOBDELAY_VALUE sem efeito. O componente %s está usando Delaychain com tipo de atraso DEFAULT, mas IOBDELAY_VALUE está definido. Esse valor será ignorado e o valor padrão será usado.\n
Definição de IOBDELAY_VALUE sem efeito. O componente !%1! está usando Delaychain com tipo de atraso DEFAULT, mas IOBDELAY_VALUE está definido. Esse valor será ignorado e o valor padrão será usado.\n
;;

730
Programação não suportada do padrão de IO %s. O uso do pino de entrada DIFFI_IN para o componente %s requer a definição de um padrão de IO diferencial.\n
Programação não suportada do padrão de IO !%1!. O uso do pino de entrada DIFFI_IN para o componente !%2! requer a definição de um padrão de IO diferencial.\n
;;

731
Conectividade incompleta. A programação de INBUF para o componente %s com o padrão de IO diferencial %s requer o uso do pino DIFFI_IN.\n
Conectividade incompleta. A programação de INBUF para o componente !%1! com o padrão de IO diferencial !%2! requer o uso do pino DIFFI_IN.\n
;;

732
Configuração diferencial inesperada para o componente %s. Adicionar pullup, pulldown ou keeper a um IO diferencial pode causar problemas de integridade de sinal e violar especificações.\n
Configuração diferencial inesperada para o componente !%1!. Adicionar pullup, pulldown ou keeper a um IO diferencial pode causar problemas de integridade de sinal e violar especificações.\n
;;

733
Configuração inválida de IOB. O componente %s tem o padrão de IO %s definido com INBUF em uso e o atributo DIFF_TERM configurado. DIFF_TERM não é compatível com essa programação e não deve ser definido.\n
Configuração inválida de IOB. O componente !%1! tem o padrão de IO !%2! definido com INBUF em uso e o atributo DIFF_TERM configurado. DIFF_TERM não é compatível com essa programação e não deve ser definido.\n
;;

734
Configuração inválida de IOB. O componente %s tem o padrão de IO diferencial %s definido com INBUF em uso, mas o atributo DIFF_TERM não está configurado. DIFF_TERM deve ser definido como TRUE ou FALSE.\n
Configuração inválida de IOB. O componente !%1! tem o padrão de IO diferencial !%2! definido com INBUF em uso, mas o atributo DIFF_TERM não está configurado. DIFF_TERM deve ser definido como TRUE ou FALSE.\n
;;

735
Conexão incompatível de agrupamento de canais GT. O componente GT %s está configurado para agrupamento de canais, mas o componente conectado %s é do tipo incorreto.\n
Conexão incompatível de agrupamento de canais GT. O componente GT !%1! está configurado para agrupamento de canais, mas o componente conectado !%2! é do tipo incorreto.\n
;;

736
Conexão incompatível de agrupamento de canais GT. O componente GT %s possui uma definição de atributo incorreta %s; deveria ser %s.\n
Conexão incompatível de agrupamento de canais GT. O componente GT !%1! possui uma definição de atributo incorreta !%2!; deveria ser !%3!.\n
;;

738
Configuração inesperada do DCM. O componente DCM %s tem CLKOUT_PHASE_SHIFT definido sem uma conexão de CLKO ou CLK2X para CLKFB. Para obter deslocamento de fase fino (CLKOUT_PHASE_SHIFT = FIXED ou VARIABLE), CLKFB deve ser conectado a CLK0 ou CLK2X.\n
Configuração inesperada do DCM. O componente DCM !%1! tem CLKOUT_PHASE_SHIFT definido sem uma conexão de CLKO ou CLK2X para CLKFB. Para obter deslocamento de fase fino (CLKOUT_PHASE_SHIFT = FIXED ou VARIABLE), CLKFB deve ser conectado a CLK0 ou CLK2X.\n
;;

739
Malha de realimentação inesperada do DCM. O sinal %s no pino CLKFB do componente %s não é acionado por um IOB ou BUFGMUX; portanto, a relação de fase dos clocks de saída em relação a CLKIN não pode ser garantida.\n
Malha de realimentação inesperada do DCM. O sinal !%1! no pino CLKFB do componente !%2! não é acionado por um IOB ou BUFGMUX; portanto, a relação de fase dos clocks de saída em relação a CLKIN não pode ser garantida.\n
;;

740
Configuração inválida do DCM. O componente DCM %s tem o sinal CLKFB acionado pelo pino CLKFX, o que não é permitido.\n
Configuração inválida do DCM. O componente DCM !%1! tem o sinal CLKFB acionado pelo pino CLKFX, o que não é permitido.\n
;;

741
Configuração inválida do DCM. O componente DCM %s está configurado para o pino CLK0, mas CLK_FEEDBACK não é 1X.\n
Configuração inválida do DCM. O componente DCM !%1! está configurado para o pino CLK0, mas CLK_FEEDBACK não é 1X.\n
;;

742
Configuração inválida do DCM. O componente DCM %s está configurado para o pino CLK2X, mas CLK_FEEDBACK não é 2X.\n
Configuração inválida do DCM. O componente DCM !%1! está configurado para o pino CLK2X, mas CLK_FEEDBACK não é 2X.\n
;;

743
Configuração inválida do DCM. O componente DCM %s com CLKFX_DIVIDE possui um valor inválido <%s>. O intervalo numérico válido é de 1 a 4096.\n
Configuração inválida do DCM. O componente DCM !%1! com CLKFX_DIVIDE possui um valor inválido <!%2!>. O intervalo numérico válido é de 1 a 4096.\n
;;

744
Configuração inválida do DCM. O componente DCM %s com CLKFX_MULTIPLY possui um valor inválido <%s>. O intervalo numérico válido é de 1 a 4096.\n
Configuração inválida do DCM. O componente DCM !%1! com CLKFX_MULTIPLY possui um valor inválido <!%2!>. O intervalo numérico válido é de 1 a 4096.\n
;;

745
Programação inesperada do DCM. Para o componente DCM %s, o valor programado <%s> de CLKIN_PERIOD contém caracteres não numéricos inesperados. O valor de CLKIN_PERIOD deve ser um número sem sinal.\n
Programação inesperada do DCM. Para o componente DCM !%1!, o valor programado <!%2!> de CLKIN_PERIOD contém caracteres não numéricos inesperados. O valor de CLKIN_PERIOD deve ser um número sem sinal.\n
;;

746
Configuração inválida do DCM. O componente DCM %s com LL_HEX_COM possui um valor inválido <%s>. O formato de sintaxe válido é 0XHHHHHHHH.\n
Configuração inválida do DCM. O componente DCM !%1! com LL_HEX_COM possui um valor inválido <!%2!>. O formato de sintaxe válido é 0XHHHHHHHH.\n
;;

747
Configuração inválida do DCM. O componente DCM %s com LL_HEX_DFS possui um valor inválido <%s>. O formato de sintaxe válido é 0XHHHHHHHH.\n
Configuração inválida do DCM. O componente DCM !%1! com LL_HEX_DFS possui um valor inválido <!%2!>. O formato de sintaxe válido é 0XHHHHHHHH.\n
;;

748
Configuração inválida do DCM. O componente DCM %s com LL_HEX_DLLC possui um valor inválido <%s>. O formato de sintaxe válido é 0XHHHHHHHH.\n
Configuração inválida do DCM. O componente DCM !%1! com LL_HEX_DLLC possui um valor inválido <!%2!>. O formato de sintaxe válido é 0XHHHHHHHH.\n
;;

749
Configuração inválida do DCM. O componente DCM %s com LL_HEX_DLLS possui um valor inválido <%s>. O formato de sintaxe válido é 0XHHHHHHHH.\n
Configuração inválida do DCM. O componente DCM !%1! com LL_HEX_DLLS possui um valor inválido <!%2!>. O formato de sintaxe válido é 0XHHHHHHHH.\n
;;

750
Configuração inválida do DCM. O componente DCM %s com LL_HEX_MISC possui um valor inválido <%s>. O formato de sintaxe válido é 0XHHHHHHHH.\n
Configuração inválida do DCM. O componente DCM !%1! com LL_HEX_MISC possui um valor inválido <!%2!>. O formato de sintaxe válido é 0XHHHHHHHH.\n
;;

751
Configuração inválida do DCM. O componente DCM %s possui um valor inválido de PHASE_SHIFT. Somente valores de -255 a +255 são permitidos.\n
Configuração inválida do DCM. O componente DCM !%1! possui um valor inválido de PHASE_SHIFT. Somente valores de -255 a +255 são permitidos.\n
;;

752
Conexão inválida do DCM. O componente DCM %s tem VERY_HIGH_FREQUENCY definido, o que significa que os pinos de deslocamento de fase (PSINCDEC, PSEN, PSCLK e PSDONE) não podem ter um sinal ativo.\n
Conexão inválida do DCM. O componente DCM !%1! tem VERY_HIGH_FREQUENCY definido, o que significa que os pinos de deslocamento de fase (PSINCDEC, PSEN, PSCLK e PSDONE) não podem ter um sinal ativo.\n
;;

755
O componente IOB <%s> na posição <%s> é incompatível em VCCO com o banco <%d>. O VCCO estabelecido para este banco é <%f>.\n
O componente IOB <!%1!> na posição <!%2!> é incompatível em VCCO com o banco <!%3!>. O VCCO estabelecido para este banco é <!%4!>.\n
;;

756
O componente IOB <%s> na posição <%s> é incompatível em VREF com o banco <%d>. O VREF estabelecido para este banco é <%f>.\n
O componente IOB <!%1!> na posição <!%2!> é incompatível em VREF com o banco <!%3!>. O VREF estabelecido para este banco é <!%4!>.\n
;;

757
O componente IOB <%s> na posição <%s> possui tipo de terminação incompatível com o banco <%d>.\n
O componente IOB <!%1!> na posição <!%2!> possui tipo de terminação incompatível com o banco <!%3!>.\n
;;

758
Posicionamento ilegal de IO. O banco de IO <%d> contém IOs de impedância controlada que exigem o uso de VRN/VRP ou IOs que exigem um sinal VREF, mas o componente <%s> está posicionado em um site de IO reservado <%s>.\n
Posicionamento ilegal de IO. O banco de IO <!%1!> contém IOs de impedância controlada que exigem o uso de VRN/VRP ou IOs que exigem um sinal VREF, mas o componente <!%2!> está posicionado em um site de IO reservado <!%3!>.\n
;;

759
O componente IOB <%s> na posição <%s> é incompatível com o banco <%d>. O código de incompatibilidade é <%d>.\n
O componente IOB <!%1!> na posição <!%2!> é incompatível com o banco <!%3!>. O código de incompatibilidade é <!%4!>.\n
;;

760
Programação incompatível para o padrão de IO. O padrão de IO %s do componente %s não permite programação simultânea de entrada e saída no mesmo componente.\n
Programação incompatível para o padrão de IO. O padrão de IO !%1! do componente !%2! não permite programação simultânea de entrada e saída no mesmo componente.\n
;;

761
Capacidade de corrente inválida. A capacidade de corrente não deve ser definida no componente IOB %s com base em seu padrão de IO %s.\n
Capacidade de corrente inválida. A capacidade de corrente não deve ser definida no componente IOB !%1! com base em seu padrão de IO !%2!.\n
;;

762
Taxa de variação inválida. A taxa de variação não deve ser definida no componente IOB %s com base em seu padrão de IO %s.\n
Taxa de variação inválida. A taxa de variação não deve ser definida no componente IOB !%1! com base em seu padrão de IO !%2!.\n
;;

763
Capacidade de corrente não definida. Como é usado para saída e seu padrão de IO é %s, o componente IOB %s requer que a capacidade de corrente seja definida.\n
Capacidade de corrente não definida. Como é usado para saída e seu padrão de IO é !%1!, o componente IOB !%2! requer que a capacidade de corrente seja definida.\n
;;

764
Taxa de variação não definida. Como é usado para saída e seu padrão de IO é %s, o componente IOB %s requer que a taxa de variação seja definida.\n
Taxa de variação não definida. Como é usado para saída e seu padrão de IO é !%1!, o componente IOB !%2! requer que a taxa de variação seja definida.\n
;;

765
Valor inicial de flip-flop ausente. O pino SR de %s do componente %s está em uso, mas SR_ATTR não está definido.\n
Valor inicial de flip-flop ausente. O pino SR de !%1! do componente !%2! está em uso, mas SR_ATTR não está definido.\n
;;

767
Configuração inesperada do DCM. O sinal no pino CLKIN do componente DCM %s não é acionado por um IOB ou BUFGMUX; portanto, a relação de fase dos clocks de saída em relação a CLKIN não pode ser garantida.\n
Configuração inesperada do DCM. O sinal no pino CLKIN do componente DCM !%1! não é acionado por um IOB ou BUFGMUX; portanto, a relação de fase dos clocks de saída em relação a CLKIN não pode ser garantida.\n
;;

768
O ciclo de trabalho do DCM não é 50/50. No componente DCM %s, DLL_FREQUENCY_MODE está definido como HIGH e um valor não inteiro de CLKDV_DIVIDE está configurado, o que significa que o ciclo de trabalho não será 50/50.\n
O ciclo de trabalho do DCM não é 50/50. No componente DCM !%1!, DLL_FREQUENCY_MODE está definido como HIGH e um valor não inteiro de CLKDV_DIVIDE está configurado, o que significa que o ciclo de trabalho não será 50/50.\n
;;

769
Configuração inesperada do DCM. O componente %s está configurado para circuito de espalhamento espectral (DSS_MODE), mas o pino DSSEN está conectado a GND. Para a funcionalidade de espalhamento espectral, o pino DSSEN precisa de um sinal ativo ou estar ligado a HIGH.\n
Configuração inesperada do DCM. O componente !%1! está configurado para circuito de espalhamento espectral (DSS_MODE), mas o pino DSSEN está conectado a GND. Para a funcionalidade de espalhamento espectral, o pino DSSEN precisa de um sinal ativo ou estar ligado a HIGH.\n
;;

770
O recurso DSS do DCM %s possui capacidade limitada de redução de EMI. Múltiplos DCMs podem ser usados para minimizar a interferência de EMI.\n
O recurso DSS do DCM !%1! possui capacidade limitada de redução de EMI. Múltiplos DCMs podem ser usados para minimizar a interferência de EMI.\n
;;

771
Configuração inesperada do DCM. Como o componente %s não está configurado para circuito de espalhamento espectral (DSS_MODE), conectar o pino DSSEN não terá efeito.\n
Configuração inesperada do DCM. Como o componente !%1! não está configurado para circuito de espalhamento espectral (DSS_MODE), conectar o pino DSSEN não terá efeito.\n
;;

772
Para obter desempenho ideal de síntese de frequência nas saídas CLKFX e CLKFX180 do componente DCM %s, consulte a folha de dados interativa (Interactive Data Sheet) do dispositivo.\n
Para obter desempenho ideal de síntese de frequência nas saídas CLKFX e CLKFX180 do componente DCM !%1!, consulte a folha de dados interativa (Interactive Data Sheet) do dispositivo.\n
;;

773
Configuração inesperada do DCM. O componente DCM %s possui um valor diferente de zero para PHASE_SHIFT, mas CLKOUT_PHASE_SHIFT está definido como NONE; portanto, nenhum deslocamento de fase ocorrerá.\n
Configuração inesperada do DCM. O componente DCM !%1! possui um valor diferente de zero para PHASE_SHIFT, mas CLKOUT_PHASE_SHIFT está definido como NONE; portanto, nenhum deslocamento de fase ocorrerá.\n
;;

774
Configuração inesperada do DCM. CLKOUT_PHASE_SHIFT não está configurado como VARIABLE para o componente %s, mas o pino PSEN está conectado a um sinal ativo. O pino PSEN deve ser conectado a GND para garantir a operação esperada.\n
Configuração inesperada do DCM. CLKOUT_PHASE_SHIFT não está configurado como VARIABLE para o componente !%1!, mas o pino PSEN está conectado a um sinal ativo. O pino PSEN deve ser conectado a GND para garantir a operação esperada.\n
;;

775
Configuração do DCM sem efeito. O componente DCM %s tem VERY_HIGH_FREQUENCY definido, o que significa que o espalhamento espectral (DSS_MODE) não terá efeito.\n
Configuração do DCM sem efeito. O componente DCM !%1! tem VERY_HIGH_FREQUENCY definido, o que significa que o espalhamento espectral (DSS_MODE) não terá efeito.\n
;;

776
Configuração do DCM sem efeito. O componente DCM %s tem VERY_HIGH_FREQUENCY definido, o que significa que DUTY_CYCLE_CORRECTION não terá efeito.\n
Configuração do DCM sem efeito. O componente DCM !%1! tem VERY_HIGH_FREQUENCY definido, o que significa que DUTY_CYCLE_CORRECTION não terá efeito.\n
;;

777
Configuração incompleta do DCM. O componente DCM %s está configurado para deslocamento de fase variável com CLKOUT_PHASE_SHIFT definido como VARIABLE. Portanto, os pinos de deslocamento de fase (PSINCDEC, PSEN e PSCLK) devem ter sinais ativos para implementar o deslocamento de fase variável, caso essa implementação seja desejada.\n
Configuração incompleta do DCM. O componente DCM !%1! está configurado para deslocamento de fase variável com CLKOUT_PHASE_SHIFT definido como VARIABLE. Portanto, os pinos de deslocamento de fase (PSINCDEC, PSEN e PSCLK) devem ter sinais ativos para implementar o deslocamento de fase variável, caso essa implementação seja desejada.\n
;;

778
Padrão de IO DIFFM/DIFFS incompatível. O componente %s está configurado com um padrão de IO diferente do padrão de IO do componente %s. Os pares DIFFM/DIFFS devem usar o mesmo padrão de IO.\n
Padrão de IO DIFFM/DIFFS incompatível. O componente !%1! está configurado com um padrão de IO diferente do padrão de IO do componente !%2!. Os pares DIFFM/DIFFS devem usar o mesmo padrão de IO.\n
;;

779
Definição de KEEPER desnecessária. Como o componente %s é usado como um IOB de entrada e o padrão de IO é %s, a definição de KEEPER não tem efeito.\n
Definição de KEEPER desnecessária. Como o componente !%1! é usado como um IOB de entrada e o padrão de IO é !%2!, a definição de KEEPER não tem efeito.\n
;;

780
PULL em um IOB de dreno aberto. O PULL do componente %s está definido, mas o padrão de IO está configurado como %s, que é um padrão de dreno aberto.\n
PULL em um IOB de dreno aberto. O PULL do componente !%1! está definido, mas o padrão de IO está configurado como !%2!, que é um padrão de dreno aberto.\n
;;

781
%s em uma rede ativa. %s do componente %s está definido, mas o modo tri-state não está configurado.\n
!%1! em uma rede ativa. !%2! do componente !%3! está definido, mas o modo tri-state não está configurado.\n
;;

782
Capacidade de corrente sem efeito. O componente IOB %s não está configurado como saída; portanto, a capacidade de corrente não é necessária.\n
Capacidade de corrente sem efeito. O componente IOB !%1! não está configurado como saída; portanto, a capacidade de corrente não é necessária.\n
;;

783
Taxa de variação sem efeito. O componente IOB %s não está configurado como saída; portanto, a taxa de variação não é necessária.\n
Taxa de variação sem efeito. O componente IOB !%1! não está configurado como saída; portanto, a taxa de variação não é necessária.\n
;;

784
Programação incorreta de FFX. O componente %s usa FFX_INIT_ATTR, mas nem FF nem LATCH está programado.\n
Programação incorreta de FFX. O componente !%1! usa FFX_INIT_ATTR, mas nem FF nem LATCH está programado.\n
;;

785
Saída FFX desconectada. %s do componente %s está configurado, mas a saída não é usada.\n
Saída FFX desconectada. !%1! do componente !%2! está configurado, mas a saída não é usada.\n
;;

786
FFX_SR_ATTR
FFX_SR_ATTR
;;

787
Programação incorreta de FFY. O componente %s usa FFY_INIT_ATTR, mas nem FF nem LATCH está programado.\n
Programação incorreta de FFY. O componente !%1! usa FFY_INIT_ATTR, mas nem FF nem LATCH está programado.\n
;;

788
Saída FFY desconectada. %s do componente %s está configurado, mas a saída não é usada.\n
Saída FFY desconectada. !%1! do componente !%2! está configurado, mas a saída não é usada.\n
;;

789
FFY_SR_ATTR
FFY_SR_ATTR
;;

790
Equação lógica ausente. %s do componente %s está em uso, mas nenhuma equação está definida.\n
Equação lógica ausente. !%1! do componente !%2! está em uso, mas nenhuma equação está definida.\n
;;

791
Posicionamento ilegal. O componente %s está posicionado em um tipo de site incorreto <%s>.\n
Posicionamento ilegal. O componente !%1! está posicionado em um tipo de site incorreto <!%2!>.\n
;;

792
Configuração ilegal para o bloco %s. %s %s\n
Configuração ilegal para o bloco !%1!. !%2! !%3!\n
;;

793
Atribuição ilegal de pinos para o bloco %s. O pino %s e o pino %s estão atribuídos ao mesmo pino de recurso %s.\n
Atribuição ilegal de pinos para o bloco !%1!. O pino !%2! e o pino !%3! estão atribuídos ao mesmo pino de recurso !%4!.\n
;;

794
O componente %s não está posicionado.\n
O componente !%1! não está posicionado.\n
;;

795
Hierarquia de blocos incorreta. O bloco pai do BEL <%s> não é um bloco do tipo componente.\n
Hierarquia de blocos incorreta. O bloco pai do BEL <!%1!> não é um bloco do tipo componente.\n
;;

797
Posicionamento ilegal. O componente %s deve ser posicionado em um site conectado ao encapsulamento.\n
Posicionamento ilegal. O componente !%1! deve ser posicionado em um site conectado ao encapsulamento.\n
;;

798
Rede <%s> com ramo de antena pendente. O roteamento está incompleto.\n
Rede <!%1!> com ramo de antena pendente. O roteamento está incompleto.\n
;;

799
Rede <%s> com ilhas de roteamento. O roteamento está incompleto.\n
Rede <!%1!> com ilhas de roteamento. O roteamento está incompleto.\n
;;

802
O componente %s possui conflitos de fonte constante.\n
O componente !%1! possui conflitos de fonte constante.\n
;;

803
Rede <%s> com nós residuais inválidos. O roteamento está incompleto.\n
Rede <!%1!> com nós residuais inválidos. O roteamento está incompleto.\n
;;

804
Hierarquia de blocos incorreta. O BEL <%s> contém <%d> blocos.\n
Hierarquia de blocos incorreta. O BEL <!%1!> contém <!%2!> blocos.\n
;;

805
Hierarquia de blocos incorreta. O bloco de componente <%s> não possui blocos filhos.\n
Hierarquia de blocos incorreta. O bloco de componente <!%1!> não possui blocos filhos.\n
;;

806
Hierarquia de blocos incorreta. O bloco pai do componente <%s> não é um bloco do tipo raiz ou módulo.\n
Hierarquia de blocos incorreta. O bloco pai do componente <!%1!> não é um bloco do tipo raiz ou módulo.\n
;;

807
Verificação de macro: não há componentes usados para esta macro %s.\n
Verificação de macro: não há componentes usados para esta macro !%1!.\n
;;

808
O bloco do tipo macro <%s> possui zero pinos de interface.\n
O bloco do tipo macro <!%1!> possui zero pinos de interface.\n
;;

809
Verificação de macro: o componente de referência desta macro %s não está definido.\n
Verificação de macro: o componente de referência desta macro !%1! não está definido.\n
;;

810
Hierarquia de blocos incorreta. O bloco de módulo ativo <%s> não possui blocos filhos.\n
Hierarquia de blocos incorreta. O bloco de módulo ativo <!%1!> não possui blocos filhos.\n
;;

811
Hierarquia de blocos incorreta. O bloco pai do módulo <%s> não é um bloco do tipo raiz.\n
Hierarquia de blocos incorreta. O bloco pai do módulo <!%1!> não é um bloco do tipo raiz.\n
;;

812
Pino desconectado <%s> no bloco <%s>:<%s>.\n
Pino desconectado <!%1!> no bloco <!%2!>:<!%3!>.\n
;;

813
O pino <%s> do bloco raiz <%s> não pode ter um sinal pai.\n
O pino <!%1!> do bloco raiz <!%2!> não pode ter um sinal pai.\n
;;

816
O pino <%s> do bloco BEL <%s> não pode ter um sinal filho.\n
O pino <!%1!> do bloco BEL <!%2!> não pode ter um sinal filho.\n
;;

817
Conectividade ilegal para o pino <%s> do bloco <%s>. Não pode existir um sinal filho para o pino de um bloco folha.\n
Conectividade ilegal para o pino <!%1!> do bloco <!%2!>. Não pode existir um sinal filho para o pino de um bloco folha.\n
;;

818
O sinal <%s> está incompleto. O número de pinos deve ser maior que um.\n
O sinal <!%1!> está incompleto. O número de pinos deve ser maior que um.\n
;;

819
O componente %s não está posicionado dentro da área de roteamento definida.\n
O componente !%1! não está posicionado dentro da área de roteamento definida.\n
;;

820
Rede %s não completamente roteada dentro da área de roteamento definida.\n
Rede !%1! não completamente roteada dentro da área de roteamento definida.\n
;;

821
O sinal <%s> está incompleto. Há %d pinos acionadores e %d pinos de carga.\n
O sinal <!%1!> está incompleto. Há !%2! pinos acionadores e !%3! pinos de carga.\n
;;

822
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. É necessário um sinal no pino CLOCK.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. É necessário um sinal no pino CLOCK.\n
;;

823
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Nenhum valor inicial de flip-flop foi especificado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Nenhum valor inicial de flip-flop foi especificado.\n
;;

824
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. É necessário um sinal no pino D ou configurar o comportamento SET/RESET.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. É necessário um sinal no pino D ou configurar o comportamento SET/RESET.\n
;;

825
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de entrada D de FFX não é usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de entrada D de FFX não é usado.\n
;;

826
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de entrada D de FFY não é usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de entrada D de FFY não é usado.\n
;;

827
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No modo RAM, o pino de entrada WS deve ter um sinal.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No modo RAM, o pino de entrada WS deve ter um sinal.\n
;;

828
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No modo ROM ou LUT, o pino de saída D deve ter um sinal.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No modo ROM ou LUT, o pino de saída D deve ter um sinal.\n
;;

829
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No modo RAM que não seja registrador de deslocamento (SHIFT) nem DUAL_PORT, o pino de saída D deve ter um sinal.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No modo RAM que não seja registrador de deslocamento (SHIFT) nem DUAL_PORT, o pino de saída D deve ter um sinal.\n
;;

830
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No modo RAM, os pinos de entrada de escrita devem ter sinais.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No modo RAM, os pinos de entrada de escrita devem ter sinais.\n
;;

831
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de entrada desconectado. Esta configuração requer um sinal nos pinos de equação de entrada de SLICEM_F.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de entrada desconectado. Esta configuração requer um sinal nos pinos de equação de entrada de SLICEM_F.\n
;;

832
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Saída F desconectada. A cadeia de registrador de deslocamento está configurada, mas a saída não é usada.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Saída F desconectada. A cadeia de registrador de deslocamento está configurada, mas a saída não é usada.\n
;;

833
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Programação incorreta. F é usado como registrador de deslocamento; não é possível usar os pinos ALTDIG, SHIFTIN ou BY.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Programação incorreta. F é usado como registrador de deslocamento; não é possível usar os pinos ALTDIG, SHIFTIN ou BY.\n
;;

834
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Programação incorreta. O pino de entrada DI requer o modo RAM.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Programação incorreta. O pino de entrada DI requer o modo RAM.\n
;;

835
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No modo RAM, os pinos de entrada de escrita devem ter um sinal.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No modo RAM, os pinos de entrada de escrita devem ter um sinal.\n
;;

836
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de entrada desconectado. Esta configuração requer um sinal nos pinos de equação de entrada de SLICEM_G.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de entrada desconectado. Esta configuração requer um sinal nos pinos de equação de entrada de SLICEM_G.\n
;;

837
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Saída G desconectada. A cadeia de registrador de deslocamento está configurada, mas a saída não é usada.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Saída G desconectada. A cadeia de registrador de deslocamento está configurada, mas a saída não é usada.\n
;;

838
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Programação incorreta. G é usado como registrador de deslocamento; não é possível usar o pino ALTDIG.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Programação incorreta. G é usado como registrador de deslocamento; não é possível usar o pino ALTDIG.\n
;;

839
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. É necessário um sinal nos pinos de controle de entrada.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. É necessário um sinal nos pinos de controle de entrada.\n
;;

840
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de entrada desconectado. Esta configuração requer um sinal nos pinos de equação de entrada de SLICEL_F.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de entrada desconectado. Esta configuração requer um sinal nos pinos de equação de entrada de SLICEL_F.\n
;;

841
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de entrada desconectado. Esta configuração requer um sinal nos pinos de equação de entrada de SLICEL_G.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de entrada desconectado. Esta configuração requer um sinal nos pinos de equação de entrada de SLICEL_G.\n
;;

842
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de entrada devem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de entrada devem ser usados.\n
;;

843
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de entrada devem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de entrada devem ser usados.\n
;;

844
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de controle de RAMB16 devem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de controle de RAMB16 devem ser usados.\n
;;

845
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16_RAMB16A. Os pinos de endereço ADDRA13 a ADDRA5 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16_RAMB16A. Os pinos de endereço ADDRA13 a ADDRA5 devem estar conectados.\n
;;

846
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada sem efeito para RAMB16_RAMB16A. Os pinos de endereço ADDRA0 a ADDRA4 não devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada sem efeito para RAMB16_RAMB16A. Os pinos de endereço ADDRA0 a ADDRA4 não devem estar conectados.\n
;;

847
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16_RAMB16A. Os pinos de endereço ADDRA13 a ADDRA4 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16_RAMB16A. Os pinos de endereço ADDRA13 a ADDRA4 devem estar conectados.\n
;;

848
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada sem efeito para RAMB16_RAMB16A. Os pinos de endereço ADDRA0 a ADDRA3 não devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada sem efeito para RAMB16_RAMB16A. Os pinos de endereço ADDRA0 a ADDRA3 não devem estar conectados.\n
;;

849
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16_RAMB16A. Os pinos de endereço ADDRA13 a ADDRA3 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16_RAMB16A. Os pinos de endereço ADDRA13 a ADDRA3 devem estar conectados.\n
;;

850
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada sem efeito para BLOCKRAMA. Os pinos de endereço ADDRA0 a ADDRA2 não devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada sem efeito para BLOCKRAMA. Os pinos de endereço ADDRA0 a ADDRA2 não devem estar conectados.\n
;;

851
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16_RAMB16A. Os pinos de endereço ADDRA13 a ADDRA2 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16_RAMB16A. Os pinos de endereço ADDRA13 a ADDRA2 devem estar conectados.\n
;;

852
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada sem efeito para RAMB16_RAMB16A. Os pinos de endereço ADDRA0 a ADDRA1 não devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada sem efeito para RAMB16_RAMB16A. Os pinos de endereço ADDRA0 a ADDRA1 não devem estar conectados.\n
;;

853
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16_RAMB16A. Os pinos de endereço ADDRA13 a ADDRA1 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16_RAMB16A. Os pinos de endereço ADDRA13 a ADDRA1 devem estar conectados.\n
;;

854
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada sem efeito para RAMB16_RAMB16A. O pino de endereço ADDRA0 não deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada sem efeito para RAMB16_RAMB16A. O pino de endereço ADDRA0 não deve estar conectado.\n
;;

855
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16_RAMB16A. Os pinos de endereço ADDRA13 a ADDRA0 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16_RAMB16A. Os pinos de endereço ADDRA13 a ADDRA0 devem estar conectados.\n
;;

856
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16_RAMB16B. Os pinos de endereço ADDRB13 a ADDRB5 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16_RAMB16B. Os pinos de endereço ADDRB13 a ADDRB5 devem estar conectados.\n
;;

857
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada sem efeito para RAMB16_RAMB16B. Os pinos de endereço ADDRB0 a ADDRB4 não devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada sem efeito para RAMB16_RAMB16B. Os pinos de endereço ADDRB0 a ADDRB4 não devem estar conectados.\n
;;

858
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16_RAMB16B. Os pinos de endereço ADDRB13 a ADDRB4 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16_RAMB16B. Os pinos de endereço ADDRB13 a ADDRB4 devem estar conectados.\n
;;

859
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada sem efeito para RAMB16_RAMB16B. Os pinos de endereço ADDRB0 a ADDRB3 não devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada sem efeito para RAMB16_RAMB16B. Os pinos de endereço ADDRB0 a ADDRB3 não devem estar conectados.\n
;;

860
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16_RAMB16B. Os pinos de endereço ADDRB13 a ADDRB3 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16_RAMB16B. Os pinos de endereço ADDRB13 a ADDRB3 devem estar conectados.\n
;;

861
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada sem efeito para BLOCKRAMA. Os pinos de endereço ADDRB0 a ADDRB2 não devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada sem efeito para BLOCKRAMA. Os pinos de endereço ADDRB0 a ADDRB2 não devem estar conectados.\n
;;

862
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16_RAMB16B. Os pinos de endereço ADDRB13 a ADDRB2 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16_RAMB16B. Os pinos de endereço ADDRB13 a ADDRB2 devem estar conectados.\n
;;

863
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada sem efeito para RAMB16_RAMB16B. Os pinos de endereço ADDRB0 a ADDRB1 não devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada sem efeito para RAMB16_RAMB16B. Os pinos de endereço ADDRB0 a ADDRB1 não devem estar conectados.\n
;;

864
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16_RAMB16B. Os pinos de endereço ADDRB13 a ADDRB1 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16_RAMB16B. Os pinos de endereço ADDRB13 a ADDRB1 devem estar conectados.\n
;;

865
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada sem efeito para RAMB16_RAMB16B. O pino de endereço ADDRB0 não deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada sem efeito para RAMB16_RAMB16B. O pino de endereço ADDRB0 não deve estar conectado.\n
;;

866
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16_RAMB16B. Os pinos de endereço ADDRB13 a ADDRB0 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16_RAMB16B. Os pinos de endereço ADDRB13 a ADDRB0 devem estar conectados.\n
;;

867
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino ADDRA de RAMB16_RAMB16 deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino ADDRA de RAMB16_RAMB16 deve ser usado.\n
;;

868
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino DIA de RAMB16_RAMB16 deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino DIA de RAMB16_RAMB16 deve ser usado.\n
;;

869
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino DOA de RAMB16_RAMB16 deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino DOA de RAMB16_RAMB16 deve ser usado.\n
;;

870
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino ADDRB de RAMB16_RAMB16 deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino ADDRB de RAMB16_RAMB16 deve ser usado.\n
;;

871
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino DIB de RAMB16_RAMB16 deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino DIB de RAMB16_RAMB16 deve ser usado.\n
;;

872
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino DOB de RAMB16_RAMB16 deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino DOB de RAMB16_RAMB16 deve ser usado.\n
;;

873
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de entrada desconectado para BLOCKRAMA. Todos os pinos de controle devem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de entrada desconectado para BLOCKRAMA. Todos os pinos de controle devem ser usados.\n
;;

874
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para BLOCKRAMA. Os pinos de endereço ADDRA4 a ADDRA11 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para BLOCKRAMA. Os pinos de endereço ADDRA4 a ADDRA11 devem estar conectados.\n
;;

875
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada sem efeito para BLOCKRAMA. Os pinos de endereço ADDRA0 a ADDRA3 não devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada sem efeito para BLOCKRAMA. Os pinos de endereço ADDRA0 a ADDRA3 não devem estar conectados.\n
;;

876
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para BLOCKRAMA. Os pinos de endereço ADDRA3 a ADDRA11 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para BLOCKRAMA. Os pinos de endereço ADDRA3 a ADDRA11 devem estar conectados.\n
;;

877
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para BLOCKRAMA. Os pinos de endereço ADDRA2 a ADDRA11 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para BLOCKRAMA. Os pinos de endereço ADDRA2 a ADDRA11 devem estar conectados.\n
;;

878
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada sem efeito para BLOCKRAMA. Os pinos de endereço ADDRA0 a ADDRA1 não devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada sem efeito para BLOCKRAMA. Os pinos de endereço ADDRA0 a ADDRA1 não devem estar conectados.\n
;;

879
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para BLOCKRAMA. Os pinos de endereço ADDRA1 a ADDRA11 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para BLOCKRAMA. Os pinos de endereço ADDRA1 a ADDRA11 devem estar conectados.\n
;;

880
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada sem efeito para BLOCKRAMA. O pino de endereço ADDRA0 não deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada sem efeito para BLOCKRAMA. O pino de endereço ADDRA0 não deve estar conectado.\n
;;

881
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para BLOCKRAMA. Os pinos de endereço ADDRA0 a ADDRA11 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para BLOCKRAMA. Os pinos de endereço ADDRA0 a ADDRA11 devem estar conectados.\n
;;

882
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de dados de entrada desconectado para BLOCKRAMA. Os pinos de entrada de dados DIA0 a DIA15 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de dados de entrada desconectado para BLOCKRAMA. Os pinos de entrada de dados DIA0 a DIA15 devem estar conectados.\n
;;

883
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de dados de entrada desconectado para BLOCKRAMA. Os pinos de entrada de dados DIA0 a DIA7 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de dados de entrada desconectado para BLOCKRAMA. Os pinos de entrada de dados DIA0 a DIA7 devem estar conectados.\n
;;

884
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de dados de entrada sem efeito para BLOCKRAMA. Os pinos de entrada de dados DIA8 a DIA15 não devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de dados de entrada sem efeito para BLOCKRAMA. Os pinos de entrada de dados DIA8 a DIA15 não devem estar conectados.\n
;;

885
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de dados de entrada desconectado para BLOCKRAMA. Os pinos de entrada de dados DIA0 a DIA3 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de dados de entrada desconectado para BLOCKRAMA. Os pinos de entrada de dados DIA0 a DIA3 devem estar conectados.\n
;;

886
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de dados de entrada sem efeito para BLOCKRAMA. Os pinos de entrada de dados DIA4 a DIA15 não devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de dados de entrada sem efeito para BLOCKRAMA. Os pinos de entrada de dados DIA4 a DIA15 não devem estar conectados.\n
;;

887
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de dados de entrada desconectado para BLOCKRAMA. Os pinos de entrada de dados DIA0 a DIA1 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de dados de entrada desconectado para BLOCKRAMA. Os pinos de entrada de dados DIA0 a DIA1 devem estar conectados.\n
;;

888
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de dados de entrada sem efeito para BLOCKRAMA. Os pinos de entrada de dados DIA2 a DIA15 não devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de dados de entrada sem efeito para BLOCKRAMA. Os pinos de entrada de dados DIA2 a DIA15 não devem estar conectados.\n
;;

889
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de dados de entrada desconectado para BLOCKRAMA. O pino de entrada de dados DIA0 deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de dados de entrada desconectado para BLOCKRAMA. O pino de entrada de dados DIA0 deve estar conectado.\n
;;

890
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de dados de entrada sem efeito para BLOCKRAMA. Os pinos de entrada de dados DIA1 a DIA15 não devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de dados de entrada sem efeito para BLOCKRAMA. Os pinos de entrada de dados DIA1 a DIA15 não devem estar conectados.\n
;;

891
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de saída sem efeito. BLOCKRAMA está programado como 512X8; portanto, os pinos OUT8-OUT15 não devem ter um sinal.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de saída sem efeito. BLOCKRAMA está programado como 512X8; portanto, os pinos OUT8-OUT15 não devem ter um sinal.\n
;;

892
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de saída sem efeito. BLOCKRAMA está programado como 1024X4; portanto, os pinos OUT4-OUT15 não devem ter um sinal.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de saída sem efeito. BLOCKRAMA está programado como 1024X4; portanto, os pinos OUT4-OUT15 não devem ter um sinal.\n
;;

893
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de saída sem efeito. BLOCKRAMA está programado como 2048X2; portanto, os pinos OUT2-OUT15 não devem ter um sinal.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de saída sem efeito. BLOCKRAMA está programado como 2048X2; portanto, os pinos OUT2-OUT15 não devem ter um sinal.\n
;;

894
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de saída sem efeito. BLOCKRAMA está programado como 4096X1; portanto, os pinos OUT1-OUT15 não devem ter um sinal.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de saída sem efeito. BLOCKRAMA está programado como 4096X1; portanto, os pinos OUT1-OUT15 não devem ter um sinal.\n
;;

895
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de entrada desconectado para BLOCKRAMB. Todos os pinos de controle devem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de entrada desconectado para BLOCKRAMB. Todos os pinos de controle devem ser usados.\n
;;

896
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para BLOCKRAMB. Os pinos de endereço ADDRB4 a ADDRB11 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para BLOCKRAMB. Os pinos de endereço ADDRB4 a ADDRB11 devem estar conectados.\n
;;

897
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada sem efeito para BLOCKRAMB. Os pinos de endereço ADDRB0 a ADDRB3 não devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada sem efeito para BLOCKRAMB. Os pinos de endereço ADDRB0 a ADDRB3 não devem estar conectados.\n
;;

898
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para BLOCKRAMB. Os pinos de endereço ADDRB3 a ADDRB11 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para BLOCKRAMB. Os pinos de endereço ADDRB3 a ADDRB11 devem estar conectados.\n
;;

899
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada sem efeito para BLOCKRAMB. Os pinos de endereço ADDRB0 a ADDRB2 não devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada sem efeito para BLOCKRAMB. Os pinos de endereço ADDRB0 a ADDRB2 não devem estar conectados.\n
;;

900
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para BLOCKRAMB. Os pinos de endereço ADDRB2 a ADDRB11 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para BLOCKRAMB. Os pinos de endereço ADDRB2 a ADDRB11 devem estar conectados.\n
;;

901
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada sem efeito para BLOCKRAMB. Os pinos de endereço ADDRB0 a ADDRB1 não devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada sem efeito para BLOCKRAMB. Os pinos de endereço ADDRB0 a ADDRB1 não devem estar conectados.\n
;;

902
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para BLOCKRAMB. Os pinos de endereço ADDRB1 a ADDRB11 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para BLOCKRAMB. Os pinos de endereço ADDRB1 a ADDRB11 devem estar conectados.\n
;;

903
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada sem efeito para BLOCKRAMB. O pino de endereço ADDRB0 não deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada sem efeito para BLOCKRAMB. O pino de endereço ADDRB0 não deve estar conectado.\n
;;

904
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para BLOCKRAMB. Os pinos de endereço ADDRB0 a ADDRB11 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para BLOCKRAMB. Os pinos de endereço ADDRB0 a ADDRB11 devem estar conectados.\n
;;

905
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de dados de entrada desconectado para BLOCKRAMB. Os pinos de entrada de dados DIB0 a DIB15 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de dados de entrada desconectado para BLOCKRAMB. Os pinos de entrada de dados DIB0 a DIB15 devem estar conectados.\n
;;

906
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de dados de entrada desconectado para BLOCKRAMB. Os pinos de entrada de dados DIB0 a DIB7 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de dados de entrada desconectado para BLOCKRAMB. Os pinos de entrada de dados DIB0 a DIB7 devem estar conectados.\n
;;

907
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de dados de entrada sem efeito para BLOCKRAMB. Os pinos de entrada de dados DIB8 a DIB15 não devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de dados de entrada sem efeito para BLOCKRAMB. Os pinos de entrada de dados DIB8 a DIB15 não devem estar conectados.\n
;;

908
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de dados de entrada desconectado para BLOCKRAMB. Os pinos de entrada de dados DIB0 a DIB3 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de dados de entrada desconectado para BLOCKRAMB. Os pinos de entrada de dados DIB0 a DIB3 devem estar conectados.\n
;;

909
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de dados de entrada sem efeito para BLOCKRAMB. Os pinos de entrada de dados DIB4 a DIB15 não devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de dados de entrada sem efeito para BLOCKRAMB. Os pinos de entrada de dados DIB4 a DIB15 não devem estar conectados.\n
;;

910
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de dados de entrada desconectado para BLOCKRAMB. Os pinos de entrada de dados DIB0 a DIB1 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de dados de entrada desconectado para BLOCKRAMB. Os pinos de entrada de dados DIB0 a DIB1 devem estar conectados.\n
;;

911
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de dados de entrada sem efeito para BLOCKRAMB. Os pinos de entrada de dados DIB2 a DIB15 não devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de dados de entrada sem efeito para BLOCKRAMB. Os pinos de entrada de dados DIB2 a DIB15 não devem estar conectados.\n
;;

912
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de dados de entrada desconectado para BLOCKRAMB. O pino de entrada de dados DIB0 deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de dados de entrada desconectado para BLOCKRAMB. O pino de entrada de dados DIB0 deve estar conectado.\n
;;

913
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de dados de entrada sem efeito para BLOCKRAMB. Os pinos de entrada de dados DIB1 a DIB15 não devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de dados de entrada sem efeito para BLOCKRAMB. Os pinos de entrada de dados DIB1 a DIB15 não devem estar conectados.\n
;;

914
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de saída sem efeito. BLOCKRAMB está programado como 512X8; portanto, os pinos OUT8-OUT15 não devem ter um sinal.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de saída sem efeito. BLOCKRAMB está programado como 512X8; portanto, os pinos OUT8-OUT15 não devem ter um sinal.\n
;;

915
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de saída sem efeito. BLOCKRAMB está programado como 1024X4; portanto, os pinos OUT4-OUT15 não devem ter um sinal.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de saída sem efeito. BLOCKRAMB está programado como 1024X4; portanto, os pinos OUT4-OUT15 não devem ter um sinal.\n
;;

916
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de saída sem efeito. BLOCKRAMB está programado como 2048X2; portanto, os pinos OUT2-OUT15 não devem ter um sinal.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de saída sem efeito. BLOCKRAMB está programado como 2048X2; portanto, os pinos OUT2-OUT15 não devem ter um sinal.\n
;;

917
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de saída sem efeito. BLOCKRAMB está programado como 4096X1; portanto, os pinos OUT1-OUT15 não devem ter um sinal.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de saída sem efeito. BLOCKRAMB está programado como 4096X1; portanto, os pinos OUT1-OUT15 não devem ter um sinal.\n
;;

918
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino ADDRA de BLOCKRAM_BLOCKRAM deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino ADDRA de BLOCKRAM_BLOCKRAM deve ser usado.\n
;;

919
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino DIA de BLOCKRAM_BLOCKRAM deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino DIA de BLOCKRAM_BLOCKRAM deve ser usado.\n
;;

920
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino DOA de BLOCKRAM_BLOCKRAM deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino DOA de BLOCKRAM_BLOCKRAM deve ser usado.\n
;;

921
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino ADDRB de BLOCKRAM_BLOCKRAM deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino ADDRB de BLOCKRAM_BLOCKRAM deve ser usado.\n
;;

922
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino DIB de BLOCKRAM_BLOCKRAM deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino DIB de BLOCKRAM_BLOCKRAM deve ser usado.\n
;;

923
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino DOB de BLOCKRAM_BLOCKRAM deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino DOB de BLOCKRAM_BLOCKRAM deve ser usado.\n
;;

924
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos CLKIN e CLKFB devem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos CLKIN e CLKFB devem ser usados.\n
;;

925
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. É necessário um sinal em um dos pinos de clock de saída.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. É necessário um sinal em um dos pinos de clock de saída.\n
;;

927
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de saída sem efeito. O pino CLKDV está conectado, mas DIVIDE_ATTR não está definido.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de saída sem efeito. O pino CLKDV está conectado, mas DIVIDE_ATTR não está definido.\n
;;

928
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Entrada constante não permitida. O sinal que aciona CLKIN não pode ser um sinal constante VCC ou GND.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Entrada constante não permitida. O sinal que aciona CLKIN não pode ser um sinal constante VCC ou GND.\n
;;

929
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Malha de realimentação inadequada da DLL. Para que a DLL funcione corretamente, o pino CLKFB deve ter um sinal ativo.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Malha de realimentação inadequada da DLL. Para que a DLL funcione corretamente, o pino CLKFB deve ter um sinal ativo.\n
;;

930
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. GCLK_GCLK_BUFFER requer um sinal no pino IN.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. GCLK_GCLK_BUFFER requer um sinal no pino IN.\n
;;

931
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. GCLK_GCLK_BUFFER requer um sinal no pino OUT.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. GCLK_GCLK_BUFFER requer um sinal no pino OUT.\n
;;

932
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. DISABLE_ATTR não está configurado. O pino CE possui um sinal ativo; portanto, DISABLE_ATTR deve ser definido.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. DISABLE_ATTR não está configurado. O pino CE possui um sinal ativo; portanto, DISABLE_ATTR deve ser definido.\n
;;

933
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de entrada e de saída devem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de entrada e de saída devem ser usados.\n
;;

935
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino INIT deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino INIT deve ser usado.\n
;;

936
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Valor inicial de flip-flop ausente.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Valor inicial de flip-flop ausente.\n
;;

937
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino D deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino D deve ser usado.\n
;;

938
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino D precisa ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino D precisa ser usado.\n
;;

939
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino INIT está em uso, mas não há valor inicial de flip-flop.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino INIT está em uso, mas não há valor inicial de flip-flop.\n
;;

940
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino REV está em uso. É necessário especificar um estado inicial.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino REV está em uso. É necessário especificar um estado inicial.\n
;;

941
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de entrada desconectado. O atributo RAMCONFIG está definido; os pinos CLK e WE devem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de entrada desconectado. O atributo RAMCONFIG está definido; os pinos CLK e WE devem ser usados.\n
;;

942
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de entrada desconectado. O atributo RAMCONFIG está configurado de modo a exigir o pino A5.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de entrada desconectado. O atributo RAMCONFIG está configurado de modo a exigir o pino A5.\n
;;

943
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de entrada desconectado. O atributo RAMCONFIG está definido; o pino BY deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de entrada desconectado. O atributo RAMCONFIG está definido; o pino BY deve ser usado.\n
;;

944
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de entrada desconectado. O atributo RAMCONFIG está configurado de modo a exigir o pino BX.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de entrada desconectado. O atributo RAMCONFIG está configurado de modo a exigir o pino BX.\n
;;

945
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de saída desconectado. Esta configuração requer um sinal no pino D de SLICE_F.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de saída desconectado. Esta configuração requer um sinal no pino D de SLICE_F.\n
;;

946
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de entrada desconectado. Esta configuração requer um sinal nos pinos de equação de entrada de SLICE_F.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de entrada desconectado. Esta configuração requer um sinal nos pinos de equação de entrada de SLICE_F.\n
;;

947
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de saída desconectado. Esta configuração requer um sinal no pino D de SLICE_G.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de saída desconectado. Esta configuração requer um sinal no pino D de SLICE_G.\n
;;

949
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Sinais não são permitidos em STATUS3-7.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Sinais não são permitidos em STATUS3-7.\n
;;

950
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. É necessário um sinal em um dos pinos de clock de saída.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. É necessário um sinal em um dos pinos de clock de saída.\n
;;

951
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de entrada devem ter uma conexão.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de entrada devem ter uma conexão.\n
;;

952
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O DCM possui saídas DLL; portanto, DUTY_CYCLE_CORRECTION deve ser definido como TRUE ou FALSE.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O DCM possui saídas DLL; portanto, DUTY_CYCLE_CORRECTION deve ser definido como TRUE ou FALSE.\n
;;

953
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DLL_FREQUENCY_MODE está definido como HIGH, não é possível usar os pinos CLK90, CLK270, CLK2X ou CLK2X180.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DLL_FREQUENCY_MODE está definido como HIGH, não é possível usar os pinos CLK90, CLK270, CLK2X ou CLK2X180.\n
;;

955
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>.\n
;;

957
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No modo ROM ou LUT, o pino de saída D deve ter um sinal.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No modo ROM ou LUT, o pino de saída D deve ter um sinal.\n
;;

958
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No modo RAM que não seja registrador de deslocamento (SHIFT) nem DUAL_PORT, o pino de saída D deve ter um sinal.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No modo RAM que não seja registrador de deslocamento (SHIFT) nem DUAL_PORT, o pino de saída D deve ter um sinal.\n
;;

959
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de entrada desconectado. Esta configuração requer um sinal nos pinos de equação de entrada de SLICE_F.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de entrada desconectado. Esta configuração requer um sinal nos pinos de equação de entrada de SLICE_F.\n
;;

960
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de entrada desconectado. Esta configuração requer um sinal nos pinos de equação de entrada de SLICE_G.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de entrada desconectado. Esta configuração requer um sinal nos pinos de equação de entrada de SLICE_G.\n
;;

961
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de entrada não está disponível.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de entrada não está disponível.\n
;;

962
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de entrada e de saída são obrigatórios.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de entrada e de saída são obrigatórios.\n
;;

963
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O valor inicial está configurado para o flip-flop, mas não há sinal conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O valor inicial está configurado para o flip-flop, mas não há sinal conectado.\n
;;

964
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. A saída OUTN não pode ser usada.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. A saída OUTN não pode ser usada.\n
;;

966
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de seleção de entrada deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de seleção de entrada deve ser usado.\n
;;

967
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de entrada CLKFB deve ter uma conexão para usar CLK_FEEDBACK.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de entrada CLKFB deve ter uma conexão para usar CLK_FEEDBACK.\n
;;

968
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para deslocamento de fase VARIABLE ou DIRECT, os pinos de deslocamento de fase PSEN, PSCLK e PSDONE devem estar conectados a sinais ativos.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para deslocamento de fase VARIABLE ou DIRECT, os pinos de deslocamento de fase PSEN, PSCLK e PSDONE devem estar conectados a sinais ativos.\n
;;

969
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para programação de CLKOUT_PHASE_SHIFT como FIXED ou NONE, o pino PSEN deve ser conectado a GND para garantir a operação esperada.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para programação de CLKOUT_PHASE_SHIFT como FIXED ou NONE, o pino PSEN deve ser conectado a GND para garantir a operação esperada.\n
;;

970
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O DCM_ADV possui saídas DLL; portanto, DUTY_CYCLE_CORRECTION deve ser definido como TRUE ou FALSE.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O DCM_ADV possui saídas DLL; portanto, DUTY_CYCLE_CORRECTION deve ser definido como TRUE ou FALSE.\n
;;

971
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DLL_FREQUENCY_MODE está definido como HIGH_SER, não é possível usar os pinos CLK90, CLK270, CLK2X ou CLK2X180.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DLL_FREQUENCY_MODE está definido como HIGH_SER, não é possível usar os pinos CLK90, CLK270, CLK2X ou CLK2X180.\n
;;

972
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de entrada e de saída são obrigatórios.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de entrada e de saída são obrigatórios.\n
;;

973
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O valor de set/reset está configurado para o flip-flop, mas não há sinal SR conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O valor de set/reset está configurado para o flip-flop, mas não há sinal SR conectado.\n
;;

982
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de entrada deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de entrada deve ser usado.\n
;;

983
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Esta mensagem nunca deveria aparecer.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Esta mensagem nunca deveria aparecer.\n
;;

984
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Conexão incorreta de agrupamento de canais GT para a conexão MASTER fornecida.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Conexão incorreta de agrupamento de canais GT para a conexão MASTER fornecida.\n
;;

985
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando HIGH_FREQUENCY_ATTR é usado, os pinos CLK90, CLK270 ou CLK2X não devem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando HIGH_FREQUENCY_ATTR é usado, os pinos CLK90, CLK270 ou CLK2X não devem ser usados.\n
;;

986
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando VERY_HIGH_FREQUENCY é usado, não é possível usar os pinos CLK90, CLK180, CLK270, CLK2X, CLK2X180 ou CLKDV.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando VERY_HIGH_FREQUENCY é usado, não é possível usar os pinos CLK90, CLK180, CLK270, CLK2X, CLK2X180 ou CLKDV.\n
;;

987
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. DSSEN não está conectado a GND e DSS_MODE não está no valor padrão (NONE). Isso habilita o recurso DSS não suportado no DCM. Conecte DSSEN a GND e defina DSS_MODE como NONE para desabilitar a funcionalidade DSS.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. DSSEN não está conectado a GND e DSS_MODE não está no valor padrão (NONE). Isso habilita o recurso DSS não suportado no DCM. Conecte DSSEN a GND e defina DSS_MODE como NONE para desabilitar a funcionalidade DSS.\n
;;

988
Configuração ilegal. O bloco %s está configurado como um IOB diferencial, mas seu IOB associado %s não está vazio.\n
Configuração ilegal. O bloco !%1! está configurado como um IOB diferencial, mas seu IOB associado !%2! não está vazio.\n
;;

990
Conexão incompatível de agrupamento de canais GT. O componente GT %s possui uma conexão de pinos incorreta. O pino %s deveria estar conectado a %s.\n
Conexão incompatível de agrupamento de canais GT. O componente GT !%1! possui uma conexão de pinos incorreta. O pino !%2! deveria estar conectado a !%3!.\n
;;

992
Programação não suportada. A programação do componente ICAP %s não é suportada para esta arquitetura.\n
Programação não suportada. A programação do componente ICAP !%1! não é suportada para esta arquitetura.\n
;;

993
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. É necessário um sinal VCC no pino de controle de entrada.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. É necessário um sinal VCC no pino de controle de entrada.\n
;;

994
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. É necessário um sinal GND no pino de controle de entrada.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. É necessário um sinal GND no pino de controle de entrada.\n
;;

995
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. É necessário um sinal ACTIVE no pino de controle de entrada.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. É necessário um sinal ACTIVE no pino de controle de entrada.\n
;;

996
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. É necessário um sinal GROUND no pino de controle de entrada.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. É necessário um sinal GROUND no pino de controle de entrada.\n
;;

1000
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. É necessário um sinal no pino de controle de entrada.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. É necessário um sinal no pino de controle de entrada.\n
;;

1004
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. É necessário um sinal nos pinos de controle de entrada.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. É necessário um sinal nos pinos de controle de entrada.\n
;;

1005
O componente PPC405_ADV %s não tem o pino CPMC405SYNCBYPASS conectado a um sinal.\n
O componente PPC405_ADV !%1! não tem o pino CPMC405SYNCBYPASS conectado a um sinal.\n
;;

1006
O componente PPC405_ADV %s tem o atributo PLB_SYNC_MODE definido como SYNCBYPASS, mas o pino CPMC405SYNCBYPASS não está ligado a VCC.\n
O componente PPC405_ADV !%1! tem o atributo PLB_SYNC_MODE definido como SYNCBYPASS, mas o pino CPMC405SYNCBYPASS não está ligado a VCC.\n
;;

1007
O componente PPC405_ADV %s tem o atributo PLB_SYNC_MODE definido como SYNCACTIVE, mas o pino CPMC405SYNCBYPASS não está ligado a GND.\n
O componente PPC405_ADV !%1! tem o atributo PLB_SYNC_MODE definido como SYNCACTIVE, mas o pino CPMC405SYNCBYPASS não está ligado a GND.\n
;;

1008
O componente PPC405_ADV %s não tem o atributo PLB_SYNC_MODE definido como SYNCACTIVE nem como SYNCBYPASS.\n
O componente PPC405_ADV !%1! não tem o atributo PLB_SYNC_MODE definido como SYNCACTIVE nem como SYNCBYPASS.\n
;;

1009
Verificação de bloco: o pino de clock %s do componente %s não está conectado à saída de um buffer de clock acionado por DCM.\n
Verificação de bloco: o pino de clock !%1! do componente !%2! não está conectado à saída de um buffer de clock acionado por DCM.\n
;;

1010
Verificação de bloco: o componente PPC405 %s tem o pino %s conectado ao componente DCM %s, enquanto o pino %s está conectado ao componente DCM %s, em vez de ambos estarem conectados ao mesmo DCM.\n
Verificação de bloco: o componente PPC405 !%1! tem o pino !%2! conectado ao componente DCM !%3!, enquanto o pino !%4! está conectado ao componente DCM !%5!, em vez de ambos estarem conectados ao mesmo DCM.\n
;;

1011
Verificação de bloco: o componente PPC405 %s tem o pino %s conectado ao pino %s do componente DCM %s. Este pino de DCM não é uma das quatro opções possíveis: 31 (CLKFX), 32 (CLKDV), 34 (CLK2X) e 38 (CLK0).\n
Verificação de bloco: o componente PPC405 !%1! tem o pino !%2! conectado ao pino !%3! do componente DCM !%4!. Este pino de DCM não é uma das quatro opções possíveis: 31 (CLKFX), 32 (CLKDV), 34 (CLK2X) e 38 (CLK0).\n
;;

1013
Configuração inválida do DCM. O componente DCM %s está configurado para HIGH DLL_FREQUENCY, mas CLK_FEEDBACK não é 1X.\n
Configuração inválida do DCM. O componente DCM !%1! está configurado para HIGH DLL_FREQUENCY, mas CLK_FEEDBACK não é 1X.\n
;;

1016
Equação lógica não constante. O sinal que aciona o pino %s do componente %s %s é constante, mas a equação não é constante.\n
Equação lógica não constante. O sinal que aciona o pino !%1! do componente !%2! !%3! é constante, mas a equação não é constante.\n
;;

1017
Programação não suportada para o componente <%s>. A programação de %s não está disponível para esta arquitetura e deve ser removida.\n
Programação não suportada para o componente <!%1!>. A programação de !%2! não está disponível para esta arquitetura e deve ser removida.\n
;;

1018
O componente %s posicionado %s tem o pino %s conectado ao sinal %s, enquanto o site adjacente possui o componente %s posicionado %s com o pino %s conectado ao sinal %s. Esses dois sinais apresentam conflito de recursos de roteamento e apenas um deles deve ser usado.\n
O componente !%1! posicionado !%2! tem o pino !%3! conectado ao sinal !%4!, enquanto o site adjacente possui o componente !%5! posicionado !%6! com o pino !%7! conectado ao sinal !%8!. Esses dois sinais apresentam conflito de recursos de roteamento e apenas um deles deve ser usado.\n
;;

1019
O componente %s posicionado %s tem o pino %s conectado ao sinal %s, enquanto o site adjacente possui o componente %s posicionado %s com o pino %s desconectado. Isso gera um conflito de recursos, pois o pino desconectado não pode ser fixado em nível constante durante a geração do bitstream. Ambos os pinos devem ser conectados ao mesmo sinal ou ambos devem permanecer desconectados.\n
O componente !%1! posicionado !%2! tem o pino !%3! conectado ao sinal !%4!, enquanto o site adjacente possui o componente !%5! posicionado !%6! com o pino !%7! desconectado. Isso gera um conflito de recursos, pois o pino desconectado não pode ser fixado em nível constante durante a geração do bitstream. Ambos os pinos devem ser conectados ao mesmo sinal ou ambos devem permanecer desconectados.\n
;;

1020
Verificação de bloco: o componente PPC405 %s está conectado ao componente DCM %s, mas a razão de frequência fornecida pelos pinos %s e %s está fora do intervalo permitido (maior ou igual a 1 e menor ou igual a %s).\n
Verificação de bloco: o componente PPC405 !%1! está conectado ao componente DCM !%2!, mas a razão de frequência fornecida pelos pinos !%3! e !%4! está fora do intervalo permitido (maior ou igual a 1 e menor ou igual a !%5!).\n
;;

1021
Programação inesperada do DCM. Para o componente DCM %s, o valor programado <%s> de CLKIN_PERIOD inclui os caracteres não numéricos inesperados <ns>. O valor de CLKIN_PERIOD deve ser um número sem sinal; portanto, <ns> deve ser removido.\n
Programação inesperada do DCM. Para o componente DCM !%1!, o valor programado <!%2!> de CLKIN_PERIOD inclui os caracteres não numéricos inesperados <ns>. O valor de CLKIN_PERIOD deve ser um número sem sinal; portanto, <ns> deve ser removido.\n
;;

1022
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de entrada CLKFB deve ter uma conexão.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de entrada CLKFB deve ter uma conexão.\n
;;

1023
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de entrada e o pino OUT devem ter uma conexão.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de entrada e o pino OUT devem ter uma conexão.\n
;;

1024
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de entrada I e o pino OUT devem ter uma conexão.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de entrada I e o pino OUT devem ter uma conexão.\n
;;

1025
O componente GT11 %s possui uma definição para o atributo %s que não é idêntica à definição do componente GT11 adjacente %s.\n
O componente GT11 !%1! possui uma definição para o atributo !%2! que não é idêntica à definição do componente GT11 adjacente !%3!.\n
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
Verificação de rede: direções de chave conflitantes encontradas na rede <%s>. Verifique %s:%s.\n
Verificação de rede: direções de chave conflitantes encontradas na rede <!%1!>. Verifique !%2!:!%3!.\n
;;

1034
Arco ou nó inválido.\n
Arco ou nó inválido.\n
;;

1035
Hierarquia ilegal de bloco de IO. O componente %s deve conter um bloco filho PAD.\n
Hierarquia ilegal de bloco de IO. O componente !%1! deve conter um bloco filho PAD.\n
;;

1036
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Recomenda-se que os pinos de entrada RXCLKSTABLE, TXCLKSTABLE, TXDATA, RXCRCINIT, TXCRCINIT, RXCRCRESET e TXCRCRESET estejam conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Recomenda-se que os pinos de entrada RXCLKSTABLE, TXCLKSTABLE, TXDATA, RXCRCINIT, TXCRCINIT, RXCRCRESET e TXCRCRESET estejam conectados.\n
;;

1037
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de entrada GREFCLK, REFCLK1 e REFCLK2 não podem ser ligados a VCC ou GND; eles devem ter uma conexão ativa.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de entrada GREFCLK, REFCLK1 e REFCLK2 não podem ser ligados a VCC ou GND; eles devem ter uma conexão ativa.\n
;;

1038
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de entrada deve ter uma conexão.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de entrada deve ter uma conexão.\n
;;

1039
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de saída deve ter uma conexão.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de saída deve ter uma conexão.\n
;;

1040
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de entrada são obrigatórios.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de entrada são obrigatórios.\n
;;

1041
Programação inesperada de TRISTATE_WIDTH para o componente %s. Quando DATA_RATE_TQ está definido como DDR, TRISTATE_WIDTH deve ser configurado como 2 ou 4.\n
Programação inesperada de TRISTATE_WIDTH para o componente !%1!. Quando DATA_RATE_TQ está definido como DDR, TRISTATE_WIDTH deve ser configurado como 2 ou 4.\n
;;

1042
Programação inesperada para o componente %s com DATA_RATE_TQ definido como DDR e TRISTATE_WIDTH como 4. Com essa programação, DATE_RATE_OQ deve ser definido como DDR com DATA_WIDTH igual a 4, ou DATA_RATE_OQ deve ser definido como SDR com DATA_WIDTH igual a 2.\n
Programação inesperada para o componente !%1! com DATA_RATE_TQ definido como DDR e TRISTATE_WIDTH como 4. Com essa programação, DATE_RATE_OQ deve ser definido como DDR com DATA_WIDTH igual a 4, ou DATA_RATE_OQ deve ser definido como SDR com DATA_WIDTH igual a 2.\n
;;

1045
Programação inadequada de DELAY. O componente %s possui uma instância de %s %s, mas o campo de atributo %s deve conter um valor válido entre %s.\n
Programação inadequada de DELAY. O componente !%1! possui uma instância de !%2! !%3!, mas o campo de atributo !%4! deve conter um valor válido entre !%5!.\n
;;

1046
Programação inadequada de DELAY. O componente %s possui %s com a programação %s. Essa programação requer uma instância de %s. Altere a definição de %s ou modifique a conectividade.\n
Programação inadequada de DELAY. O componente !%1! possui !%2! com a programação !%3!. Essa programação requer uma instância de !%4!. Altere a definição de !%5! ou modifique a conectividade.\n
;;

1047
Programação inadequada de DELAY. O componente %s possui programação de pré-atraso. Essa programação requer uma instância do bloco PRE_DELAY. Reduza o valor de DELAY_VALUE ou modifique a conectividade de PRE_DELAY.\n
Programação inadequada de DELAY. O componente !%1! possui programação de pré-atraso. Essa programação requer uma instância do bloco PRE_DELAY. Reduza o valor de DELAY_VALUE ou modifique a conectividade de PRE_DELAY.\n
;;

1048
Programação inadequada de DELAY. O componente %s possui conectividade de PRE_DELAY sem programação de pré-atraso. Aumente o valor de DELAY_VALUE ou modifique a conectividade para excluir PRE_DELAY.\n
Programação inadequada de DELAY. O componente !%1! possui conectividade de PRE_DELAY sem programação de pré-atraso. Aumente o valor de DELAY_VALUE ou modifique a conectividade para excluir PRE_DELAY.\n
;;

1051
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. É necessário um sinal VCC no pino de controle de entrada S0.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. É necessário um sinal VCC no pino de controle de entrada S0.\n
;;

1052
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. É necessário um sinal GROUND no pino de controle de entrada S0.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. É necessário um sinal GROUND no pino de controle de entrada S0.\n
;;

1054
O componente DCM %s está configurado com programação de CLK2X para CLKFB. O retorno do sinal CLK2X pode não ser suportado em algumas revisões de silício Spartan 3. Consulte a Errata do Spartan 3 para obter detalhes.\n
O componente DCM !%1! está configurado com programação de CLK2X para CLKFB. O retorno do sinal CLK2X pode não ser suportado em algumas revisões de silício Spartan 3. Consulte a Errata do Spartan 3 para obter detalhes.\n
;;

1055
Programação não suportada para o componente <%s>. PCILOGICSE não é suportado para este dispositivo e deve ser removido.\n
Programação não suportada para o componente <!%1!>. PCILOGICSE não é suportado para este dispositivo e deve ser removido.\n
;;

1056
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Uma entrada de um multiplexador de seleção está em uso; é necessário um sinal no pino de controle de entrada S0.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Uma entrada de um multiplexador de seleção está em uso; é necessário um sinal no pino de controle de entrada S0.\n
;;

1057
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Há um sinal ACTIVE no pino de controle de entrada S0; um sinal deve estar conectado a todos os pinos de entrada de F6MUX.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Há um sinal ACTIVE no pino de controle de entrada S0; um sinal deve estar conectado a todos os pinos de entrada de F6MUX.\n
;;

1058
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Há um sinal ACTIVE no pino de controle de entrada S0; um sinal deve estar conectado a todos os pinos de entrada de F5MUX.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Há um sinal ACTIVE no pino de controle de entrada S0; um sinal deve estar conectado a todos os pinos de entrada de F5MUX.\n
;;

1059
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O bloco está configurado para usar DIPA[0-3], mas alguns desses pinos não estão conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O bloco está configurado para usar DIPA[0-3], mas alguns desses pinos não estão conectados.\n
;;

1060
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O bloco está configurado para usar pinos de paridade de entrada, mas há pinos de paridade de saída desconectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O bloco está configurado para usar pinos de paridade de entrada, mas há pinos de paridade de saída desconectados.\n
;;

1061
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O bloco está configurado para usar DIPA[0-1], mas alguns desses pinos não estão conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O bloco está configurado para usar DIPA[0-1], mas alguns desses pinos não estão conectados.\n
;;

1062
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O bloco está configurado para usar DIPA[0], mas esse pino não está conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O bloco está configurado para usar DIPA[0], mas esse pino não está conectado.\n
;;

1063
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O bloco está configurado para usar pinos de paridade de entrada, mas há um pino de paridade de saída desconectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O bloco está configurado para usar pinos de paridade de entrada, mas há um pino de paridade de saída desconectado.\n
;;

1064
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O bloco está configurado para usar DIPB[0-3], mas alguns desses pinos não estão conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O bloco está configurado para usar DIPB[0-3], mas alguns desses pinos não estão conectados.\n
;;

1065
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O bloco está configurado para usar DIPB[0-1], mas alguns desses pinos não estão conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O bloco está configurado para usar DIPB[0-1], mas alguns desses pinos não estão conectados.\n
;;

1066
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O bloco está configurado para usar DIPB[0], mas esse pino não está conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O bloco está configurado para usar DIPB[0], mas esse pino não está conectado.\n
;;

1067
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O bloco está configurado para usar um pino de paridade de entrada, mas há um pino de paridade de saída desconectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O bloco está configurado para usar um pino de paridade de entrada, mas há um pino de paridade de saída desconectado.\n
;;

1069
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino BITSLIP deve ser usado para ISERDES com INTERFACE_TYPE definido como MEMORY.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino BITSLIP deve ser usado para ISERDES com INTERFACE_TYPE definido como MEMORY.\n
;;

1070
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos DLYCE, DLYINC e DLYRST devem ser usados para ISERDES com IOBDELAY_TYPE definido como VARIABLE.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos DLYCE, DLYINC e DLYRST devem ser usados para ISERDES com IOBDELAY_TYPE definido como VARIABLE.\n
;;

1072
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de clock e os pinos de dados D1 e D2 do OSERDES devem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de clock e os pinos de dados D1 e D2 do OSERDES devem ser usados.\n
;;

1073
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de dados D3 do OSERDES deve ser usado para definições de DATA_WIDTH maiores que 2.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de dados D3 do OSERDES deve ser usado para definições de DATA_WIDTH maiores que 2.\n
;;

1074
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de dados D4 do OSERDES deve ser usado para definições de DATA_WIDTH maiores que 3.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de dados D4 do OSERDES deve ser usado para definições de DATA_WIDTH maiores que 3.\n
;;

1075
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de dados D5 do OSERDES deve ser usado para definições de DATA_WIDTH maiores que 4.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de dados D5 do OSERDES deve ser usado para definições de DATA_WIDTH maiores que 4.\n
;;

1076
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de dados D6 do OSERDES deve ser usado para definições de DATA_WIDTH maiores que 5.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de dados D6 do OSERDES deve ser usado para definições de DATA_WIDTH maiores que 5.\n
;;

1078
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de entrada B0-B17 devem estar conectados se B_INPUT não estiver definido ou estiver definido como DIRECT.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de entrada B0-B17 devem estar conectados se B_INPUT não estiver definido ou estiver definido como DIRECT.\n
;;

1079
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de entrada BCIN0-BCIN17 devem estar conectados se B_INPUT estiver definido como CASCADE.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de entrada BCIN0-BCIN17 devem estar conectados se B_INPUT estiver definido como CASCADE.\n
;;

1081
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para PMV estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para PMV estão excluídas.\n
;;

1082
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O BUFGCTRL deve ter um sinal no pino I0 ou no pino I1.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O BUFGCTRL deve ter um sinal no pino I0 ou no pino I1.\n
;;

1083
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de entrada D e o pino de saída OUT são sempre obrigatórios.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de entrada D e o pino de saída OUT são sempre obrigatórios.\n
;;

1084
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Recomenda-se conectar um sinal aos pinos de entrada INC, RST e CE.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Recomenda-se conectar um sinal aos pinos de entrada INC, RST e CE.\n
;;

1085
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para uma cadeia de atraso variável, o pino CLK deve ter um sinal ativo.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para uma cadeia de atraso variável, o pino CLK deve ter um sinal ativo.\n
;;

1087
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se a porta A, estiver em uso, pelo menos um dos pinos de endereço ADDRA8-ADDRA13 deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se a porta A, estiver em uso, pelo menos um dos pinos de endereço ADDRA8-ADDRA13 deve ser usado.\n
;;

1090
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino REL do PMCD deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino REL do PMCD deve ser usado.\n
;;

1091
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino CLK deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino CLK deve ser usado.\n
;;

1093
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de entrada que não são de teste devem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de entrada que não são de teste devem ser usados.\n
;;

1094
Programação inválida de IDELAYCTRL. O componente IDELAYCTRL %s com o sinal REFCLK %s não poderá ser roteado. O IDELAYCTRL deve ser acionado por um recurso de clock global (BUFG ou BUFGCTRL).\n
Programação inválida de IDELAYCTRL. O componente IDELAYCTRL !%1! com o sinal REFCLK !%2! não poderá ser roteado. O IDELAYCTRL deve ser acionado por um recurso de clock global (BUFG ou BUFGCTRL).\n
;;

1095
Recursos de roteamento geral serão usados para o sinal %s de CLKIN do componente DCM %s, pois o componente IOB acionador %s não está localizado na mesma borda (superior ou inferior) do dispositivo. O roteamento geral causará aumento no atraso de clock. Para obter recursos dedicados de roteamento de clock, posicione ambos os componentes na borda superior ou na borda inferior do dispositivo.\n
Recursos de roteamento geral serão usados para o sinal !%1! de CLKIN do componente DCM !%2!, pois o componente IOB acionador !%3! não está localizado na mesma borda (superior ou inferior) do dispositivo. O roteamento geral causará aumento no atraso de clock. Para obter recursos dedicados de roteamento de clock, posicione ambos os componentes na borda superior ou na borda inferior do dispositivo.\n
;;

1096
Conexão inválida usada entre IOB e DCM. O componente IOB %s com o sinal %s atravessa o dispositivo para acionar o componente DCM %s. Não há rotas disponíveis no dispositivo para essa conectividade. O IOB e o DCM devem estar no mesmo quadrante do dispositivo.\n
Conexão inválida usada entre IOB e DCM. O componente IOB !%1! com o sinal !%2! atravessa o dispositivo para acionar o componente DCM !%3!. Não há rotas disponíveis no dispositivo para essa conectividade. O IOB e o DCM devem estar no mesmo quadrante do dispositivo.\n
;;

1097
Padrão de IO incompatível. O padrão de IO LVDS_33_DCI do componente %s pode não ser compatível com chips compatíveis com LVDS de outros fabricantes.\n
Padrão de IO incompatível. O padrão de IO LVDS_33_DCI do componente !%1! pode não ser compatível com chips compatíveis com LVDS de outros fabricantes.\n
;;

1098
BlockRAM sem entrada de dados. O pino de habilitação de escrita %s do componente %s possui um sinal ativo, mas nenhum pino de entrada de dados está conectado. Dados inválidos podem ser gravados na BlockRAM.\n
BlockRAM sem entrada de dados. O pino de habilitação de escrita !%1! do componente !%2! possui um sinal ativo, mas nenhum pino de entrada de dados está conectado. Dados inválidos podem ser gravados na BlockRAM.\n
;;

1099
Possível uso inadequado da DLL. O pino CLKIN da DLL %s não é originado por um GCLKIOB nem por uma DLL. O processo de eliminação de defasagem de clock pode não funcionar corretamente devido ao atraso do pino %s do componente %s até o pino CLKIN.\n
Possível uso inadequado da DLL. O pino CLKIN da DLL !%1! não é originado por um GCLKIOB nem por uma DLL. O processo de eliminação de defasagem de clock pode não funcionar corretamente devido ao atraso do pino !%2! do componente !%3! até o pino CLKIN.\n
;;

1100
Possível uso inadequado da DLL. O pino CLKIN da DLL %s não é originado por um GCLKIOB nem por uma DLL. O processo de eliminação de defasagem de clock pode não funcionar corretamente.\n
Possível uso inadequado da DLL. O pino CLKIN da DLL !%1! não é originado por um GCLKIOB nem por uma DLL. O processo de eliminação de defasagem de clock pode não funcionar corretamente.\n
;;

1101
Malha de realimentação inadequada da DLL. O componente DLL %s possui o sinal CLKFB %s que não é acionado por um GCLK nem por um GCLKIOB.\n
Malha de realimentação inadequada da DLL. O componente DLL !%1! possui o sinal CLKFB !%2! que não é acionado por um GCLK nem por um GCLKIOB.\n
;;

1102
Malha de realimentação inadequada da DLL. O componente %s, que aciona o pino CLKFB da DLL %s, não é um GCLK nem um GCLKIOB.\n
Malha de realimentação inadequada da DLL. O componente !%1!, que aciona o pino CLKFB da DLL !%2!, não é um GCLK nem um GCLKIOB.\n
;;

1103
Malha de realimentação inadequada da DLL. O componente GCLK %s, que aciona o pino CLKFB da DLL %s, está sendo acionado por um componente diferente da DLL %s.\n
Malha de realimentação inadequada da DLL. O componente GCLK !%1!, que aciona o pino CLKFB da DLL !%2!, está sendo acionado por um componente diferente da DLL !%3!.\n
;;

1104
Malha de realimentação inadequada da DLL. O componente %s, que aciona o pino CLKFB da DLL %s, não é acionado pelo pino CLK0 nem pelo pino CLK2X.\n
Malha de realimentação inadequada da DLL. O componente !%1!, que aciona o pino CLKFB da DLL !%2!, não é acionado pelo pino CLK0 nem pelo pino CLK2X.\n
;;

1105
DLL secundária com carga adicional na malha de realimentação. O componente DLL %s aciona o pino CKIN do componente DLL primário %s, mas também aciona outras cargas. O clock que aciona essas outras cargas pode apresentar defasagem em relação ao clock da DLL primária e, portanto, essa conexão não é recomendada.\n
DLL secundária com carga adicional na malha de realimentação. O componente DLL !%1! aciona o pino CKIN do componente DLL primário !%2!, mas também aciona outras cargas. O clock que aciona essas outras cargas pode apresentar defasagem em relação ao clock da DLL primária e, portanto, essa conexão não é recomendada.\n
;;

1106
Malha de realimentação inadequada da DLL. A DLL %s possui uma saída inválida. Como o pino de entrada CLKFB está sendo acionado por um GCLKIOB, CLK0 e/ou CLK2X devem ser usados.\n
Malha de realimentação inadequada da DLL. A DLL !%1! possui uma saída inválida. Como o pino de entrada CLKFB está sendo acionado por um GCLKIOB, CLK0 e/ou CLK2X devem ser usados.\n
;;

1107
Malha de realimentação inadequada da DLL. O sinal %s está acionando o pino %s do componente %s. Como o pino CLKFB da DLL %s é acionado por um GCLKIOB, sua saída deve acionar o pino O do IOB.\n
Malha de realimentação inadequada da DLL. O sinal !%1! está acionando o pino !%2! do componente !%3!. Como o pino CLKFB da DLL !%4! é acionado por um GCLKIOB, sua saída deve acionar o pino O do IOB.\n
;;

1108
O uso de um atraso de entrada na programação do IFF compromete o desempenho do elemento sequencial em %s denominado %s, cujo clock é acionado por uma DLL.\n
O uso de um atraso de entrada na programação do IFF compromete o desempenho do elemento sequencial em !%1! denominado !%2!, cujo clock é acionado por uma DLL.\n
;;

1109
Verificação de bloco: saída %s desconectada. O pino %s do componente %s não está conectado.\n
Verificação de bloco: saída !%1! desconectada. O pino !%2! do componente !%3! não está conectado.\n
;;

1110
Programação inadequada de DELAY. O componente %s possui definições incompatíveis de IBUF_DELAY_VALUE e IFD_DELAY_VALUE. IBUF_DELAY_VALUE definido como DLY1-DLY8 é compatível com IFD_DELAY_VALUE definido como DLY1-DLY4, e IBUF_DELAY_VALUE definido como DLY9-DLY16 é compatível com IFD_DELAY_VALUE definido como DLY5-DLY8.\n
Programação inadequada de DELAY. O componente !%1! possui definições incompatíveis de IBUF_DELAY_VALUE e IFD_DELAY_VALUE. IBUF_DELAY_VALUE definido como DLY1-DLY8 é compatível com IFD_DELAY_VALUE definido como DLY1-DLY4, e IBUF_DELAY_VALUE definido como DLY9-DLY16 é compatível com IFD_DELAY_VALUE definido como DLY5-DLY8.\n
;;

1111
Posicionamento ilegal de IO. O componente IOB <%s> na posição <%s> é incompatível com o banco <%d>. Esse IO requer pinos %s reservados, mas não há nenhum disponível neste banco.\n
Posicionamento ilegal de IO. O componente IOB <!%1!> na posição <!%2!> é incompatível com o banco <!%3!>. Esse IO requer pinos !%4! reservados, mas não há nenhum disponível neste banco.\n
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
O DRC físico não pode encontrar um Módulo Ativo para este design de reconfiguração parcial.
O DRC físico não pode encontrar um Módulo Ativo para este design de reconfiguração parcial.
;;

1124
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para F7AMUX estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para F7AMUX estão excluídas.\n
;;

1125
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para F7BMUX estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para F7BMUX estão excluídas.\n
;;

1126
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para F8MUX estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para F8MUX estão excluídas.\n
;;

1127
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Saída AFF desconectada. O AFFSR está configurado, mas a saída AFF não é usada.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Saída AFF desconectada. O AFFSR está configurado, mas a saída AFF não é usada.\n
;;

1128
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Saída BFF desconectada. O BFFSR está configurado, mas a saída BFF não é usada.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Saída BFF desconectada. O BFFSR está configurado, mas a saída BFF não é usada.\n
;;

1129
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Saída CFF desconectada. O CFFSR está configurado, mas a saída CFF não é usada.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Saída CFF desconectada. O CFFSR está configurado, mas a saída CFF não é usada.\n
;;

1130
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Saída DFF desconectada. O DFFSR está configurado, mas a saída DFF não é usada.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Saída DFF desconectada. O DFFSR está configurado, mas a saída DFF não é usada.\n
;;

1131
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. CLKFX está desconectado. STATUS2 pode mudar de valor quando CLKFX está desconectado e não deve ser monitorado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. CLKFX está desconectado. STATUS2 pode mudar de valor quando CLKFX está desconectado e não deve ser monitorado.\n
;;

1132
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de entrada A e B devem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de entrada A e B devem ser usados.\n
;;

1133
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de entrada A0-A17 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de entrada A0-A17 devem estar conectados.\n
;;

1134
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de dados de entrada sem efeito para MULT18X18SIO. Os pinos de entrada BCIN0-BCIN17 não devem estar conectados se B_INPUT estiver definido como DIRECT.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de dados de entrada sem efeito para MULT18X18SIO. Os pinos de entrada BCIN0-BCIN17 não devem estar conectados se B_INPUT estiver definido como DIRECT.\n
;;

1135
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de dados de entrada sem efeito para MULT18X18SIO. Os pinos de entrada B0-B17 não devem estar conectados se B_INPUT estiver definido como CASCADE.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de dados de entrada sem efeito para MULT18X18SIO. Os pinos de entrada B0-B17 não devem estar conectados se B_INPUT estiver definido como CASCADE.\n
;;

1136
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se AREG estiver definido como 1, o pino CLK e os pinos CEA e RSTA devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se AREG estiver definido como 1, o pino CLK e os pinos CEA e RSTA devem estar conectados.\n
;;

1137
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se BREG estiver definido como 1, o pino CLK e os pinos CEB e RSTB devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se BREG estiver definido como 1, o pino CLK e os pinos CEB e RSTB devem estar conectados.\n
;;

1138
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se PREG estiver definido como 1, o pino CLK e os pinos CEP e RSTP devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se PREG estiver definido como 1, o pino CLK e os pinos CEP e RSTP devem estar conectados.\n
;;

1139
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para ajuste de atraso VARIABLE, o pino IBUF_OUT e todos os pinos de entrada são obrigatórios.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para ajuste de atraso VARIABLE, o pino IBUF_OUT e todos os pinos de entrada são obrigatórios.\n
;;

1140
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Usar o ajuste de atraso VARIABLE com o pino de caminho registrado IFD_OUT é uma programação de design questionável.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Usar o ajuste de atraso VARIABLE com o pino de caminho registrado IFD_OUT é uma programação de design questionável.\n
;;

1141
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para ajuste de atraso FIXED, o pino SEL_IN é obrigatório.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para ajuste de atraso FIXED, o pino SEL_IN é obrigatório.\n
;;

1142
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para ajuste de atraso FIXED, o pino de saída IBUF_OUT ou IFD_OUT é obrigatório.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para ajuste de atraso FIXED, o pino de saída IBUF_OUT ou IFD_OUT é obrigatório.\n
;;

1143
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Entrada sem efeito. Para ajuste de atraso FIXED, os pinos S1, S2 e S3 não são usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Entrada sem efeito. Para ajuste de atraso FIXED, os pinos S1, S2 e S3 não são usados.\n
;;

1144
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O ajuste de atraso VARIABLE com IBUF_OUT possui um atraso intrínseco; definir IBUF_DELAY_VALUE como DLY0 será ignorado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O ajuste de atraso VARIABLE com IBUF_OUT possui um atraso intrínseco; definir IBUF_DELAY_VALUE como DLY0 será ignorado.\n
;;

1145
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios estão excluídas.\n
;;

1146
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de controle de RAMB16BWE devem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de controle de RAMB16BWE devem ser usados.\n
;;

1149
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16BWE_RAMB16BWE. Os pinos de endereço ADDRA13 a ADDRA5 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16BWE_RAMB16BWE. Os pinos de endereço ADDRA13 a ADDRA5 devem estar conectados.\n
;;

1151
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O bloco está configurado para usar DIPA0, mas esse pino não está conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O bloco está configurado para usar DIPA0, mas esse pino não está conectado.\n
;;

1155
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O bloco está configurado para usar o pino de paridade de entrada DIAP0, mas há saída desconectada no pino de paridade DOPA0.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O bloco está configurado para usar o pino de paridade de entrada DIAP0, mas há saída desconectada no pino de paridade DOPA0.\n
;;

1159
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16BWE_RAMB16BWE. Os pinos de endereço ADDRA13 a ADDRA4 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16BWE_RAMB16BWE. Os pinos de endereço ADDRA13 a ADDRA4 devem estar conectados.\n
;;

1161
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16BWE_RAMB16BWE. Os pinos de endereço ADDRA13 a ADDRA3 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16BWE_RAMB16BWE. Os pinos de endereço ADDRA13 a ADDRA3 devem estar conectados.\n
;;

1162
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O bloco está configurado para usar DIPA0, mas esse pino não está conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O bloco está configurado para usar DIPA0, mas esse pino não está conectado.\n
;;

1163
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16BWE_RAMB16BWE. Os pinos de endereço ADDRA13 a ADDRA2 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16BWE_RAMB16BWE. Os pinos de endereço ADDRA13 a ADDRA2 devem estar conectados.\n
;;

1165
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16BWE_RAMB16BWE. Os pinos de endereço ADDRA13 a ADDRA1 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16BWE_RAMB16BWE. Os pinos de endereço ADDRA13 a ADDRA1 devem estar conectados.\n
;;

1167
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16BWE_RAMB16BWE. Os pinos de endereço ADDRA13 a ADDRA0 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16BWE_RAMB16BWE. Os pinos de endereço ADDRA13 a ADDRA0 devem estar conectados.\n
;;

1170
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16BWE_RAMB16BWE. Os pinos de endereço ADDRB13 a ADDRB5 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16BWE_RAMB16BWE. Os pinos de endereço ADDRB13 a ADDRB5 devem estar conectados.\n
;;

1172
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O bloco está configurado para usar DIPB0, mas esse pino não está conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O bloco está configurado para usar DIPB0, mas esse pino não está conectado.\n
;;

1176
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O bloco está configurado para usar o pino de paridade de entrada DIBP0, mas há saída desconectada no pino de paridade DOPB0.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O bloco está configurado para usar o pino de paridade de entrada DIBP0, mas há saída desconectada no pino de paridade DOPB0.\n
;;

1180
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16BWE_RAMB16BWE. Os pinos de endereço ADDRB13 a ADDRB4 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16BWE_RAMB16BWE. Os pinos de endereço ADDRB13 a ADDRB4 devem estar conectados.\n
;;

1182
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16BWE_RAMB16BWE. Os pinos de endereço ADDRB13 a ADDRB3 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16BWE_RAMB16BWE. Os pinos de endereço ADDRB13 a ADDRB3 devem estar conectados.\n
;;

1183
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O bloco está configurado para usar DIPB0, mas esse pino não está conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O bloco está configurado para usar DIPB0, mas esse pino não está conectado.\n
;;

1184
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16BWE_RAMB16BWE. Os pinos de endereço ADDRB13 a ADDRB2 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16BWE_RAMB16BWE. Os pinos de endereço ADDRB13 a ADDRB2 devem estar conectados.\n
;;

1186
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16BWE_RAMB16BWE. Os pinos de endereço ADDRB13 a ADDRB1 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16BWE_RAMB16BWE. Os pinos de endereço ADDRB13 a ADDRB1 devem estar conectados.\n
;;

1188
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16BWE_RAMB16BWE. Os pinos de endereço ADDRB13 a ADDRB0 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16BWE_RAMB16BWE. Os pinos de endereço ADDRB13 a ADDRB0 devem estar conectados.\n
;;

1189
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de dados de entrada sem efeito para MULT18X18SIO. Os pinos de entrada BCIN0-BCIN17 não devem estar conectados se BINPUT estiver definido como DIRECT.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de dados de entrada sem efeito para MULT18X18SIO. Os pinos de entrada BCIN0-BCIN17 não devem estar conectados se BINPUT estiver definido como DIRECT.\n
;;

1190
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para GT10 estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para GT10 estão excluídas.\n
;;

1191
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. É necessário um sinal no pino CLOCK de entrada.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. É necessário um sinal no pino CLOCK de entrada.\n
;;

1192
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de entrada D de IFF1 não é usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de entrada D de IFF1 não é usado.\n
;;

1193
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop IFF1, mas o valor de set/reset não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop IFF1, mas o valor de set/reset não está configurado.\n
;;

1194
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop IFF1, mas o tipo de reset não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop IFF1, mas o tipo de reset não está configurado.\n
;;

1195
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O tipo de reset do flip-flop IFF1 está configurado, mas não há sinal SR conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O tipo de reset do flip-flop IFF1 está configurado, mas não há sinal SR conectado.\n
;;

1196
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de entrada D de IFF2 não é usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de entrada D de IFF2 não é usado.\n
;;

1197
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop IFF2, mas o valor de set/reset não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop IFF2, mas o valor de set/reset não está configurado.\n
;;

1198
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop IFF2, mas o tipo de reset não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop IFF2, mas o tipo de reset não está configurado.\n
;;

1199
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de entrada D de IFF3 não é usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de entrada D de IFF3 não é usado.\n
;;

1200
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop IFF3, mas o valor de set/reset não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop IFF3, mas o valor de set/reset não está configurado.\n
;;

1201
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop IFF3, mas o tipo de reset não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop IFF3, mas o tipo de reset não está configurado.\n
;;

1202
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de entrada D de IFF4 não é usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de entrada D de IFF4 não é usado.\n
;;

1203
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop IFF4, mas o valor de set/reset não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop IFF4, mas o valor de set/reset não está configurado.\n
;;

1204
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop IFF4, mas o tipo de reset não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop IFF4, mas o tipo de reset não está configurado.\n
;;

1205
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de entrada D de OFF1 não é usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de entrada D de OFF1 não é usado.\n
;;

1206
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop OFF1, mas o valor de set/reset não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop OFF1, mas o valor de set/reset não está configurado.\n
;;

1207
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop OFF1, mas o tipo de reset não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop OFF1, mas o tipo de reset não está configurado.\n
;;

1208
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O tipo de reset do flip-flop OFF1 está configurado, mas não há sinal SR conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O tipo de reset do flip-flop OFF1 está configurado, mas não há sinal SR conectado.\n
;;

1209
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop OFF2, mas o tipo de reset não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop OFF2, mas o tipo de reset não está configurado.\n
;;

1210
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O tipo de reset do flip-flop OFF2 está configurado, mas não há sinal SR conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O tipo de reset do flip-flop OFF2 está configurado, mas não há sinal SR conectado.\n
;;

1211
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop OFF3, mas o tipo de reset não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop OFF3, mas o tipo de reset não está configurado.\n
;;

1212
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O tipo de reset do flip-flop OFF3 está configurado, mas não há sinal SR conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O tipo de reset do flip-flop OFF3 está configurado, mas não há sinal SR conectado.\n
;;

1213
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de entrada D de TFF1 não é usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de entrada D de TFF1 não é usado.\n
;;

1214
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop TFF1, mas o valor de set/reset não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop TFF1, mas o valor de set/reset não está configurado.\n
;;

1215
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop TFF1, mas o tipo de reset não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop TFF1, mas o tipo de reset não está configurado.\n
;;

1216
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O tipo de reset do flip-flop TFF1 está configurado, mas não há sinal SR conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O tipo de reset do flip-flop TFF1 está configurado, mas não há sinal SR conectado.\n
;;

1217
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop TFF2, mas o tipo de reset não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop TFF2, mas o tipo de reset não está configurado.\n
;;

1218
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O tipo de reset do flip-flop TFF2 está configurado, mas não há sinal SR conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O tipo de reset do flip-flop TFF2 está configurado, mas não há sinal SR conectado.\n
;;

1219
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop TFF3, mas o tipo de reset não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop TFF3, mas o tipo de reset não está configurado.\n
;;

1220
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O tipo de reset do flip-flop TFF3 está configurado, mas não há sinal SR conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O tipo de reset do flip-flop TFF3 está configurado, mas não há sinal SR conectado.\n
;;

1221
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se WRITE_WIDTH_A da porta A, estiver em uso, os pinos CLKA e DIA0 devem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se WRITE_WIDTH_A da porta A, estiver em uso, os pinos CLKA e DIA0 devem ser usados.\n
;;

1222
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se READ_WIDTH_A da porta A, estiver em uso, o pino CLKA deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se READ_WIDTH_A da porta A, estiver em uso, o pino CLKA deve ser usado.\n
;;

1224
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se READ_WIDTH_B da porta B estiver em uso, o pino CLKB deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se READ_WIDTH_B da porta B estiver em uso, o pino CLKB deve ser usado.\n
;;

1225
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se a porta B estiver em uso, pelo menos um dos pinos de endereço ADDRB8-ADDRB13 deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se a porta B estiver em uso, pelo menos um dos pinos de endereço ADDRB8-ADDRB13 deve ser usado.\n
;;

1226
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando RAMB32_S63_ECC é usado ou RAMB está configurado para EN_ECC_READ e EN_ECC_WRITE, os pinos SSRA e SSRB não são suportados e devem ser ligados ao nível lógico 0 ou deixados desconectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando RAMB32_S63_ECC é usado ou RAMB está configurado para EN_ECC_READ e EN_ECC_WRITE, os pinos SSRA e SSRB não são suportados e devem ser ligados ao nível lógico 0 ou deixados desconectados.\n
;;

1227
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando RAMB32_S64_ECC é usado com DOA_REG definido como 1, o pino SSRA deve ser conectado ao terra.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando RAMB32_S64_ECC é usado com DOA_REG definido como 1, o pino SSRA deve ser conectado ao terra.\n
;;

1228
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando RAMB32_S64_ECC é usado com DOB_REG definido como 1, o pino SSRB deve ser conectado ao terra.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando RAMB32_S64_ECC é usado com DOB_REG definido como 1, o pino SSRB deve ser conectado ao terra.\n
;;

1229
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de clock do ISERDES devem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de clock do ISERDES devem ser usados.\n
;;

1230
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se o pino T1 estiver conectado, o pino TQ também deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se o pino T1 estiver conectado, o pino TQ também deve estar conectado.\n
;;

1232
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pelo menos um dos pinos de barramento A[0-17], B[0-17] ou C[0-47] deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pelo menos um dos pinos de barramento A[0-17], B[0-17] ou C[0-47] deve ser usado.\n
;;

1233
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para MONITOR estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para MONITOR estão excluídas.\n
;;

1234
O componente DCM_ADV %s foi configurado com CLK_FEEDBACK definido como NONE. Os clocks de saída não têm eliminação de defasagem em relação ao sinal no pino CLKIN.\n
O componente DCM_ADV !%1! foi configurado com CLK_FEEDBACK definido como NONE. Os clocks de saída não têm eliminação de defasagem em relação ao sinal no pino CLKIN.\n
;;

1235
Programação inesperada do DCM_ADV. Para o componente DCM_ADV %s, CLKFB deve ser acionado a partir de CLK0 para obter desempenho ideal.\n
Programação inesperada do DCM_ADV. Para o componente DCM_ADV !%1!, CLKFB deve ser acionado a partir de CLK0 para obter desempenho ideal.\n
;;

1236
Malha de realimentação desconhecida do DCM_ADV. O sinal %s no pino CLKFB do componente DCM_ADV %s é acionado por um site IOB, mas a malha de sinal não pôde ser rastreada de volta até o pino CLK0 do componente %s. O sinal que sai do pino CLK0 deve acionar um pino de entrada de IOB programado para sair pelo PAD.\n
Malha de realimentação desconhecida do DCM_ADV. O sinal !%1! no pino CLKFB do componente DCM_ADV !%2! é acionado por um site IOB, mas a malha de sinal não pôde ser rastreada de volta até o pino CLK0 do componente !%3!. O sinal que sai do pino CLK0 deve acionar um pino de entrada de IOB programado para sair pelo PAD.\n
;;

1237
Malha de realimentação desconhecida do DCM_ADV. O sinal %s no pino CLKFB do componente DCM_ADV %s é acionado por um site BUFG ou BUFGCTRL e não pôde ser rastreado diretamente de volta até o pino CLK0 do componente %s. A relação de fase dos clocks de saída em relação a CLKIN pode não ser garantida.\n
Malha de realimentação desconhecida do DCM_ADV. O sinal !%1! no pino CLKFB do componente DCM_ADV !%2! é acionado por um site BUFG ou BUFGCTRL e não pôde ser rastreado diretamente de volta até o pino CLK0 do componente !%3!. A relação de fase dos clocks de saída em relação a CLKIN pode não ser garantida.\n
;;

1238
O pino CLKFB do componente DCM_ADV %s é acionado por um pino de clock de frequência 2X, o que não é permitido para este dispositivo.\n
O pino CLKFB do componente DCM_ADV !%1! é acionado por um pino de clock de frequência 2X, o que não é permitido para este dispositivo.\n
;;

1239
Configuração inválida do DCM_ADV. O componente DCM_ADV %s está configurado para o pino CLK0, mas CLK_FEEDBACK não é 1X.\n
Configuração inválida do DCM_ADV. O componente DCM_ADV !%1! está configurado para o pino CLK0, mas CLK_FEEDBACK não é 1X.\n
;;

1240
Cadeia de BUFG ou BUFGCTRL detectada. O componente %s está conectado em série com outro BUFG ou BUFGCTRL e inserido na malha de realimentação. Isso pode resultar em uma defasagem considerável de clock entre as saídas de diferentes estágios da cadeia, pois recursos de roteamento não padrão precisam ser usados para conectar os BUFGs ou BUFGCTRLs.\n
Cadeia de BUFG ou BUFGCTRL detectada. O componente !%1! está conectado em série com outro BUFG ou BUFGCTRL e inserido na malha de realimentação. Isso pode resultar em uma defasagem considerável de clock entre as saídas de diferentes estágios da cadeia, pois recursos de roteamento não padrão precisam ser usados para conectar os BUFGs ou BUFGCTRLs.\n
;;

1241
Configuração inválida do DCM_ADV. O componente DCM_ADV %s tem CLKFB acionado por CLKFX; nesse caso, o resultado de CLKFX_MULTIPLY dividido por CLKFX_DIVIDE deve ser igual a 1 para corresponder a CLK_FEEDBACK definido como 1X.\n
Configuração inválida do DCM_ADV. O componente DCM_ADV !%1! tem CLKFB acionado por CLKFX; nesse caso, o resultado de CLKFX_MULTIPLY dividido por CLKFX_DIVIDE deve ser igual a 1 para corresponder a CLK_FEEDBACK definido como 1X.\n
;;

1242
Conexão inválida usada para %s. No componente %s %s, o sinal %s do pino D não é acionado a partir de um IO.\n
Conexão inválida usada para !%1!. No componente !%2! !%3!, o sinal !%4! do pino D não é acionado a partir de um IO.\n
;;

1243
Esta arquitetura exige que todos os blocos DCM_ADV sejam programados. Foram encontrados <%d> blocos DCM_ADV, mas eram esperados <%d> para este dispositivo. Configure cada DCM_ADV e forneça os sinais CLKIN e CLKFB no FPGA Editor, ou execute o Map novamente.\n
Esta arquitetura exige que todos os blocos DCM_ADV sejam programados. Foram encontrados <!%1!> blocos DCM_ADV, mas eram esperados <!%2!> para este dispositivo. Configure cada DCM_ADV e forneça os sinais CLKIN e CLKFB no FPGA Editor, ou execute o Map novamente.\n
;;

1244
Esta arquitetura exige que todos os blocos DCM_ADV sejam programados, mas nenhum está programado no momento. Configure cada DCM_ADV e forneça os sinais CLKIN e CLKFB no FPGA Editor, ou execute o Map novamente.\n
Esta arquitetura exige que todos os blocos DCM_ADV sejam programados, mas nenhum está programado no momento. Configure cada DCM_ADV e forneça os sinais CLKIN e CLKFB no FPGA Editor, ou execute o Map novamente.\n
;;

1245
Configuração inesperada do DCM_ADV. O sinal %s no pino CLKIN do componente DCM_ADV %s não é acionado por um IOB, BUFG ou BUFGCTRL; portanto, a relação de fase dos clocks de saída em relação a CLKIN não pode ser garantida.\n
Configuração inesperada do DCM_ADV. O sinal !%1! no pino CLKIN do componente DCM_ADV !%2! não é acionado por um IOB, BUFG ou BUFGCTRL; portanto, a relação de fase dos clocks de saída em relação a CLKIN não pode ser garantida.\n
;;

1246
Recursos de roteamento geral serão usados para o sinal %s de CLKIN do componente DCM_ADV %s, pois o componente IOB acionador %s não está localizado na mesma metade (superior ou inferior) do dispositivo ou não está localizado na mesma coluna. O roteamento geral causará aumento no atraso de clock. Para obter recursos dedicados de roteamento de clock, posicione ambos os componentes na metade superior ou na metade inferior do dispositivo e na mesma coluna.\n
Recursos de roteamento geral serão usados para o sinal !%1! de CLKIN do componente DCM_ADV !%2!, pois o componente IOB acionador !%3! não está localizado na mesma metade (superior ou inferior) do dispositivo ou não está localizado na mesma coluna. O roteamento geral causará aumento no atraso de clock. Para obter recursos dedicados de roteamento de clock, posicione ambos os componentes na metade superior ou na metade inferior do dispositivo e na mesma coluna.\n
;;

1248
Programação inadequada de DELAY. O componente %s com IBUF_DELAY_VALUE e IFD_DELAY_VALUE programados exige que DELAY_ADJ_ATTRBOX seja definido como FIXED.\n
Programação inadequada de DELAY. O componente !%1! com IBUF_DELAY_VALUE e IFD_DELAY_VALUE programados exige que DELAY_ADJ_ATTRBOX seja definido como FIXED.\n
;;

1249
O componente IOB %s está programado com o padrão de IO %s, capacidade de corrente %s e posicionado no banco %d. Esta é uma condição ilegal.\n
O componente IOB !%1! está programado com o padrão de IO !%2!, capacidade de corrente !%3! e posicionado no banco !%4!. Esta é uma condição ilegal.\n
;;

1250
Programação incompatível para o padrão de IO. O padrão de IO %s do componente %s não permite programação de saída.\n
Programação incompatível para o padrão de IO. O padrão de IO !%1! do componente !%2! não permite programação de saída.\n
;;

1251
Programação incompatível. Todos os flip-flops do componente %s devem ser programados do mesmo modo, todos como FF ou todos como LATCH.\n
Programação incompatível. Todos os flip-flops do componente !%1! devem ser programados do mesmo modo, todos como FF ou todos como LATCH.\n
;;

1252
Programação incompatível. Todos os flip-flops do componente %s devem ter SYNC_ATTR programado do mesmo modo, todos como SYNC ou todos como ASYNC.\n
Programação incompatível. Todos os flip-flops do componente !%1! devem ter SYNC_ATTR programado do mesmo modo, todos como SYNC ou todos como ASYNC.\n
;;

1254
Programação incorreta de flip-flop. O bloco de componente %s tem %s definido, mas nem FF nem LATCH está programado.\n
Programação incorreta de flip-flop. O bloco de componente !%1! tem !%2! definido, mas nem FF nem LATCH está programado.\n
;;

1255
Nome %s\n
Nome !%1!\n
;;

1256
O componente IOB <%s> na posição <%s> com padrão de IO <%s> só permite programação de entrada, mas foi especificada programação de saída.\n
O componente IOB <!%1!> na posição <!%2!> com padrão de IO <!%3!> só permite programação de entrada, mas foi especificada programação de saída.\n
;;

1257
O componente IOB <%s> na posição <%s> com padrão de IO <%s> só permite programação de saída, mas foi especificada programação de entrada.\n
O componente IOB <!%1!> na posição <!%2!> com padrão de IO <!%3!> só permite programação de saída, mas foi especificada programação de entrada.\n
;;

1258
O componente IOB <%s> na posição <%s> com padrão de IO <%s> não é compatível com a borda especificada.\n
O componente IOB <!%1!> na posição <!%2!> com padrão de IO <!%3!> não é compatível com a borda especificada.\n
;;

1259
O componente IOB <%s> na posição <%s> com padrão de IO <%s> não é compatível com o banco especificado.\n
O componente IOB <!%1!> na posição <!%2!> com padrão de IO <!%3!> não é compatível com o banco especificado.\n
;;

1260
O componente IOB <%s> na posição <%s> com padrão de IO <%s> requer uma definição de configuração de VCCAUX.\n
O componente IOB <!%1!> na posição <!%2!> com padrão de IO <!%3!> requer uma definição de configuração de VCCAUX.\n
;;

1261
O componente %s <%s> na posição <%s> não suporta o padrão de IO <%s>.\n
O componente !%1! <!%2!> na posição <!%3!> não suporta o padrão de IO <!%4!>.\n
;;

1262
O componente %s é um site VCC. Para um design de reconfiguração parcial, ele não é um acionador confiável de nível lógico 1.\n
O componente !%1! é um site VCC. Para um design de reconfiguração parcial, ele não é um acionador confiável de nível lógico 1.\n
;;

1263
Hierarquia de blocos incompleta. O sinal <%s> possui %d pinos acionadores. Verifique se o sinal <%s> é um sinal tri-state.\n
Hierarquia de blocos incompleta. O sinal <!%1!> possui !%2! pinos acionadores. Verifique se o sinal <!%3!> é um sinal tri-state.\n
;;

1264
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de saída O é obrigatório.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de saída O é obrigatório.\n
;;

1265
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Todos os pinos de entrada devem ter uma conexão.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Todos os pinos de entrada devem ter uma conexão.\n
;;

1266
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando BUFR_DIVIDE está definido como BYPASS, o pino de entrada I deve ter uma conexão.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando BUFR_DIVIDE está definido como BYPASS, o pino de entrada I deve ter uma conexão.\n
;;

1267
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Entrada sem efeito. Os pinos de entrada CE e CLR não são usados quando BUFR_DIVIDE está definido como BYPASS.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Entrada sem efeito. Os pinos de entrada CE e CLR não são usados quando BUFR_DIVIDE está definido como BYPASS.\n
;;

1269
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de saída Q1 de IFF não é usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de saída Q1 de IFF não é usado.\n
;;

1271
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de entrada D de IFF não é usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de entrada D de IFF não é usado.\n
;;

1272
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O valor de set/reset SRVAL_Q1 está configurado para o flip-flop, mas não há sinal SR conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O valor de set/reset SRVAL_Q1 está configurado para o flip-flop, mas não há sinal SR conectado.\n
;;

1273
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop IFF, mas o valor de set/reset SRVAL_Q1 não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop IFF, mas o valor de set/reset SRVAL_Q1 não está configurado.\n
;;

1274
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O valor de set/reset SRVAL_Q2 está configurado para o flip-flop, mas não há sinal SR conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O valor de set/reset SRVAL_Q2 está configurado para o flip-flop, mas não há sinal SR conectado.\n
;;

1275
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop IFF, mas o valor de set/reset SRVAL_Q2 não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop IFF, mas o valor de set/reset SRVAL_Q2 não está configurado.\n
;;

1276
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop IFF, mas o tipo de reset não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop IFF, mas o tipo de reset não está configurado.\n
;;

1277
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O tipo de reset do flip-flop IFF está configurado, mas não há sinal SR conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O tipo de reset do flip-flop IFF está configurado, mas não há sinal SR conectado.\n
;;

1281
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de saída Q de OUTFF não é usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de saída Q de OUTFF não é usado.\n
;;

1282
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de entrada D1 e D2 são sempre obrigatórios no modo de dados duplos.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de entrada D1 e D2 são sempre obrigatórios no modo de dados duplos.\n
;;

1283
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de entrada D2 não pode ser usado com FF ou LATCH.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de entrada D2 não pode ser usado com FF ou LATCH.\n
;;

1284
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. É necessário um sinal no pino D1 ou configurar o comportamento SET/RESET.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. É necessário um sinal no pino D1 ou configurar o comportamento SET/RESET.\n
;;

1285
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O comportamento SET/RESET é usado, mas o pino de entrada D1 de OUTFF não é usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O comportamento SET/RESET é usado, mas o pino de entrada D1 de OUTFF não é usado.\n
;;

1286
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O valor de set/reset SRVAL_OQ está configurado para o flip-flop, mas não há sinal SR conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O valor de set/reset SRVAL_OQ está configurado para o flip-flop, mas não há sinal SR conectado.\n
;;

1287
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop OUTFF, mas o valor de set/reset SRVAL_OQ não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop OUTFF, mas o valor de set/reset SRVAL_OQ não está configurado.\n
;;

1288
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop OUTFF, mas o tipo de reset não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop OUTFF, mas o tipo de reset não está configurado.\n
;;

1289
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O tipo de reset do flip-flop OUTFF está configurado, mas não há sinal SR conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O tipo de reset do flip-flop OUTFF está configurado, mas não há sinal SR conectado.\n
;;

1290
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de saída Q de TFF não é usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de saída Q de TFF não é usado.\n
;;

1291
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O comportamento SET/RESET é usado, mas o pino de entrada D1 de TFF não é usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O comportamento SET/RESET é usado, mas o pino de entrada D1 de TFF não é usado.\n
;;

1292
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O valor de set/reset SRVAL_TQ está configurado para o flip-flop, mas não há sinal SR conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O valor de set/reset SRVAL_TQ está configurado para o flip-flop, mas não há sinal SR conectado.\n
;;

1293
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop TFF, mas o valor de set/reset SRVAL_OQ não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop TFF, mas o valor de set/reset SRVAL_OQ não está configurado.\n
;;

1294
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop TFF, mas o tipo de reset não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop TFF, mas o tipo de reset não está configurado.\n
;;

1295
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O tipo de reset do flip-flop TFF está configurado, mas não há sinal SR conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O tipo de reset do flip-flop TFF está configurado, mas não há sinal SR conectado.\n
;;

1297
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para FRAME_ECC estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para FRAME_ECC estão excluídas.\n
;;

1304
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para RAMBFIFO36 estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para RAMBFIFO36 estão excluídas.\n
;;

1310
Configuração incompleta de DIFFS para o componente %s. Quando DIFFS aciona um sinal de saída diferencial, tanto DIFFO_IN_USED quanto OUTBUF devem ser programados. O pino IN do bloco OUTBUF %s deve ser usado.\n
Configuração incompleta de DIFFS para o componente !%1!. Quando DIFFS aciona um sinal de saída diferencial, tanto DIFFO_IN_USED quanto OUTBUF devem ser programados. O pino IN do bloco OUTBUF !%2! deve ser usado.\n
;;

1311
Configuração incompleta de DIFFS. Quando DIFFS aciona um sinal de saída diferencial, tanto DIFFO_IN_USED quanto OUTBUF devem ser programados. O bloco DIFFO_IN_USED do componente %s não é usado.\n
Configuração incompleta de DIFFS. Quando DIFFS aciona um sinal de saída diferencial, tanto DIFFO_IN_USED quanto OUTBUF devem ser programados. O bloco DIFFO_IN_USED do componente !%1! não é usado.\n
;;

1312
Conexão ilegal de sinal encontrada para posicionamento adjacente de RAMB16 e %s. O componente %s só pode ser posicionado ao lado do componente Block RAM 512x36 %s se houver recursos de roteamento disponíveis. Os pinos conectados %s e %s compartilham um recurso e não podem ser conectados a sinais diferentes.\n
Conexão ilegal de sinal encontrada para posicionamento adjacente de RAMB16 e !%1!. O componente !%2! só pode ser posicionado ao lado do componente Block RAM 512x36 !%3! se houver recursos de roteamento disponíveis. Os pinos conectados !%4! e !%5! compartilham um recurso e não podem ser conectados a sinais diferentes.\n
;;

1313
Programação não suportada do padrão de IO %s. O uso do pino de entrada DIFFI_IN para o bloco %s requer a definição de um padrão de IO diferencial.\n
Programação não suportada do padrão de IO !%1!. O uso do pino de entrada DIFFI_IN para o bloco !%2! requer a definição de um padrão de IO diferencial.\n
;;

1314
Conectividade incompleta. A programação de INBUF para o bloco %s com o padrão de IO diferencial %s requer o uso do pino DIFFI_IN.\n
Conectividade incompleta. A programação de INBUF para o bloco !%1! com o padrão de IO diferencial !%2! requer o uso do pino DIFFI_IN.\n
;;

1315
Programação não suportada de padrão de IO para o componente %s. O padrão de IO de entrada %s não corresponde ao padrão de IO de saída %s.\n
Programação não suportada de padrão de IO para o componente !%1!. O padrão de IO de entrada !%2! não corresponde ao padrão de IO de saída !%3!.\n
;;

1316
Configuração inválida de IOB. O componente %s tem o padrão de IO diferencial %s definido, mas o atributo DIFF_TERM não está configurado. DIFF_TERM deve ser definido como TRUE ou FALSE.\n
Configuração inválida de IOB. O componente !%1! tem o padrão de IO diferencial !%2! definido, mas o atributo DIFF_TERM não está configurado. DIFF_TERM deve ser definido como TRUE ou FALSE.\n
;;

1317
Configuração inválida de IOB. O componente %s tem o padrão de IO %s definido juntamente com o atributo DIFF_TERM. DIFF_TERM não é compatível com essa programação e não deve ser definido.\n
Configuração inválida de IOB. O componente !%1! tem o padrão de IO !%2! definido juntamente com o atributo DIFF_TERM. DIFF_TERM não é compatível com essa programação e não deve ser definido.\n
;;

1319
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de entrada CLK e CLKDIV são obrigatórios.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de entrada CLK e CLKDIV são obrigatórios.\n
;;

1324
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de entrada CE1 é obrigatório.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de entrada CE1 é obrigatório.\n
;;

1325
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de entrada CE2 sem efeito. Com NUM_CE definido como 1, o pino de entrada CE2 será ignorado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de entrada CE2 sem efeito. Com NUM_CE definido como 1, o pino de entrada CE2 será ignorado.\n
;;

1326
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Com NUM_CE definido como 2, os pinos de entrada CE1 e CE2 são obrigatórios.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Com NUM_CE definido como 2, os pinos de entrada CE1 e CE2 são obrigatórios.\n
;;

1327
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando OFB_USED está definido como TRUE, o pino de entrada QFB é obrigatório.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando OFB_USED está definido como TRUE, o pino de entrada QFB é obrigatório.\n
;;

1328
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando TFB_USED está definido como TRUE, o pino de entrada TFB é obrigatório.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando TFB_USED está definido como TRUE, o pino de entrada TFB é obrigatório.\n
;;

1329
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando IOBDELAY está definido como BOTH ou IBUF, o pino de saída O é obrigatório.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando IOBDELAY está definido como BOTH ou IBUF, o pino de saída O é obrigatório.\n
;;

1330
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_RATE está definido como DDR, pelo menos um dos pinos de saída Q1-Q6 é obrigatório.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_RATE está definido como DDR, pelo menos um dos pinos de saída Q1-Q6 é obrigatório.\n
;;

1331
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando IOBDELAY está definido como BOTH ou IFD, pelo menos um dos pinos de saída Q1-Q6 é obrigatório.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando IOBDELAY está definido como BOTH ou IFD, pelo menos um dos pinos de saída Q1-Q6 é obrigatório.\n
;;

1337
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como MASTER, os pinos SHIFTOUT1 e SHIFTOUT2 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como MASTER, os pinos SHIFTOUT1 e SHIFTOUT2 devem estar conectados.\n
;;

1338
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como MASTER, os pinos SHIFTIN1 e SHIFTIN2 não podem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como MASTER, os pinos SHIFTIN1 e SHIFTIN2 não podem ser usados.\n
;;

1339
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como SLAVE, os pinos SHIFTIN1 e SHIFTIN2 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como SLAVE, os pinos SHIFTIN1 e SHIFTIN2 devem estar conectados.\n
;;

1340
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como SLAVE, os pinos SHIFTOUT1 e SHIFTOUT2 não podem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como SLAVE, os pinos SHIFTOUT1 e SHIFTOUT2 não podem ser usados.\n
;;

1341
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O valor configurado de DATA_WIDTH exige que os pinos SHIFTOUT1 e SHIFTOUT2 permaneçam desconectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O valor configurado de DATA_WIDTH exige que os pinos SHIFTOUT1 e SHIFTOUT2 permaneçam desconectados.\n
;;

1342
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O valor configurado de DATA_WIDTH exige que os pinos SHIFTIN1 e SHIFTIN2 permaneçam desconectados ou conectados a GND.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O valor configurado de DATA_WIDTH exige que os pinos SHIFTIN1 e SHIFTIN2 permaneçam desconectados ou conectados a GND.\n
;;

1343
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de entrada CLK, CLKDIV e D1 são obrigatórios.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de entrada CLK, CLKDIV e D1 são obrigatórios.\n
;;

1344
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No modo de dados duplos, o pino de entrada D2 é obrigatório.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No modo de dados duplos, o pino de entrada D2 é obrigatório.\n
;;

1345
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_WIDTH é definido como maior que 2, o pino de entrada D3 é obrigatório.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_WIDTH é definido como maior que 2, o pino de entrada D3 é obrigatório.\n
;;

1346
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_WIDTH é definido como maior que 3, o pino de entrada D4 é obrigatório.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_WIDTH é definido como maior que 3, o pino de entrada D4 é obrigatório.\n
;;

1347
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_WIDTH é definido como maior que 4, o pino de entrada D5 é obrigatório.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_WIDTH é definido como maior que 4, o pino de entrada D5 é obrigatório.\n
;;

1348
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_WIDTH é definido como maior que 5, o pino de entrada D6 é obrigatório.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_WIDTH é definido como maior que 5, o pino de entrada D6 é obrigatório.\n
;;

1350
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O uso de INIT_OQ exige que o pino de saída OQ esteja conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O uso de INIT_OQ exige que o pino de saída OQ esteja conectado.\n
;;

1351
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O uso de SRVAL_OQ exige que o pino de saída OQ esteja conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O uso de SRVAL_OQ exige que o pino de saída OQ esteja conectado.\n
;;

1354
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O uso de pinos tri-state exige que DATA_RATE_TQ seja definido.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O uso de pinos tri-state exige que DATA_RATE_TQ seja definido.\n
;;

1355
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop IFF, mas o valor de set/reset SRVAL_OQ não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop IFF, mas o valor de set/reset SRVAL_OQ não está configurado.\n
;;

1356
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop IFF, mas o valor de set/reset SRVAL_TQ não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop IFF, mas o valor de set/reset SRVAL_TQ não está configurado.\n
;;

1357
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como MASTER, os pinos SHIFTIN1 e SHIFTIN2 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como MASTER, os pinos SHIFTIN1 e SHIFTIN2 devem estar conectados.\n
;;

1358
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como MASTER, os pinos SHIFTOUT1 e SHIFTOUT2 não podem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como MASTER, os pinos SHIFTOUT1 e SHIFTOUT2 não podem ser usados.\n
;;

1359
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como SLAVE, os pinos SHIFTOUT1 e SHIFTOUT2 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como SLAVE, os pinos SHIFTOUT1 e SHIFTOUT2 devem estar conectados.\n
;;

1360
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como SLAVE, os pinos SHIFTIN1 e SHIFTIN2 não podem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como SLAVE, os pinos SHIFTIN1 e SHIFTIN2 não podem ser usados.\n
;;

1362
Programação inesperada de TRISTATE_WIDTH para o componente %s. Quando DATA_RATE_TQ está definido como DDR, TRISTATE_WIDTH deve ser configurado como 4.\n
Programação inesperada de TRISTATE_WIDTH para o componente !%1!. Quando DATA_RATE_TQ está definido como DDR, TRISTATE_WIDTH deve ser configurado como 4.\n
;;

1363
Programação inesperada para o componente %s. A taxa de dados de OQ e TQ não é a mesma: DATA_RATE_OQ está definido como SDR e DATA_RATE_TQ está definido como DDR.\n
Programação inesperada para o componente !%1!. A taxa de dados de OQ e TQ não é a mesma: DATA_RATE_OQ está definido como SDR e DATA_RATE_TQ está definido como DDR.\n
;;

1364
Programação não suportada para o componente %s. DATA_WIDTH definido como maior que 4 exige que TRISTATE_WIDTH seja configurado como 1.\n
Programação não suportada para o componente !%1!. DATA_WIDTH definido como maior que 4 exige que TRISTATE_WIDTH seja configurado como 1.\n
;;

1365
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para PMVBRAM estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para PMVBRAM estão excluídas.\n
;;

1366
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. A programação suportada não permite que os pinos CIN e CYINIT estejam conectados simultaneamente.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. A programação suportada não permite que os pinos CIN e CYINIT estejam conectados simultaneamente.\n
;;

1367
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para esta programação, o pino de saída O5 deve ter um sinal.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para esta programação, o pino de saída O5 deve ter um sinal.\n
;;

1368
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de entrada desconectado. Esta configuração requer um sinal nos pinos de equação de entrada.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de entrada desconectado. Esta configuração requer um sinal nos pinos de equação de entrada.\n
;;

1369
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para a programação RAMMODE, os pinos de entrada CLK e WE devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para a programação RAMMODE, os pinos de entrada CLK e WE devem estar conectados.\n
;;

1370
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. A programação SRL32 e SRL16 exige que todos os pinos de entrada de endereço A1-A5 estejam conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. A programação SRL32 e SRL16 exige que todos os pinos de entrada de endereço A1-A5 estejam conectados.\n
;;

1371
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. A programação RAMMODE para SRL32 e SRL16 exige que o pino A1 seja ligado a VCC.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. A programação RAMMODE para SRL32 e SRL16 exige que o pino A1 seja ligado a VCC.\n
;;

1372
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Com programação LUT ou ROM, os pinos DI1 e WA1-WA5 não devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Com programação LUT ou ROM, os pinos DI1 e WA1-WA5 não devem estar conectados.\n
;;

1375
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. A5LUT e A6LUT com programação SRL32 exigem que o pino A6 esteja conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. A5LUT e A6LUT com programação SRL32 exigem que o pino A6 esteja conectado.\n
;;

1376
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Com programação LUT ou ROM, os pinos DI1, DI2, MC31 e WA1-WA8 não devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Com programação LUT ou ROM, os pinos DI1, DI2, MC31 e WA1-WA8 não devem estar conectados.\n
;;

1377
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para programação LUT ou ROM, o pino de saída O6 deve ter um sinal.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para programação LUT ou ROM, o pino de saída O6 deve ter um sinal.\n
;;

1378
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. A programação SRL32 e SRL16 exige que os pinos de entrada de endereço A2-A6 estejam conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. A programação SRL32 e SRL16 exige que os pinos de entrada de endereço A2-A6 estejam conectados.\n
;;

1379
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para programação RAMMODE definida como SRL32 e SRL16, o pino de saída O6 ou MC31 deve ter um sinal.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para programação RAMMODE definida como SRL32 e SRL16, o pino de saída O6 ou MC31 deve ter um sinal.\n
;;

1380
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O uso do pino de saída MC31 exige que RAMMODE seja definido como SRL32 ou SRL16.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O uso do pino de saída MC31 exige que RAMMODE seja definido como SRL32 ou SRL16.\n
;;

1381
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para programação RAMMODE definida como SPRAM64 e SPRAM32, o pino de saída O6 deve ter um sinal.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para programação RAMMODE definida como SPRAM64 e SPRAM32, o pino de saída O6 deve ter um sinal.\n
;;

1383
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando a programação RAMMODE está definida como DPRAM64, SPRAM64 ou SRL32, o pino de entrada DI1 deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando a programação RAMMODE está definida como DPRAM64, SPRAM64 ou SRL32, o pino de entrada DI1 deve estar conectado.\n
;;

1384
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando a programação RAMMODE está definida como DPRAM64, SPRAM64 ou SRL32, o pino de entrada DI2 não pode estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando a programação RAMMODE está definida como DPRAM64, SPRAM64 ou SRL32, o pino de entrada DI2 não pode estar conectado.\n
;;

1385
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando a programação RAMMODE está definida como DPRAM32, SPRAM32 ou SRL16, o pino de entrada DI2 deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando a programação RAMMODE está definida como DPRAM32, SPRAM32 ou SRL16, o pino de entrada DI2 deve estar conectado.\n
;;

1386
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando a programação RAMMODE está definida como DPRAM32, SPRAM32 ou SRL16, o pino de entrada DI1 não pode estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando a programação RAMMODE está definida como DPRAM32, SPRAM32 ou SRL16, o pino de entrada DI1 não pode estar conectado.\n
;;

1388
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. B5LUT e B6LUT com programação SRL32 exigem que o pino A6 esteja conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. B5LUT e B6LUT com programação SRL32 exigem que o pino A6 esteja conectado.\n
;;

1390
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. C5LUT e C6LUT com programação SRL32 exigem que o pino A6 esteja conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. C5LUT e C6LUT com programação SRL32 exigem que o pino A6 esteja conectado.\n
;;

1392
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. D5LUT e D6LUT com programação SRL32 exigem que o pino A6 esteja conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. D5LUT e D6LUT com programação SRL32 exigem que o pino A6 esteja conectado.\n
;;

1399
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se WRITE_WIDTH_B da porta B estiver em uso, o pino CLKB deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se WRITE_WIDTH_B da porta B estiver em uso, o pino CLKB deve ser usado.\n
;;

1401
Programação incompatível para o componente %s: o atributo %s LUT_OR_MEM está definido como %s e o atributo %s LUT_OR_MEM está definido como %s. Quando um par de LUTs está ambos programado, eles devem ter definições compatíveis de LUT_OR_MEM.\n
Programação incompatível para o componente !%1!: o atributo !%2! LUT_OR_MEM está definido como !%3! e o atributo !%4! LUT_OR_MEM está definido como !%5!. Quando um par de LUTs está ambos programado, eles devem ter definições compatíveis de LUT_OR_MEM.\n
;;

1402
Roteamento não suportado. O componente %s com programação SRL no bloco %s possui roteamento não suportado para o pino de entrada DI1. O acionador do sinal DI1 não pode ser o pino %s.\n
Roteamento não suportado. O componente !%1! com programação SRL no bloco !%2! possui roteamento não suportado para o pino de entrada DI1. O acionador do sinal DI1 não pode ser o pino !%3!.\n
;;

1403
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para CRC32_CRC32 estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para CRC32_CRC32 estão excluídas.\n
;;

1404
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para CRC64_CRC64 estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para CRC64_CRC64 estão excluídas.\n
;;

1405
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de entrada CLKIN, PSINCDEC e PSEN do DCM_ADV devem ter uma conexão.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de entrada CLKIN, PSINCDEC e PSEN do DCM_ADV devem ter uma conexão.\n
;;

1406
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de saída DATAOUT de IODELAY não está conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de saída DATAOUT de IODELAY não está conectado.\n
;;

1407
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DELAY_SRC está programado como I ou IO, o pino de entrada IDATAIN de IODELAY deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DELAY_SRC está programado como I ou IO, o pino de entrada IDATAIN de IODELAY deve estar conectado.\n
;;

1408
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DELAY_SRC não está programado como I ou IO, o pino de entrada IDATAIN não é usado e será ignorado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DELAY_SRC não está programado como I ou IO, o pino de entrada IDATAIN não é usado e será ignorado.\n
;;

1409
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DELAY_SRC está programado como O ou IO, o pino de entrada ODATAIN de IODELAY deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DELAY_SRC está programado como O ou IO, o pino de entrada ODATAIN de IODELAY deve estar conectado.\n
;;

1410
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DELAY_SRC não está programado como O ou IO, o pino de entrada ODATAIN não é usado e será ignorado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DELAY_SRC não está programado como O ou IO, o pino de entrada ODATAIN não é usado e será ignorado.\n
;;

1411
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DELAY_SRC está programado como DATAIN, o pino de entrada DATAIN de IODELAY deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DELAY_SRC está programado como DATAIN, o pino de entrada DATAIN de IODELAY deve estar conectado.\n
;;

1412
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DELAY_SRC não está programado como DATAIN, o pino de entrada DATAIN não é usado e será ignorado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DELAY_SRC não está programado como DATAIN, o pino de entrada DATAIN não é usado e será ignorado.\n
;;

1413
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DELAY_SRC está programado como IO, o pino de entrada T de IODELAY deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DELAY_SRC está programado como IO, o pino de entrada T de IODELAY deve estar conectado.\n
;;

1414
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DELAY_SRC não está programado como IO, o pino de entrada T não é usado e será ignorado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DELAY_SRC não está programado como IO, o pino de entrada T não é usado e será ignorado.\n
;;

1415
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Com IDELAY_TYPE programado como VARIABLE, os pinos de entrada INC, RST, CE e C devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Com IDELAY_TYPE programado como VARIABLE, os pinos de entrada INC, RST, CE e C devem estar conectados.\n
;;

1416
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Com IDELAY_TYPE programado como FIXED ou DEFAULT, quaisquer sinais ativos nos pinos de entrada INC, RST, CE e C não são usados e serão ignorados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Com IDELAY_TYPE programado como FIXED ou DEFAULT, quaisquer sinais ativos nos pinos de entrada INC, RST, CE e C não são usados e serão ignorados.\n
;;

1417
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O uso do pino de saída Q1 exige que o atributo INIT_Q1 seja programado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O uso do pino de saída Q1 exige que o atributo INIT_Q1 seja programado.\n
;;

1418
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O uso do pino de saída Q2 exige que o atributo INIT_Q2 seja programado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O uso do pino de saída Q2 exige que o atributo INIT_Q2 seja programado.\n
;;

1419
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O uso do pino de saída Q3 exige que o atributo INIT_Q3 seja programado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O uso do pino de saída Q3 exige que o atributo INIT_Q3 seja programado.\n
;;

1420
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O uso do pino de saída Q4 exige que o atributo INIT_Q4 seja programado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O uso do pino de saída Q4 exige que o atributo INIT_Q4 seja programado.\n
;;

1421
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se o pino TQ estiver conectado, o pino T1 deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se o pino TQ estiver conectado, o pino T1 deve estar conectado.\n
;;

1422
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Com programação RAM de porta dupla ou porta simples, os pinos DI1 e WA1-WA5 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Com programação RAM de porta dupla ou porta simples, os pinos DI1 e WA1-WA5 devem estar conectados.\n
;;

1423
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Com programação RAM de porta dupla ou porta simples, os pinos WA1-WA6 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Com programação RAM de porta dupla ou porta simples, os pinos WA1-WA6 devem estar conectados.\n
;;

1424
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O uso do pino de entrada WA8 exige que o pino de entrada WA7 esteja conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O uso do pino de entrada WA8 exige que o pino de entrada WA7 esteja conectado.\n
;;

1425
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O uso do pino de entrada WA7 exige programação RAMMODE definida como DPRAM64 ou SPRAM64.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O uso do pino de entrada WA7 exige programação RAMMODE definida como DPRAM64 ou SPRAM64.\n
;;

1426
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para TEMAC estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para TEMAC estão excluídas.\n
;;

1427
Programação ilegal para o componente %s com programação RAMMODE %s e uso do pino de entrada WA7 para o bloco %s. Essa programação exige que todas as LUTs implementadas no SLICEM sejam programadas com o mesmo tipo de RAM e uso do pino WA7. O bloco %s com RAMMODE %s não é compatível.\n
Programação ilegal para o componente !%1! com programação RAMMODE !%2! e uso do pino de entrada WA7 para o bloco !%3!. Essa programação exige que todas as LUTs implementadas no SLICEM sejam programadas com o mesmo tipo de RAM e uso do pino WA7. O bloco !%4! com RAMMODE !%5! não é compatível.\n
;;

1428
Programação ilegal para o componente %s que inclui programação RAMMODE %s e uso do pino de entrada WA7 para o bloco %s. Essa programação exige que todas as LUTs implementadas no SLICEM sejam programadas com o mesmo tipo de RAM e uso do pino WA7. O bloco %s com RAMMODE %s não possui o pino de entrada WA7 conectado.\n
Programação ilegal para o componente !%1! que inclui programação RAMMODE !%2! e uso do pino de entrada WA7 para o bloco !%3!. Essa programação exige que todas as LUTs implementadas no SLICEM sejam programadas com o mesmo tipo de RAM e uso do pino WA7. O bloco !%4! com RAMMODE !%5! não possui o pino de entrada WA7 conectado.\n
;;

1429
Programação incompatível para o componente %s: o atributo %s RAMMODE está definido como %s e o atributo %s RAMMODE está definido como %s. Quando um par de LUTs está ambos programado como RAM, eles devem ter a mesma definição de RAMMODE.\n
Programação incompatível para o componente !%1!: o atributo !%2! RAMMODE está definido como !%3! e o atributo !%4! RAMMODE está definido como !%5!. Quando um par de LUTs está ambos programado como RAM, eles devem ter a mesma definição de RAMMODE.\n
;;

1430
Programação ilegal para o bloco de design DLUT do SLICEM %s. Quando RAMMODE de porta dupla ou porta simples é usado dentro do SLICEM, ele deve ser definido para o DLUT. A programação RAMMODE de porta dupla ou porta simples deve ser movida ou adicionada ao bloco de design DLUT.\n
Programação ilegal para o bloco de design DLUT do SLICEM !%1!. Quando RAMMODE de porta dupla ou porta simples é usado dentro do SLICEM, ele deve ser definido para o DLUT. A programação RAMMODE de porta dupla ou porta simples deve ser movida ou adicionada ao bloco de design DLUT.\n
;;

1432
Configuração inválida. O componente IODELAY %s possui um valor inválido de REFCLK_FREQUENCY. Somente valores de 175 a 225 são permitidos.\n
Configuração inválida. O componente IODELAY !%1! possui um valor inválido de REFCLK_FREQUENCY. Somente valores de 175 a 225 são permitidos.\n
;;

1433
Programação incompleta para IDELAY_VALUE. O bloco de design %s com tipo de atraso %s também deve ter IDELAY_VALUE definido.\n
Programação incompleta para IDELAY_VALUE. O bloco de design !%1! com tipo de atraso !%2! também deve ter IDELAY_VALUE definido.\n
;;

1434
Programação incompleta para ODELAY_VALUE. O bloco de design %s com tipo de atraso %s também deve ter ODELAY_VALUE definido.\n
Programação incompleta para ODELAY_VALUE. O bloco de design !%1! com tipo de atraso !%2! também deve ter ODELAY_VALUE definido.\n
;;

1435
Definição de IDELAY_VALUE sem efeito. O bloco de design %s com tipo de atraso DEFAULT também tem IDELAY_VALUE definido. Esse valor será ignorado e o valor padrão será usado.\n
Definição de IDELAY_VALUE sem efeito. O bloco de design !%1! com tipo de atraso DEFAULT também tem IDELAY_VALUE definido. Esse valor será ignorado e o valor padrão será usado.\n
;;

1436
Definição de ODELAY_VALUE sem efeito. O bloco de design %s com tipo de atraso DEFAULT também tem ODELAY_VALUE definido. Esse valor será ignorado e o valor padrão será usado.\n
Definição de ODELAY_VALUE sem efeito. O bloco de design !%1! com tipo de atraso DEFAULT também tem ODELAY_VALUE definido. Esse valor será ignorado e o valor padrão será usado.\n
;;

1437
Para obter desempenho ideal de síntese de frequência nas saídas CLKFX e CLKFX180 do componente DCM_ADV %s, consulte a folha de dados (Data Sheet) do dispositivo.\n
Para obter desempenho ideal de síntese de frequência nas saídas CLKFX e CLKFX180 do componente DCM_ADV !%1!, consulte a folha de dados (Data Sheet) do dispositivo.\n
;;

1438
Configuração inesperada do DCM_ADV. O componente DCM_ADV %s possui um valor diferente de zero para PHASE_SHIFT, mas CLKOUT_PHASE_SHIFT está definido como NONE; portanto, nenhum deslocamento de fase ocorrerá.\n
Configuração inesperada do DCM_ADV. O componente DCM_ADV !%1! possui um valor diferente de zero para PHASE_SHIFT, mas CLKOUT_PHASE_SHIFT está definido como NONE; portanto, nenhum deslocamento de fase ocorrerá.\n
;;

1441
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. IFFTYPE é DDR, mas o pino de saída Q2 de IFF não é usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. IFFTYPE é DDR, mas o pino de saída Q2 de IFF não é usado.\n
;;

1442
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino BITSLIP deve ser usado para ISERDES com INTERFACE_TYPE definido como MEMORY.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino BITSLIP deve ser usado para ISERDES com INTERFACE_TYPE definido como MEMORY.\n
;;

1443
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de entrada CLKIN1 e CLKINSEL do PLL_ADV devem ter uma conexão.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de entrada CLKIN1 e CLKINSEL do PLL_ADV devem ter uma conexão.\n
;;

1444
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o CLKINSEL do PLL_ADV está conectado ao terra ou a um sinal ativo, o pino CLKIN2 deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o CLKINSEL do PLL_ADV está conectado ao terra ou a um sinal ativo, o pino CLKIN2 deve estar conectado.\n
;;

1445
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o PLL_ADV usa programação ativa de CLKINSEL e CLKIN, o pino RST deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o PLL_ADV usa programação ativa de CLKINSEL e CLKIN, o pino RST deve estar conectado.\n
;;

1446
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para SYSMON estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para SYSMON estão excluídas.\n
;;

1447
Verificou-se que os pinos de entrada RDCLK e WRCLK do FIFO16 %s estão conectados à mesma fonte %s. Sob certas circunstâncias, o comportamento das flags do FIFO pode ser indeterminado. Consulte o site da Xilinx para obter mais detalhes.\n
Verificou-se que os pinos de entrada RDCLK e WRCLK do FIFO16 !%1! estão conectados à mesma fonte !%2!. Sob certas circunstâncias, o comportamento das flags do FIFO pode ser indeterminado. Consulte o site da Xilinx para obter mais detalhes.\n
;;

1448
Programação não suportada. A programação do componente SPI_ACCESS %s não é suportada para esta arquitetura.\n
Programação não suportada. A programação do componente SPI_ACCESS !%1! não é suportada para esta arquitetura.\n
;;

1450
Programação inadequada de DELAY. O componente %s possui um valor não suportado de %s igual a %s. %s deve ser alterado para um valor no intervalo %s.\n
Programação inadequada de DELAY. O componente !%1! possui um valor não suportado de !%2! igual a !%3!. !%4! deve ser alterado para um valor no intervalo !%5!.\n
;;

1452
Configuração não suportada do PLL_ADV. O sinal %s no pino %s do componente PLL_ADV %s não é acionado por %s e não há roteamento disponível para essa conectividade.\n
Configuração não suportada do PLL_ADV. O sinal !%1! no pino !%2! do componente PLL_ADV !%3! não é acionado por !%4! e não há roteamento disponível para essa conectividade.\n
;;

1453
IOB, BUFG, BUFGCTRL ou DCM_ADV
IOB, BUFG, BUFGCTRL ou DCM_ADV
;;

1454
IOB, BUFG ou BUFGCTRL
IOB, BUFG ou BUFGCTRL
;;

1459
Configuração inesperada do DCM_ADV. O sinal %s no pino CLKIN do componente DCM_ADV %s não é acionado por IOB, BUFG, BUFGCTRL ou PLL_ADV; portanto, a relação de fase dos clocks de saída em relação a CLKIN não pode ser garantida.\n
Configuração inesperada do DCM_ADV. O sinal !%1! no pino CLKIN do componente DCM_ADV !%2! não é acionado por IOB, BUFG, BUFGCTRL ou PLL_ADV; portanto, a relação de fase dos clocks de saída em relação a CLKIN não pode ser garantida.\n
;;

1460
Conectividade não suportada do PLL_ADV. O sinal %s no pino %s do componente PLL_ADV %s é acionado pelo pino %s do mesmo PLL_ADV. Não há roteamento disponível para essa conectividade. Há roteamento para a saída CLKFBOUT acionar a entrada CLKFBIN dentro do mesmo PLL_ADV somente quando o atributo COMPENSATION está definido como INTERNAL, DCM2PLL ou PLL2DCM.\n
Conectividade não suportada do PLL_ADV. O sinal !%1! no pino !%2! do componente PLL_ADV !%3! é acionado pelo pino !%4! do mesmo PLL_ADV. Não há roteamento disponível para essa conectividade. Há roteamento para a saída CLKFBOUT acionar a entrada CLKFBIN dentro do mesmo PLL_ADV somente quando o atributo COMPENSATION está definido como INTERNAL, DCM2PLL ou PLL2DCM.\n
;;

1461
Configuração incompleta do PLL_ADV. O sinal %s no pino CLKFBIN do componente PLL_ADV %s é acionado pelo pino %s do PLL_ADV; portanto, o atributo COMPENSATION deve ser definido como INTERNAL, DCM2PLL ou PLL2DCM.\n
Configuração incompleta do PLL_ADV. O sinal !%1! no pino CLKFBIN do componente PLL_ADV !%2! é acionado pelo pino !%3! do PLL_ADV; portanto, o atributo COMPENSATION deve ser definido como INTERNAL, DCM2PLL ou PLL2DCM.\n
;;

1465
Programação inesperada do PLL_ADV. Para o componente PLL_ADV %s, o valor programado de %s igual a <%s> contém caracteres não numéricos inesperados. O valor de %s deve ser um número sem sinal.\n
Programação inesperada do PLL_ADV. Para o componente PLL_ADV !%1!, o valor programado de !%2! igual a <!%3!> contém caracteres não numéricos inesperados. O valor de !%4! deve ser um número sem sinal.\n
;;

1466
Programação inesperada do PLL_ADV. Para o componente PLL_ADV %s, o valor programado de %s igual a <%s> inclui os caracteres não numéricos inesperados <ns>. O valor de %s deve ser um número sem sinal; portanto, <ns> deve ser removido.\n
Programação inesperada do PLL_ADV. Para o componente PLL_ADV !%1!, o valor programado de !%2! igual a <!%3!> inclui os caracteres não numéricos inesperados <ns>. O valor de !%4! deve ser um número sem sinal; portanto, <ns> deve ser removido.\n
;;

1467
Programação inesperada do PLL_ADV. Para o componente PLL_ADV %s, espera-se que o valor programado de %s para a frequência do clock de referência seja maior que %s. Quando o valor %s é especificado, o dispositivo não verificará se o VCO está operando dentro do intervalo permitido.\n
Programação inesperada do PLL_ADV. Para o componente PLL_ADV !%1!, espera-se que o valor programado de !%2! para a frequência do clock de referência seja maior que !%3!. Quando o valor !%4! é especificado, o dispositivo não verificará se o VCO está operando dentro do intervalo permitido.\n
;;

1469
Configuração inválida do PLL_ADV. Para o bloco PLL_ADV %s com roteamento de CLKOUTDCM para acionar um pino CLKIN de DCM_ADV, a definição de COMPENSATION deve ser alterada para PLL2DCM.\n
Configuração inválida do PLL_ADV. Para o bloco PLL_ADV !%1! com roteamento de CLKOUTDCM para acionar um pino CLKIN de DCM_ADV, a definição de COMPENSATION deve ser alterada para PLL2DCM.\n
;;

1470
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Um pino de entrada deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Um pino de entrada deve estar conectado.\n
;;

1471
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Com IDELAY_TYPE programado como DEFAULT, o pino ODATAIN não deve ter um sinal ativo.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Com IDELAY_TYPE programado como DEFAULT, o pino ODATAIN não deve ter um sinal ativo.\n
;;

1472
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para SERDES_MODE definido como MASTER, o pino de entrada D ou DDLY é obrigatório.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para SERDES_MODE definido como MASTER, o pino de entrada D ou DDLY é obrigatório.\n
;;

1473
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos TIEOFF devem estar conectados ao nível lógico 0.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos TIEOFF devem estar conectados ao nível lógico 0.\n
;;

1483
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino OUTN não está disponível com programação BLVDS.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino OUTN não está disponível com programação BLVDS.\n
;;

1484
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para definições de DATA_WIDTH iguais a 7, 8 ou 10, um ISERDES com SERDES_TYPE definido como MASTER deve ter SHIFTOUT1 e SHIFTOUT2 conectados e SHIFTIN1 e SHIFTIN2 desconectados. Para a definição SLAVE, SHIFTIN1 e SHIFTIN2 devem estar conectados e SHIFTOUT1 e SHIFTOUT2 desconectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para definições de DATA_WIDTH iguais a 7, 8 ou 10, um ISERDES com SERDES_TYPE definido como MASTER deve ter SHIFTOUT1 e SHIFTOUT2 conectados e SHIFTIN1 e SHIFTIN2 desconectados. Para a definição SLAVE, SHIFTIN1 e SHIFTIN2 devem estar conectados e SHIFTOUT1 e SHIFTOUT2 desconectados.\n
;;

1485
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para definições de DATA_WIDTH iguais a 7, 8 ou 10, um OSERDES com SERDES_TYPE definido como MASTER deve ter SHIFTIN1 e SHIFTIN2 conectados e SHIFTOUT1 e SHIFTOUT2 desconectados. Para a definição SLAVE, SHIFTOUT1 e SHIFTOUT2 devem estar conectados e SHIFTIN1 e SHIFTIN2 desconectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para definições de DATA_WIDTH iguais a 7, 8 ou 10, um OSERDES com SERDES_TYPE definido como MASTER deve ter SHIFTIN1 e SHIFTIN2 conectados e SHIFTOUT1 e SHIFTOUT2 desconectados. Para a definição SLAVE, SHIFTOUT1 e SHIFTOUT2 devem estar conectados e SHIFTIN1 e SHIFTIN2 desconectados.\n
;;

1486
Programação inadequada de DELAY. O componente %s possui definições incompatíveis de IBUF_DELAY_VALUE <%s> e IFD_DELAY_VALUE <%s>. IBUF_DELAY_VALUE definido como DLY1-DLY5 é compatível com IFD_DELAY_VALUE definido como DLY1-DLY3; IBUF_DELAY_VALUE definido como DLY6-DLY7 é compatível com IFD_DELAY_VALUE definido como DLY4; e IBUF_DELAY_VALUE definido como DLY8-DLY12 é compatível com IFD_DELAY_VALUE definido como DLY5-DLY6.\n
Programação inadequada de DELAY. O componente !%1! possui definições incompatíveis de IBUF_DELAY_VALUE <!%2!> e IFD_DELAY_VALUE <!%3!>. IBUF_DELAY_VALUE definido como DLY1-DLY5 é compatível com IFD_DELAY_VALUE definido como DLY1-DLY3; IBUF_DELAY_VALUE definido como DLY6-DLY7 é compatível com IFD_DELAY_VALUE definido como DLY4; e IBUF_DELAY_VALUE definido como DLY8-DLY12 é compatível com IFD_DELAY_VALUE definido como DLY5-DLY6.\n
;;

1487
O componente %s posicionado %s tem o pino %s conectado ao sinal %s, enquanto o site adjacente possui o componente %s posicionado %s com o pino %s conectado ao sinal %s. Esses dois pinos compartilham o recurso de roteamento e o uso de sinais separados cria um conflito de recursos de roteamento. Apenas um sinal pode ser usado para esses dois pinos.\n
O componente !%1! posicionado !%2! tem o pino !%3! conectado ao sinal !%4!, enquanto o site adjacente possui o componente !%5! posicionado !%6! com o pino !%7! conectado ao sinal !%8!. Esses dois pinos compartilham o recurso de roteamento e o uso de sinais separados cria um conflito de recursos de roteamento. Apenas um sinal pode ser usado para esses dois pinos.\n
;;

1489
Configuração não suportada do PLL_ADV. O sinal %s no pino %s do componente PLL_ADV %s é acionado por um pino %s de DCM_ADV; portanto, o atributo COMPENSATION deve ser definido como DCM2PLL.\n
Configuração não suportada do PLL_ADV. O sinal !%1! no pino !%2! do componente PLL_ADV !%3! é acionado por um pino !%4! de DCM_ADV; portanto, o atributo COMPENSATION deve ser definido como DCM2PLL.\n
;;

1491
Configuração incompleta do PLL_ADV. O sinal %s no pino CLKFBIN do componente PLL_ADV %s é acionado por um pino %s de IOB; portanto, o atributo COMPENSATION deve ser definido como EXTERNAL.\n
Configuração incompleta do PLL_ADV. O sinal !%1! no pino CLKFBIN do componente PLL_ADV !%2! é acionado por um pino !%3! de IOB; portanto, o atributo COMPENSATION deve ser definido como EXTERNAL.\n
;;

1492
Programação incompatível para o componente %s. O par de LUTs %s e %s deve ter uma equação lógica compatível; os bits menos significativos devem ser programados da mesma forma. A equação hexadecimal de %s é <%s> e a equação hexadecimal de %s é <%s>.\n
Programação incompatível para o componente !%1!. O par de LUTs !%2! e !%3! deve ter uma equação lógica compatível; os bits menos significativos devem ser programados da mesma forma. A equação hexadecimal de !%4! é <!%5!> e a equação hexadecimal de !%6! é <!%7!>.\n
;;

1493
Programação inesperada para o bloco de design %s. Quando DELAY_SRC está definido como DATAIN e IDELAY_TYPE está definido como DEFAULT, o atraso esperado não pode ser garantido.\n
Programação inesperada para o bloco de design !%1!. Quando DELAY_SRC está definido como DATAIN e IDELAY_TYPE está definido como DEFAULT, o atraso esperado não pode ser garantido.\n
;;

1495
Esta arquitetura não suporta a presença simultânea da primitiva CAPTURE e da primitiva FRAME_ECC no mesmo design. Há <%d> primitivas CAPTURE e <%d> primitivas FRAME_ECC neste design.\n
Esta arquitetura não suporta a presença simultânea da primitiva CAPTURE e da primitiva FRAME_ECC no mesmo design. Há <!%1!> primitivas CAPTURE e <!%2!> primitivas FRAME_ECC neste design.\n
;;

1496
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Na porta A, a conectividade do pino CASCADE exige que os atributos READ_WIDTH_A e WRITE_WIDTH_A sejam definidos como 1.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Na porta A, a conectividade do pino CASCADE exige que os atributos READ_WIDTH_A e WRITE_WIDTH_A sejam definidos como 1.\n
;;

1497
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Na porta B, a conectividade do pino CASCADE exige que os atributos READ_WIDTH_B e WRITE_WIDTH_B sejam definidos como 1.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Na porta B, a conectividade do pino CASCADE exige que os atributos READ_WIDTH_B e WRITE_WIDTH_B sejam definidos como 1.\n
;;

1502
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O uso dos pinos de saída UNDERFLOW e OVERFLOW pelo DSP48E exige que o atributo PREG seja definido como 1.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O uso dos pinos de saída UNDERFLOW e OVERFLOW pelo DSP48E exige que o atributo PREG seja definido como 1.\n
;;

1503
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o atributo AREG do DSP48E está definido como 0, os pinos CEA1 e CEA2 devem ser ligados a GND para economizar energia.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o atributo AREG do DSP48E está definido como 0, os pinos CEA1 e CEA2 devem ser ligados a GND para economizar energia.\n
;;

1504
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o atributo AREG do DSP48E está definido como 2, os pinos de entrada CEA1 e CEA2 não podem permanecer desconectados nem ligados a GND.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o atributo AREG do DSP48E está definido como 2, os pinos de entrada CEA1 e CEA2 não podem permanecer desconectados nem ligados a GND.\n
;;

1505
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o atributo AREG do DSP48E está definido como 1, o pino de entrada CEA1 deve ser ligado a GND para economizar energia.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o atributo AREG do DSP48E está definido como 1, o pino de entrada CEA1 deve ser ligado a GND para economizar energia.\n
;;

1506
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o atributo AREG do DSP48E está definido como 1, o pino de entrada CEA2 deve ter conexão ativa ou estar ligado a VCC.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o atributo AREG do DSP48E está definido como 1, o pino de entrada CEA2 deve ter conexão ativa ou estar ligado a VCC.\n
;;

1507
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o atributo BREG do DSP48E está definido como 0, os pinos CEB1 e CEB2 devem ser ligados a GND para economizar energia.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o atributo BREG do DSP48E está definido como 0, os pinos CEB1 e CEB2 devem ser ligados a GND para economizar energia.\n
;;

1508
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o atributo BREG do DSP48E está definido como 2, os pinos de entrada CEB1 e CEB2 não podem permanecer desconectados nem ligados a GND.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o atributo BREG do DSP48E está definido como 2, os pinos de entrada CEB1 e CEB2 não podem permanecer desconectados nem ligados a GND.\n
;;

1509
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o atributo BREG do DSP48E está definido como 1, o pino de entrada CEB1 deve ser ligado a GND para economizar energia.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o atributo BREG do DSP48E está definido como 1, o pino de entrada CEB1 deve ser ligado a GND para economizar energia.\n
;;

1510
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o atributo BREG do DSP48E está definido como 1, o pino de entrada CEB2 deve ter conexão ativa ou estar ligado a VCC.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o atributo BREG do DSP48E está definido como 1, o pino de entrada CEB2 deve ter conexão ativa ou estar ligado a VCC.\n
;;

1511
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o atributo USE_MULT do DSP48E está definido como NONE, o pino de entrada CEM deve ser ligado a GND para economizar energia.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o atributo USE_MULT do DSP48E está definido como NONE, o pino de entrada CEM deve ser ligado a GND para economizar energia.\n
;;

1512
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o atributo CREG do DSP48E está definido como 0, o pino de entrada CEC deve ser ligado a GND para economizar energia.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o atributo CREG do DSP48E está definido como 0, o pino de entrada CEC deve ser ligado a GND para economizar energia.\n
;;

1513
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o atributo MREG do DSP48E está definido como 0, o pino de entrada CEM deve ser ligado a GND para economizar energia.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o atributo MREG do DSP48E está definido como 0, o pino de entrada CEM deve ser ligado a GND para economizar energia.\n
;;

1514
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o atributo PREG do DSP48E está definido como 0, o pino de entrada CEP deve ser ligado a GND para economizar energia.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o atributo PREG do DSP48E está definido como 0, o pino de entrada CEP deve ser ligado a GND para economizar energia.\n
;;

1515
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para economizar energia com esta programação dos pinos de entrada OPMODE do DSP48E, o atributo USE_MULT deve ser definido como NONE.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para economizar energia com esta programação dos pinos de entrada OPMODE do DSP48E, o atributo USE_MULT deve ser definido como NONE.\n
;;

1516
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos CRMUSERCLK (CRMUSERCLK, CRMUSERCLKTXO e CRMUSERCLKRXO) devem ser ligados a HIGH quando o atributo CLKDIVIDED está definido como FALSE.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos CRMUSERCLK (CRMUSERCLK, CRMUSERCLKTXO e CRMUSERCLKRXO) devem ser ligados a HIGH quando o atributo CLKDIVIDED está definido como FALSE.\n
;;

1517
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos CRMUSERCLK (CRMUSERCLK, CRMUSERCLKTXO e CRMUSERCLKRXO) devem ter um sinal ativo quando o atributo CLKDIVIDED está definido como TRUE.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos CRMUSERCLK (CRMUSERCLK, CRMUSERCLKTXO e CRMUSERCLKRXO) devem ter um sinal ativo quando o atributo CLKDIVIDED está definido como TRUE.\n
;;

1518
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O RAMB16 possui pinos CASCADE ativos com WRITE_MODE_A definido como NO_CHANGE. Esta configuração não é suportada.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O RAMB16 possui pinos CASCADE ativos com WRITE_MODE_A definido como NO_CHANGE. Esta configuração não é suportada.\n
;;

1519
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O RAMB16 possui pinos CASCADE ativos com WRITE_MODE_B definido como NO_CHANGE. Esta configuração não é suportada.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O RAMB16 possui pinos CASCADE ativos com WRITE_MODE_B definido como NO_CHANGE. Esta configuração não é suportada.\n
;;

1520
Configuração não suportada do PLL_ADV. O sinal %s no pino %s do componente PLL_ADV %s é acionado por um pino %s de IOB, e o sinal %s do pino CLKFBIN também é acionado por um pino %s de IOB; portanto, o atributo COMPENSATION deve ser definido como EXTERNAL.\n
Configuração não suportada do PLL_ADV. O sinal !%1! no pino !%2! do componente PLL_ADV !%3! é acionado por um pino !%4! de IOB, e o sinal !%5! do pino CLKFBIN também é acionado por um pino !%6! de IOB; portanto, o atributo COMPENSATION deve ser definido como EXTERNAL.\n
;;

1521
Configuração não suportada do PLL_ADV. O atributo COMPENSATION do componente PLL_ADV %s está definido como EXTERNAL, o que exige que o pino %s seja acionado por um IOB. O pino %s com o sinal %s é acionado pelo pino %s do tipo de bloco %s. O acionador deve ser alterado ou o valor do atributo COMPENSATION deve ser modificado.\n
Configuração não suportada do PLL_ADV. O atributo COMPENSATION do componente PLL_ADV !%1! está definido como EXTERNAL, o que exige que o pino !%2! seja acionado por um IOB. O pino !%3! com o sinal !%4! é acionado pelo pino !%5! do tipo de bloco !%6!. O acionador deve ser alterado ou o valor do atributo COMPENSATION deve ser modificado.\n
;;

1522
Programação não suportada para o bloco de design %s. Quando o atributo PCIE CLKDIVIDED está definido como TRUE, os pinos CRMUSERCLK, CRMUSERCLKTXO e CRMUSERCLKRXO devem compartilhar o mesmo sinal.\n
Programação não suportada para o bloco de design !%1!. Quando o atributo PCIE CLKDIVIDED está definido como TRUE, os pinos CRMUSERCLK, CRMUSERCLKTXO e CRMUSERCLKRXO devem compartilhar o mesmo sinal.\n
;;

1523
Programação não suportada para o bloco de design %s. Quando um pino PCIE CRMCORECLK é usado, todos os pinos CRMCORECLK (CRMCORECLK, CRMCORECLKDLO, CRMCORECLKRXO e CRMCORECLKTXO) devem compartilhar o mesmo sinal.\n
Programação não suportada para o bloco de design !%1!. Quando um pino PCIE CRMCORECLK é usado, todos os pinos CRMCORECLK (CRMCORECLK, CRMCORECLKDLO, CRMCORECLKRXO e CRMCORECLKTXO) devem compartilhar o mesmo sinal.\n
;;

1524
Programação não suportada para o bloco de design %s. Quando os pinos PCIE CRMCORECLK são usados, eles não devem compartilhar o mesmo sinal que os pinos CRMUSERCLK.\n
Programação não suportada para o bloco de design !%1!. Quando os pinos PCIE CRMCORECLK são usados, eles não devem compartilhar o mesmo sinal que os pinos CRMUSERCLK.\n
;;

1525
Programação não suportada para DSP48E. O bloco DSP48E %s possui os atributos AREG e ACASCREG definidos com valores incompatíveis. Os atributos devem ter o mesmo valor para serem compatíveis, ou AREG definido como 2 é compatível com ACASCREG definido como 1.\n
Programação não suportada para DSP48E. O bloco DSP48E !%1! possui os atributos AREG e ACASCREG definidos com valores incompatíveis. Os atributos devem ter o mesmo valor para serem compatíveis, ou AREG definido como 2 é compatível com ACASCREG definido como 1.\n
;;

1526
Programação não suportada para DSP48E. O bloco DSP48E %s possui os atributos BREG e BCASCREG definidos com valores incompatíveis. Os atributos devem ter o mesmo valor para serem compatíveis, ou BREG definido como 2 é compatível com BCASCREG definido como 1.\n
Programação não suportada para DSP48E. O bloco DSP48E !%1! possui os atributos BREG e BCASCREG definidos com valores incompatíveis. Os atributos devem ter o mesmo valor para serem compatíveis, ou BREG definido como 2 é compatível com BCASCREG definido como 1.\n
;;

1527
Programação não suportada para DSP48E. Definir o atributo USE_MULT como MULT exige que o atributo MREG seja definido como 0. A programação do atributo MREG no bloco de design %s deve ser alterada para 0.\n
Programação não suportada para DSP48E. Definir o atributo USE_MULT como MULT exige que o atributo MREG seja definido como 0. A programação do atributo MREG no bloco de design !%1! deve ser alterada para 0.\n
;;

1528
Programação não suportada para DSP48E. Definir o atributo USE_MULT como MULT_S exige que o atributo MREG seja definido como 1. A programação do atributo MREG no bloco de design %s deve ser alterada para 1.\n
Programação não suportada para DSP48E. Definir o atributo USE_MULT como MULT_S exige que o atributo MREG seja definido como 1. A programação do atributo MREG no bloco de design !%1! deve ser alterada para 1.\n
;;

1529
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Na porta A, quando o atributo RAM_EXTENSION_A está definido como UPPER, o pino de entrada CASCADE deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Na porta A, quando o atributo RAM_EXTENSION_A está definido como UPPER, o pino de entrada CASCADE deve estar conectado.\n
;;

1530
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Na porta B, quando o atributo RAM_EXTENSION_B está definido como UPPER, o pino de entrada CASCADE deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Na porta B, quando o atributo RAM_EXTENSION_B está definido como UPPER, o pino de entrada CASCADE deve estar conectado.\n
;;

1531
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Na porta A, quando o atributo RAM_EXTENSION_A está definido como LOWER, o pino de saída CASCADE deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Na porta A, quando o atributo RAM_EXTENSION_A está definido como LOWER, o pino de saída CASCADE deve estar conectado.\n
;;

1532
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Na porta B, quando o atributo RAM_EXTENSION_A está definido como LOWER, o pino de saída CASCADE deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Na porta B, quando o atributo RAM_EXTENSION_A está definido como LOWER, o pino de saída CASCADE deve estar conectado.\n
;;

1533
Conexão inválida usada para DSP48E. O componente %s tem %s definido como CASCADE, o que exige que no pino %s o sinal %s seja acionado pelo pino %s de outro DSP48E. Atualmente, o pino %s é acionado pelo pino %s do bloco %s %s.\n
Conexão inválida usada para DSP48E. O componente !%1! tem !%2! definido como CASCADE, o que exige que no pino !%3! o sinal !%4! seja acionado pelo pino !%5! de outro DSP48E. Atualmente, o pino !%6! é acionado pelo pino !%7! do bloco !%8! !%9!.\n
;;

1534
Pinos desconectados no bloco DSP48E %s. O atributo %s definido como CASCADE exige que todos os pinos DSP48E %s sejam acionados pelos pinos de saída %s de outro DSP48E. O pino %s está desconectado.\n
Pinos desconectados no bloco DSP48E !%1!. O atributo !%2! definido como CASCADE exige que todos os pinos DSP48E !%3! sejam acionados pelos pinos de saída !%4! de outro DSP48E. O pino !%5! está desconectado.\n
;;

1535
Conectividade inválida usada para o bloco DSP48E %s. Quando os atributos A_INPUT e B_INPUT estão ambos definidos como CASCADE, os pinos de entrada ACIN e BCIN devem ser acionados pelo mesmo DSP48E em cascata. Para este DSP48E, o acionador de ACIN é o bloco %s e o acionador de BCIN é o bloco %s.\n
Conectividade inválida usada para o bloco DSP48E !%1!. Quando os atributos A_INPUT e B_INPUT estão ambos definidos como CASCADE, os pinos de entrada ACIN e BCIN devem ser acionados pelo mesmo DSP48E em cascata. Para este DSP48E, o acionador de ACIN é o bloco !%2! e o acionador de BCIN é o bloco !%3!.\n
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
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de entrada CLK, CE, WRITE e I0-I7 devem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de entrada CLK, CE, WRITE e I0-I7 devem ser usados.\n
;;

1539
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para ICAP_WIDTH definido como X16, os pinos de entrada I8-I15 devem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para ICAP_WIDTH definido como X16, os pinos de entrada I8-I15 devem ser usados.\n
;;

1540
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para ICAP_WIDTH definido como X32, os pinos de entrada I8-I31 devem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para ICAP_WIDTH definido como X32, os pinos de entrada I8-I31 devem ser usados.\n
;;

1541
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. A5LUT e A6LUT com programação SRL16 exigem que o pino A6 seja ligado a VCC.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. A5LUT e A6LUT com programação SRL16 exigem que o pino A6 seja ligado a VCC.\n
;;

1542
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. B5LUT e B6LUT com programação SRL16 exigem que o pino A6 seja ligado a VCC.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. B5LUT e B6LUT com programação SRL16 exigem que o pino A6 seja ligado a VCC.\n
;;

1543
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. C5LUT e C6LUT com programação SRL16 exigem que o pino A6 seja ligado a VCC.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. C5LUT e C6LUT com programação SRL16 exigem que o pino A6 seja ligado a VCC.\n
;;

1544
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para programação D5RAMMODE definida como SPRAM32, o pino de saída O5 deve ter um sinal.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para programação D5RAMMODE definida como SPRAM32, o pino de saída O5 deve ter um sinal.\n
;;

1545
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. D5LUT e D6LUT com programação SRL16 exigem que o pino A6 seja ligado a VCC.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. D5LUT e D6LUT com programação SRL16 exigem que o pino A6 seja ligado a VCC.\n
;;

1546
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para programação RAMMODE definida como SPRAM32, o pino de saída O6 deve ter um sinal.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para programação RAMMODE definida como SPRAM32, o pino de saída O6 deve ter um sinal.\n
;;

1547
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para programação RAMMODE definida como SPRAM64, o pino de saída O6 deve ter um sinal.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para programação RAMMODE definida como SPRAM64, o pino de saída O6 deve ter um sinal.\n
;;

1548
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Na porta A, os pinos de habilitação de escrita devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Na porta A, os pinos de habilitação de escrita devem estar conectados.\n
;;

1549
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Na porta B, os pinos de habilitação de escrita devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Na porta B, os pinos de habilitação de escrita devem estar conectados.\n
;;

1550
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Na porta A, o pino de endereço ADDRAL15 deve estar conectado a VCC.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Na porta A, o pino de endereço ADDRAL15 deve estar conectado a VCC.\n
;;

1551
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Na porta B, o pino de endereço ADDRBL15 deve estar conectado a VCC.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Na porta B, o pino de endereço ADDRBL15 deve estar conectado a VCC.\n
;;

1552
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Um FIFO síncrono deve usar os pinos de entrada RDCLK e WRCLK.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Um FIFO síncrono deve usar os pinos de entrada RDCLK e WRCLK.\n
;;

1553
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Um FIFO síncrono deve usar os pinos de entrada RDCLK e WRCLK.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Um FIFO síncrono deve usar os pinos de entrada RDCLK e WRCLK.\n
;;

1554
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Um FIFO síncrono deve usar os pinos de entrada RDCLKU, RDCLKL, WRCLKU e WRCLKL.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Um FIFO síncrono deve usar os pinos de entrada RDCLKU, RDCLKL, WRCLKU e WRCLKL.\n
;;

1555
Programação não suportada. Esta arquitetura não suporta a programação do componente DCM %s com o atributo %s definido como %s.\n
Programação não suportada. Esta arquitetura não suporta a programação do componente DCM !%1! com o atributo !%2! definido como !%3!.\n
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
Esta arquitetura não suporta dois valores diferentes de ICAP_WIDTH no mesmo design. A largura do bloco ICAP %s está definida como %s e a do bloco %s está definida como %s.\n
Esta arquitetura não suporta dois valores diferentes de ICAP_WIDTH no mesmo design. A largura do bloco ICAP !%1! está definida como !%2! e a do bloco !%3! está definida como !%4!.\n
;;

1561
O bloco %s %s com o atributo EN_SYN definido como TRUE para FIFO síncrono deve ter ambos os pinos de entrada %s e %s conectados à mesma fonte. A fonte do pino %s é %s e a fonte do pino %s é %s.\n
O bloco !%1! !%2! com o atributo EN_SYN definido como TRUE para FIFO síncrono deve ter ambos os pinos de entrada !%3! e !%4! conectados à mesma fonte. A fonte do pino !%5! é !%6! e a fonte do pino !%7! é !%8!.\n
;;

1562
A programação do bloco %s %s com WRITE_WIDTH %s exige que todos os pinos de entrada de habilitação de escrita estejam conectados à mesma fonte. A fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s e a fonte do pino %s é %s.\n
A programação do bloco !%1! !%2! com WRITE_WIDTH !%3! exige que todos os pinos de entrada de habilitação de escrita estejam conectados à mesma fonte. A fonte do pino !%4! é !%5!, a fonte do pino !%6! é !%7!, a fonte do pino !%8! é !%9! e a fonte do pino !%10! é !%11!.\n
;;

1563
A programação do bloco %s %s com WRITE_WIDTH %s exige que os pinos de entrada de habilitação de escrita 0 e 1 estejam conectados à mesma fonte e que os pinos de entrada de habilitação de escrita 2 e 3 estejam conectados à mesma fonte. A fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s e a fonte do pino %s é %s.\n
A programação do bloco !%1! !%2! com WRITE_WIDTH !%3! exige que os pinos de entrada de habilitação de escrita 0 e 1 estejam conectados à mesma fonte e que os pinos de entrada de habilitação de escrita 2 e 3 estejam conectados à mesma fonte. A fonte do pino !%4! é !%5!, a fonte do pino !%6! é !%7!, a fonte do pino !%8! é !%9! e a fonte do pino !%10! é !%11!.\n
;;

1564
Programação não suportada do PLL_ADV. Para o bloco PLL_ADV %s, o valor programado de %s igual a <%s> não é suportado. %s deve ser definido como um valor de ponto flutuante maior que 0.0 e menor que 1.0.\n
Programação não suportada do PLL_ADV. Para o bloco PLL_ADV !%1!, o valor programado de !%2! igual a <!%3!> não é suportado. !%4! deve ser definido como um valor de ponto flutuante maior que 0.0 e menor que 1.0.\n
;;

1565
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de habilitação de escrita devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de habilitação de escrita devem estar conectados.\n
;;

1566
Programação de %s não suportada para o componente %s. O valor de %s, definido como %d, deve estar no intervalo de %d a %d.\n
Programação de !%1! não suportada para o componente !%2!. O valor de !%3!, definido como !%4!, deve estar no intervalo de !%5! a !%6!.\n
;;

1567
A programação do bloco %s %s com WRITE_WIDTH %s exige que todos os pinos de entrada de habilitação de escrita estejam conectados à mesma fonte. A fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s e a fonte do pino %s é %s.\n
A programação do bloco !%1! !%2! com WRITE_WIDTH !%3! exige que todos os pinos de entrada de habilitação de escrita estejam conectados à mesma fonte. A fonte do pino !%4! é !%5!, a fonte do pino !%6! é !%7!, a fonte do pino !%8! é !%9!, a fonte do pino !%10! é !%11!, a fonte do pino !%12! é !%13!, a fonte do pino !%14! é !%15!, a fonte do pino !%16! é !%17! e a fonte do pino !%18! é !%19!.\n
;;

1568
A programação do bloco %s %s com WRITE_WIDTH %s exige que os pinos de entrada de habilitação de escrita 0 e 2 estejam conectados à mesma fonte e que os pinos de entrada de habilitação de escrita 1 e 3 estejam conectados à mesma fonte. A fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s e a fonte do pino %s é %s.\n
A programação do bloco !%1! !%2! com WRITE_WIDTH !%3! exige que os pinos de entrada de habilitação de escrita 0 e 2 estejam conectados à mesma fonte e que os pinos de entrada de habilitação de escrita 1 e 3 estejam conectados à mesma fonte. A fonte do pino !%4! é !%5!, a fonte do pino !%6! é !%7!, a fonte do pino !%8! é !%9!, a fonte do pino !%10! é !%11!, a fonte do pino !%12! é !%13!, a fonte do pino !%14! é !%15!, a fonte do pino !%16! é !%17! e a fonte do pino !%18! é !%19!.\n
;;

1569
A programação do bloco %s %s com WRITE_WIDTH %s exige que os pares de pinos superior e inferior de habilitação de escrita tenham a mesma fonte. A fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s e a fonte do pino %s é %s.\n
A programação do bloco !%1! !%2! com WRITE_WIDTH !%3! exige que os pares de pinos superior e inferior de habilitação de escrita tenham a mesma fonte. A fonte do pino !%4! é !%5!, a fonte do pino !%6! é !%7!, a fonte do pino !%8! é !%9!, a fonte do pino !%10! é !%11!, a fonte do pino !%12! é !%13!, a fonte do pino !%14! é !%15!, a fonte do pino !%16! é !%17! e a fonte do pino !%18! é !%19!.\n
;;

1570
A programação de porta dupla simples do bloco %s %s exige que na porta B os pinos de entrada de habilitação de escrita 0 e 1 estejam conectados à mesma fonte, os pinos 2 e 3 à mesma fonte, os pinos 4 e 5 à mesma fonte e os pinos 6 e 7 à mesma fonte. A fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s e a fonte do pino %s é %s.\n
A programação de porta dupla simples do bloco !%1! !%2! exige que na porta B os pinos de entrada de habilitação de escrita 0 e 1 estejam conectados à mesma fonte, os pinos 2 e 3 à mesma fonte, os pinos 4 e 5 à mesma fonte e os pinos 6 e 7 à mesma fonte. A fonte do pino !%3! é !%4!, a fonte do pino !%5! é !%6!, a fonte do pino !%7! é !%8!, a fonte do pino !%9! é !%10!, a fonte do pino !%11! é !%12!, a fonte do pino !%13! é !%14!, a fonte do pino !%15! é !%16! e a fonte do pino !%17! é !%18!.\n
;;

1572
Programação não suportada de saída com taxa dupla de dados para o componente %s <%s>. ODDR2 com DDR_ALIGNMENT definido como C0 ou C1 não é suportado para esta arquitetura de dispositivo. Para corrigir este erro, defina DDR_ALIGNMENT como NONE e faça as alterações necessárias no design para acomodar a mudança na funcionalidade de alinhamento de dados.\n
Programação não suportada de saída com taxa dupla de dados para o componente !%1! <!%2!>. ODDR2 com DDR_ALIGNMENT definido como C0 ou C1 não é suportado para esta arquitetura de dispositivo. Para corrigir este erro, defina DDR_ALIGNMENT como NONE e faça as alterações necessárias no design para acomodar a mudança na funcionalidade de alinhamento de dados.\n
;;

1574
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Definir o atributo DATA_RATE como DDR exige conectividade nos pinos de entrada CLK e CLKB.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Definir o atributo DATA_RATE como DDR exige conectividade nos pinos de entrada CLK e CLKB.\n
;;

1575
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino FIFO TIEOFFREGCEAL deve estar conectado a VCC.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino FIFO TIEOFFREGCEAL deve estar conectado a VCC.\n
;;

1576
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos FIFO TIEOFFREGCEAL e TIEOFFREGCEAU devem estar conectados a VCC.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos FIFO TIEOFFREGCEAL e TIEOFFREGCEAU devem estar conectados a VCC.\n
;;

1577
Roteamento ilegal. O bloco DCM_ADV <%s> possui conectividade incompleta ou incorreta no pino de saída CLK <%s>. Não foi encontrado roteamento do pino <%s> para um tipo de bloco BUFG, BUFGCTRL ou PLL_ADV. Os pinos de saída CLK do DCM_ADV só podem ser roteados para tipos de bloco BUFG, BUFGCTRL ou PLL_ADV.\n
Roteamento ilegal. O bloco DCM_ADV <!%1!> possui conectividade incompleta ou incorreta no pino de saída CLK <!%2!>. Não foi encontrado roteamento do pino <!%3!> para um tipo de bloco BUFG, BUFGCTRL ou PLL_ADV. Os pinos de saída CLK do DCM_ADV só podem ser roteados para tipos de bloco BUFG, BUFGCTRL ou PLL_ADV.\n
;;

1578
Inversão de pinos incompatível no modo DDR. O componente %s posicionado %s tem os pinos %s e %s conectados ao mesmo sinal. Ambos os sinais %s e %s acionam seus elementos registradores na mesma borda de clock. Para obter funcionalidade de taxa dupla de dados, os pinos %s e %s devem estar invertidos um em relação ao outro. Para corrigir este erro, inverta um dos sinais de clock ou crie sinais de clock separados com a relação de fase correta.\n
Inversão de pinos incompatível no modo DDR. O componente !%1! posicionado !%2! tem os pinos !%3! e !%4! conectados ao mesmo sinal. Ambos os sinais !%5! e !%6! acionam seus elementos registradores na mesma borda de clock. Para obter funcionalidade de taxa dupla de dados, os pinos !%7! e !%8! devem estar invertidos um em relação ao outro. Para corrigir este erro, inverta um dos sinais de clock ou crie sinais de clock separados com a relação de fase correta.\n
;;

1579
Falha de recursos de roteamento no modo DDR. O componente %s posicionado %s (com sinais nos pinos %s e %s) e o componente %s adjacente %s (com sinais nos pinos %s e %s) estão sobrecarregando os recursos roteáveis. O recurso de roteamento desses pinos é compartilhado e suporta no máximo dois sinais distintos. Para corrigir este erro, altere o posicionamento de I/O de um ou de ambos os sites para garantir recursos de clock disponíveis suficientes, ou use um componente de clock único.\n
Falha de recursos de roteamento no modo DDR. O componente !%1! posicionado !%2! (com sinais nos pinos !%3! e !%4!) e o componente !%5! adjacente !%6! (com sinais nos pinos !%7! e !%8!) estão sobrecarregando os recursos roteáveis. O recurso de roteamento desses pinos é compartilhado e suporta no máximo dois sinais distintos. Para corrigir este erro, altere o posicionamento de I/O de um ou de ambos os sites para garantir recursos de clock disponíveis suficientes, ou use um componente de clock único.\n
;;

1580
Falha de recursos de roteamento no modo DDR. O componente %s posicionado %s (com conectividade no pino %s) e o componente %s adjacente %s (com conectividade no pino %s) estão sobrecarregando os recursos de inversão. O recurso de inversão desses pinos é compartilhado e as inversões devem ser compatíveis. Para corrigir este erro, altere o posicionamento de I/O de um ou de ambos os sites para garantir recursos de clock disponíveis suficientes, ou use um componente de clock único.\n
Falha de recursos de roteamento no modo DDR. O componente !%1! posicionado !%2! (com conectividade no pino !%3!) e o componente !%4! adjacente !%5! (com conectividade no pino !%6!) estão sobrecarregando os recursos de inversão. O recurso de inversão desses pinos é compartilhado e as inversões devem ser compatíveis. Para corrigir este erro, altere o posicionamento de I/O de um ou de ambos os sites para garantir recursos de clock disponíveis suficientes, ou use um componente de clock único.\n
;;

1581
O bloco PLL_ADV <%s> possui conectividade incompleta ou incorreta no pino de saída <%s>. Não foi encontrado roteamento do pino <%s> para um tipo de bloco válido. Os pinos de saída CLKOUTDCM do PLL_ADV só podem ser roteados para um pino CLKIN de DCM_ADV.\n
O bloco PLL_ADV <!%1!> possui conectividade incompleta ou incorreta no pino de saída <!%2!>. Não foi encontrado roteamento do pino <!%3!> para um tipo de bloco válido. Os pinos de saída CLKOUTDCM do PLL_ADV só podem ser roteados para um pino CLKIN de DCM_ADV.\n
;;

1583
O bloco PLL_ADV <%s> possui conectividade incompleta ou incorreta no pino de saída <%s>. Não foi encontrado roteamento do pino %s para o pino CLKFBIN do mesmo PLL_ADV. O pino de saída %s do PLL_ADV só pode ser roteado para o pino CLKFBIN do mesmo PLL_ADV.\n
O bloco PLL_ADV <!%1!> possui conectividade incompleta ou incorreta no pino de saída <!%2!>. Não foi encontrado roteamento do pino !%3! para o pino CLKFBIN do mesmo PLL_ADV. O pino de saída !%4! do PLL_ADV só pode ser roteado para o pino CLKFBIN do mesmo PLL_ADV.\n
;;

1584
O bloco PLL_ADV <%s> possui conectividade incompleta ou incorreta no pino de saída <%s>. Não foi encontrado roteamento do pino <%s> para um tipo de bloco válido. O pino de saída CLKFBOUT do PLL_ADV só pode ser roteado para tipos de bloco BUFG, BUFGCTRL ou para o pino CLKFBIN do mesmo bloco PLL_ADV.\n
O bloco PLL_ADV <!%1!> possui conectividade incompleta ou incorreta no pino de saída <!%2!>. Não foi encontrado roteamento do pino <!%3!> para um tipo de bloco válido. O pino de saída CLKFBOUT do PLL_ADV só pode ser roteado para tipos de bloco BUFG, BUFGCTRL ou para o pino CLKFBIN do mesmo bloco PLL_ADV.\n
;;

1585
O bloco PLL_ADV <%s> possui conectividade incompleta ou incorreta no pino de saída <%s>. Não foi encontrado roteamento do pino <%s> para um tipo de bloco válido. Os pinos de saída CLKOUT do PLL_ADV só podem ser roteados para tipos de bloco BUFG ou BUFGCTRL.\n
O bloco PLL_ADV <!%1!> possui conectividade incompleta ou incorreta no pino de saída <!%2!>. Não foi encontrado roteamento do pino <!%3!> para um tipo de bloco válido. Os pinos de saída CLKOUT do PLL_ADV só podem ser roteados para tipos de bloco BUFG ou BUFGCTRL.\n
;;

1586
O componente %s <%s> na posição <%s>, programado com o padrão de IO <%s> e DIFF_TERM definido (que requer VCCO de <%f>), não é compatível em VCCO com o banco <%d>. O VCCO estabelecido para este banco é <%f>.\n
O componente !%1! <!%2!> na posição <!%3!>, programado com o padrão de IO <!%4!> e DIFF_TERM definido (que requer VCCO de <!%5!>), não é compatível em VCCO com o banco <!%6!>. O VCCO estabelecido para este banco é <!%7!>.\n
;;

1587
O componente %s <%s> no banco <%d>, na posição <%s>, programado com o padrão de IO <%s> e DIFF_TERM definido, não está usando o VCCO ideal <%f> para <%s>, pois o VCCO estabelecido para este banco é <%f>.\n
O componente !%1! <!%2!> no banco <!%3!>, na posição <!%4!>, programado com o padrão de IO <!%5!> e DIFF_TERM definido, não está usando o VCCO ideal <!%6!> para <!%7!>, pois o VCCO estabelecido para este banco é <!%8!>.\n
;;

1588
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16BWER_RAMB16BWER. Os pinos de endereço ADDRA13 a ADDRA0 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16BWER_RAMB16BWER. Os pinos de endereço ADDRA13 a ADDRA0 devem estar conectados.\n
;;

1589
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16BWER_RAMB16BWER. Os pinos de endereço ADDRA13 a ADDRA1 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16BWER_RAMB16BWER. Os pinos de endereço ADDRA13 a ADDRA1 devem estar conectados.\n
;;

1590
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16BWER_RAMB16BWER. Os pinos de endereço ADDRA13 a ADDRA2 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16BWER_RAMB16BWER. Os pinos de endereço ADDRA13 a ADDRA2 devem estar conectados.\n
;;

1591
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16BWER_RAMB16BWER. Os pinos de endereço ADDRA13 a ADDRA3 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16BWER_RAMB16BWER. Os pinos de endereço ADDRA13 a ADDRA3 devem estar conectados.\n
;;

1592
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16BWER_RAMB16BWER. Os pinos de endereço ADDRA13 a ADDRA4 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16BWER_RAMB16BWER. Os pinos de endereço ADDRA13 a ADDRA4 devem estar conectados.\n
;;

1593
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16BWER_RAMB16BWER. Os pinos de endereço ADDRA13 a ADDRA5 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16BWER_RAMB16BWER. Os pinos de endereço ADDRA13 a ADDRA5 devem estar conectados.\n
;;

1594
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16BWER_RAMB16BWER. Os pinos de endereço ADDRB13 a ADDRB0 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16BWER_RAMB16BWER. Os pinos de endereço ADDRB13 a ADDRB0 devem estar conectados.\n
;;

1595
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16BWER_RAMB16BWER. Os pinos de endereço ADDRB13 a ADDRB1 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16BWER_RAMB16BWER. Os pinos de endereço ADDRB13 a ADDRB1 devem estar conectados.\n
;;

1596
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16BWER_RAMB16BWER. Os pinos de endereço ADDRB13 a ADDRB2 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16BWER_RAMB16BWER. Os pinos de endereço ADDRB13 a ADDRB2 devem estar conectados.\n
;;

1597
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16BWER_RAMB16BWER. Os pinos de endereço ADDRB13 a ADDRB3 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16BWER_RAMB16BWER. Os pinos de endereço ADDRB13 a ADDRB3 devem estar conectados.\n
;;

1598
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16BWER_RAMB16BWER. Os pinos de endereço ADDRB13 a ADDRB4 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16BWER_RAMB16BWER. Os pinos de endereço ADDRB13 a ADDRB4 devem estar conectados.\n
;;

1599
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de endereço de entrada desconectado para RAMB16BWER_RAMB16BWER. Os pinos de endereço ADDRB13 a ADDRB5 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de endereço de entrada desconectado para RAMB16BWER_RAMB16BWER. Os pinos de endereço ADDRB13 a ADDRB5 devem estar conectados.\n
;;

1600
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. É necessário um sinal nos pinos de entrada CLK e GSR.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. É necessário um sinal nos pinos de entrada CLK e GSR.\n
;;

1601
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de entrada D de OFF não é usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de entrada D de OFF não é usado.\n
;;

1603
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O uso do pino de saída TQ exige o uso do atributo INIT_TQ.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O uso do pino de saída TQ exige o uso do atributo INIT_TQ.\n
;;

1604
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O uso do pino de saída TQ exige o uso do atributo SRVAL_TQ.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O uso do pino de saída TQ exige o uso do atributo SRVAL_TQ.\n
;;

1613
IDELAYCTRL não encontrado na região de clock %s. O bloco %s %s possui o atributo IDELAY_TYPE definido como FIXED ou VARIABLE. Essa programação exige um bloco IDELAYCTRL programado na mesma região de clock.\n
IDELAYCTRL não encontrado na região de clock !%1!. O bloco !%2! !%3! possui o atributo IDELAY_TYPE definido como FIXED ou VARIABLE. Essa programação exige um bloco IDELAYCTRL programado na mesma região de clock.\n
;;

1614
IDELAYCTRL não encontrado na região de clock %s. O bloco %s %s possui o atributo IOBDELAY_TYPE definido como FIXED ou VARIABLE. Essa programação exige um bloco IDELAYCTRL programado na mesma região de clock.\n
IDELAYCTRL não encontrado na região de clock !%1!. O bloco !%2! !%3! possui o atributo IOBDELAY_TYPE definido como FIXED ou VARIABLE. Essa programação exige um bloco IDELAYCTRL programado na mesma região de clock.\n
;;

1616
Programação não suportada para DSP48E. Definir o atributo USE_MULT como NONE exige que o atributo MREG seja definido como 0. A programação do atributo MREG no bloco de design %s deve ser alterada para 0.\n
Programação não suportada para DSP48E. Definir o atributo USE_MULT como NONE exige que o atributo MREG seja definido como 0. A programação do atributo MREG no bloco de design !%1! deve ser alterada para 0.\n
;;

1617
O bloco DSP48A %s possui um sinal ativo no pino CARRYIN, mas o atributo CARRYINSEL não está definido como CARRYIN. O atributo CARRYINSEL deve ser alterado para CARRYIN ou o pino CARRYIN deve ser conectado a uma fonte de terra.\n
O bloco DSP48A !%1! possui um sinal ativo no pino CARRYIN, mas o atributo CARRYINSEL não está definido como CARRYIN. O atributo CARRYINSEL deve ser alterado para CARRYIN ou o pino CARRYIN deve ser conectado a uma fonte de terra.\n
;;

1618
O bloco DSP48A %s possui conectividade de transporte (CARRY) incompleta. A conectividade do pino CARRYOUT deve acionar o pino CARRYIN do bloco DSP48A situado diretamente acima dele, mas não foi encontrado um bloco DSP48A com o pino CARRYIN conectado. A funcionalidade CARRY deve ser conectada corretamente ou o sinal no pino CARRYOUT deve ser removido.\n
O bloco DSP48A !%1! possui conectividade de transporte (CARRY) incompleta. A conectividade do pino CARRYOUT deve acionar o pino CARRYIN do bloco DSP48A situado diretamente acima dele, mas não foi encontrado um bloco DSP48A com o pino CARRYIN conectado. A funcionalidade CARRY deve ser conectada corretamente ou o sinal no pino CARRYOUT deve ser removido.\n
;;

1619
O bloco DSP48A %s tem o atributo CARRYINSEL definido como CARRYIN, o que indica que o pino CARRYIN deve ser acionado pelo pino CARRYOUT do DSP48A situado diretamente abaixo dele. A conectividade do pino CARRYIN é estática ou está desconectada e deve ser alterada para ser acionada por CARRYOUT, ou o atributo CARRYINSEL deve ser modificado.\n
O bloco DSP48A !%1! tem o atributo CARRYINSEL definido como CARRYIN, o que indica que o pino CARRYIN deve ser acionado pelo pino CARRYOUT do DSP48A situado diretamente abaixo dele. A conectividade do pino CARRYIN é estática ou está desconectada e deve ser alterada para ser acionada por CARRYOUT, ou o atributo CARRYINSEL deve ser modificado.\n
;;

1620
O bloco DSP48A %s tem o atributo CARRYINSEL definido como CARRYIN, o que indica que o pino CARRYIN deve ser acionado pelo pino CARRYOUT do DSP48A situado diretamente abaixo dele. A conectividade atual desses pinos não está correta para a programação CARRY e deve ser corrigida, ou o atributo CARRYINSEL deve ser modificado.\n
O bloco DSP48A !%1! tem o atributo CARRYINSEL definido como CARRYIN, o que indica que o pino CARRYIN deve ser acionado pelo pino CARRYOUT do DSP48A situado diretamente abaixo dele. A conectividade atual desses pinos não está correta para a programação CARRY e deve ser corrigida, ou o atributo CARRYINSEL deve ser modificado.\n
;;

1621
O bloco DSP48A %s tem o atributo CARRYINSEL definido como CARRYIN, o que indica que o pino CARRYIN deve ser acionado pelo pino CARRYOUT do DSP48A situado diretamente abaixo dele. Este site DSP48A está na base do dispositivo e não pode ser programado com funcionalidade CARRYIN. A conectividade do pino CARRYIN deve ser alterada para terra e a definição CARRYIN do atributo CARRYINSEL deve ser removida.\n
O bloco DSP48A !%1! tem o atributo CARRYINSEL definido como CARRYIN, o que indica que o pino CARRYIN deve ser acionado pelo pino CARRYOUT do DSP48A situado diretamente abaixo dele. Este site DSP48A está na base do dispositivo e não pode ser programado com funcionalidade CARRYIN. A conectividade do pino CARRYIN deve ser alterada para terra e a definição CARRYIN do atributo CARRYINSEL deve ser removida.\n
;;

1623
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino(s) de endereço de entrada sem efeito para RAMB16BWER_RAMB16BWER. Quando a porta A está configurada com largura de dados maior que 1, o bit menos significativo não usado do endereço dessa porta (pino ADDRA0) deve ser ligado ao terra ou deixado desconectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino(s) de endereço de entrada sem efeito para RAMB16BWER_RAMB16BWER. Quando a porta A está configurada com largura de dados maior que 1, o bit menos significativo não usado do endereço dessa porta (pino ADDRA0) deve ser ligado ao terra ou deixado desconectado.\n
;;

1624
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino(s) de endereço de entrada sem efeito para RAMB16BWER_RAMB16BWER. Quando a porta A está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRA0 a ADDRA1) devem ser ligados ao terra ou deixados desconectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino(s) de endereço de entrada sem efeito para RAMB16BWER_RAMB16BWER. Quando a porta A está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRA0 a ADDRA1) devem ser ligados ao terra ou deixados desconectados.\n
;;

1625
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino(s) de endereço de entrada sem efeito para RAMB16BWER_RAMB16BWER. Quando a porta A está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRA0 a ADDRA2) devem ser ligados ao terra ou deixados desconectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino(s) de endereço de entrada sem efeito para RAMB16BWER_RAMB16BWER. Quando a porta A está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRA0 a ADDRA2) devem ser ligados ao terra ou deixados desconectados.\n
;;

1626
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino(s) de endereço de entrada sem efeito para RAMB16BWER_RAMB16BWER. Quando a porta A está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRA0 a ADDRA3) devem ser ligados ao terra ou deixados desconectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino(s) de endereço de entrada sem efeito para RAMB16BWER_RAMB16BWER. Quando a porta A está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRA0 a ADDRA3) devem ser ligados ao terra ou deixados desconectados.\n
;;

1627
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino(s) de endereço de entrada sem efeito para RAMB16BWER_RAMB16BWER. Quando a porta A está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRA0 a ADDRA4) devem ser ligados ao terra ou deixados desconectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino(s) de endereço de entrada sem efeito para RAMB16BWER_RAMB16BWER. Quando a porta A está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRA0 a ADDRA4) devem ser ligados ao terra ou deixados desconectados.\n
;;

1628
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino(s) de endereço de entrada sem efeito para RAMB16BWER_RAMB16BWER. Quando a porta B está configurada com largura de dados maior que 1, o bit menos significativo não usado do endereço dessa porta (pino ADDRB0) deve ser ligado ao terra ou deixado desconectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino(s) de endereço de entrada sem efeito para RAMB16BWER_RAMB16BWER. Quando a porta B está configurada com largura de dados maior que 1, o bit menos significativo não usado do endereço dessa porta (pino ADDRB0) deve ser ligado ao terra ou deixado desconectado.\n
;;

1629
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino(s) de endereço de entrada sem efeito para RAMB16BWER_RAMB16BWER. Quando a porta B está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRB0 a ADDRB1) devem ser ligados ao terra ou deixados desconectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino(s) de endereço de entrada sem efeito para RAMB16BWER_RAMB16BWER. Quando a porta B está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRB0 a ADDRB1) devem ser ligados ao terra ou deixados desconectados.\n
;;

1630
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino(s) de endereço de entrada sem efeito para RAMB16BWER_RAMB16BWER. Quando a porta B está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRB0 a ADDRB2) devem ser ligados ao terra ou deixados desconectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino(s) de endereço de entrada sem efeito para RAMB16BWER_RAMB16BWER. Quando a porta B está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRB0 a ADDRB2) devem ser ligados ao terra ou deixados desconectados.\n
;;

1631
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino(s) de endereço de entrada sem efeito para RAMB16BWER_RAMB16BWER. Quando a porta B está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRB0 a ADDRB3) devem ser ligados ao terra ou deixados desconectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino(s) de endereço de entrada sem efeito para RAMB16BWER_RAMB16BWER. Quando a porta B está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRB0 a ADDRB3) devem ser ligados ao terra ou deixados desconectados.\n
;;

1632
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino(s) de endereço de entrada sem efeito para RAMB16BWER_RAMB16BWER. Quando a porta B está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRB0 a ADDRB4) devem ser ligados ao terra ou deixados desconectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino(s) de endereço de entrada sem efeito para RAMB16BWER_RAMB16BWER. Quando a porta B está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRB0 a ADDRB4) devem ser ligados ao terra ou deixados desconectados.\n
;;

1633
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino(s) de endereço de entrada sem efeito para RAMB16BWE_RAMB16BWE. Quando a porta A está configurada com largura de dados maior que 1, o bit menos significativo não usado do endereço dessa porta (pino ADDRA0) deve ser ligado ao terra ou deixado desconectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino(s) de endereço de entrada sem efeito para RAMB16BWE_RAMB16BWE. Quando a porta A está configurada com largura de dados maior que 1, o bit menos significativo não usado do endereço dessa porta (pino ADDRA0) deve ser ligado ao terra ou deixado desconectado.\n
;;

1634
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino(s) de endereço de entrada sem efeito para RAMB16BWE_RAMB16BWE. Quando a porta A está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRA0 a ADDRA1) devem ser ligados ao terra ou deixados desconectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino(s) de endereço de entrada sem efeito para RAMB16BWE_RAMB16BWE. Quando a porta A está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRA0 a ADDRA1) devem ser ligados ao terra ou deixados desconectados.\n
;;

1635
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino(s) de endereço de entrada sem efeito para RAMB16BWE_RAMB16BWE. Quando a porta A está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRA0 a ADDRA2) devem ser ligados ao terra ou deixados desconectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino(s) de endereço de entrada sem efeito para RAMB16BWE_RAMB16BWE. Quando a porta A está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRA0 a ADDRA2) devem ser ligados ao terra ou deixados desconectados.\n
;;

1636
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino(s) de endereço de entrada sem efeito para RAMB16BWE_RAMB16BWE. Quando a porta A está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRA0 a ADDRA3) devem ser ligados ao terra ou deixados desconectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino(s) de endereço de entrada sem efeito para RAMB16BWE_RAMB16BWE. Quando a porta A está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRA0 a ADDRA3) devem ser ligados ao terra ou deixados desconectados.\n
;;

1637
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino(s) de endereço de entrada sem efeito para RAMB16BWE_RAMB16BWE. Quando a porta A está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRA0 a ADDRA4) devem ser ligados ao terra ou deixados desconectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino(s) de endereço de entrada sem efeito para RAMB16BWE_RAMB16BWE. Quando a porta A está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRA0 a ADDRA4) devem ser ligados ao terra ou deixados desconectados.\n
;;

1638
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino(s) de endereço de entrada sem efeito para RAMB16BWE_RAMB16BWE. Quando a porta B está configurada com largura de dados maior que 1, o bit menos significativo não usado do endereço dessa porta (pino ADDRB0) deve ser ligado ao terra ou deixado desconectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino(s) de endereço de entrada sem efeito para RAMB16BWE_RAMB16BWE. Quando a porta B está configurada com largura de dados maior que 1, o bit menos significativo não usado do endereço dessa porta (pino ADDRB0) deve ser ligado ao terra ou deixado desconectado.\n
;;

1639
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino(s) de endereço de entrada sem efeito para RAMB16BWE_RAMB16BWE. Quando a porta B está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRB0 a ADDRB1) devem ser ligados ao terra ou deixados desconectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino(s) de endereço de entrada sem efeito para RAMB16BWE_RAMB16BWE. Quando a porta B está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRB0 a ADDRB1) devem ser ligados ao terra ou deixados desconectados.\n
;;

1640
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino(s) de endereço de entrada sem efeito para RAMB16BWE_RAMB16BWE. Quando a porta B está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRB0 a ADDRB2) devem ser ligados ao terra ou deixados desconectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino(s) de endereço de entrada sem efeito para RAMB16BWE_RAMB16BWE. Quando a porta B está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRB0 a ADDRB2) devem ser ligados ao terra ou deixados desconectados.\n
;;

1641
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino(s) de endereço de entrada sem efeito para RAMB16BWE_RAMB16BWE. Quando a porta B está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRB0 a ADDRB3) devem ser ligados ao terra ou deixados desconectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino(s) de endereço de entrada sem efeito para RAMB16BWE_RAMB16BWE. Quando a porta B está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRB0 a ADDRB3) devem ser ligados ao terra ou deixados desconectados.\n
;;

1642
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino(s) de endereço de entrada sem efeito para RAMB16BWE_RAMB16BWE. Quando a porta B está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRB0 a ADDRB4) devem ser ligados ao terra ou deixados desconectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino(s) de endereço de entrada sem efeito para RAMB16BWE_RAMB16BWE. Quando a porta B está configurada com largura de dados maior que 1, os bits menos significativos não usados do endereço dessa porta (pinos ADDRB0 a ADDRB4) devem ser ligados ao terra ou deixados desconectados.\n
;;

1644
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O flip-flop deve ter um sinal no pino de entrada D.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O flip-flop deve ter um sinal no pino de entrada D.\n
;;

1645
Programação não suportada. Esta arquitetura não suporta a programação do atributo RESET_ON_LOSS_OF_LOCK no componente PLL_ADV %s. O atributo RESET_ON_LOSS_OF_LOCK deve ser alterado para FALSE.\n
Programação não suportada. Esta arquitetura não suporta a programação do atributo RESET_ON_LOSS_OF_LOCK no componente PLL_ADV !%1!. O atributo RESET_ON_LOSS_OF_LOCK deve ser alterado para FALSE.\n
;;

1646
Programação não suportada. Esta arquitetura não suporta definir o atributo EN_ECC_SCRUB como TRUE no componente RAMB36SDP_EXP %s. O atributo EN_ECC_SCRUB deve ser alterado para FALSE.\n
Programação não suportada. Esta arquitetura não suporta definir o atributo EN_ECC_SCRUB como TRUE no componente RAMB36SDP_EXP !%1!. O atributo EN_ECC_SCRUB deve ser alterado para FALSE.\n
;;

1647
Programação não suportada para o componente %s com o atributo MREG definido como %s e o atributo LEGACY_MODE definido como %s. MREG igual a 0 só é compatível com LEGACY_MODE definido como NONE ou MULT18X18, e MREG igual a 1 só é compatível com LEGACY_MODE definido como NONE ou MULT18X18S.\n
Programação não suportada para o componente !%1! com o atributo MREG definido como !%2! e o atributo LEGACY_MODE definido como !%3!. MREG igual a 0 só é compatível com LEGACY_MODE definido como NONE ou MULT18X18, e MREG igual a 1 só é compatível com LEGACY_MODE definido como NONE ou MULT18X18S.\n
;;

1648
O roteamento da rede <%s> está usando o recurso de roteamento reservado <%s>. Esse recurso não deve ser usado em designs com releitura contínua. Para liberar esse recurso, o design deve ser roteado novamente.\n
O roteamento da rede <!%1!> está usando o recurso de roteamento reservado <!%2!>. Esse recurso não deve ser usado em designs com releitura contínua. Para liberar esse recurso, o design deve ser roteado novamente.\n
;;

1649
O bloco DSP48A %s possui pinos PCIN conectados, mas este site DSP48A está na base do dispositivo e não suporta conectividade nos pinos PCIN. A conectividade dos pinos PCIN deve ser removida.\n
O bloco DSP48A !%1! possui pinos PCIN conectados, mas este site DSP48A está na base do dispositivo e não suporta conectividade nos pinos PCIN. A conectividade dos pinos PCIN deve ser removida.\n
;;

1650
O bloco DSP48A %s possui pinos PCIN conectados que deveriam ser acionados pelos pinos PCOUT do DSP48A situado diretamente abaixo dele. A conectividade desses pinos está incompleta e deve ser corrigida ou removida.\n
O bloco DSP48A !%1! possui pinos PCIN conectados que deveriam ser acionados pelos pinos PCOUT do DSP48A situado diretamente abaixo dele. A conectividade desses pinos está incompleta e deve ser corrigida ou removida.\n
;;

1651
O bloco DSP48A %s possui pinos PCOUT conectados, mas este site DSP48A está no topo do dispositivo e não suporta conectividade nos pinos PCOUT. A conectividade dos pinos PCOUT deve ser removida.\n
O bloco DSP48A !%1! possui pinos PCOUT conectados, mas este site DSP48A está no topo do dispositivo e não suporta conectividade nos pinos PCOUT. A conectividade dos pinos PCOUT deve ser removida.\n
;;

1652
O bloco DSP48A %s possui conectividade PCOUT incompleta. A conectividade do pino PCOUT deve acionar o pino PCIN correspondente do bloco DSP48A situado diretamente acima dele, mas não foi encontrado um bloco DSP48A com pinos PCIN conectados. Os pinos PCOUT devem ser conectados corretamente ou o sinal nos pinos PCOUT deve ser removido.\n
O bloco DSP48A !%1! possui conectividade PCOUT incompleta. A conectividade do pino PCOUT deve acionar o pino PCIN correspondente do bloco DSP48A situado diretamente acima dele, mas não foi encontrado um bloco DSP48A com pinos PCIN conectados. Os pinos PCOUT devem ser conectados corretamente ou o sinal nos pinos PCOUT deve ser removido.\n
;;

1657
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No barramento A, os pinos de entrada A0-A17 devem estar conectados para uso ou ligados a uma fonte de terra.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No barramento A, os pinos de entrada A0-A17 devem estar conectados para uso ou ligados a uma fonte de terra.\n
;;

1658
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Todos os pinos de controle de entrada OPMODE devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Todos os pinos de controle de entrada OPMODE devem estar conectados.\n
;;

1659
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para o clock do registrador A, o pino CEA deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para o clock do registrador A, o pino CEA deve ser usado.\n
;;

1660
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para o clock do registrador B, o pino CEB deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para o clock do registrador B, o pino CEB deve ser usado.\n
;;

1661
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para o clock do registrador C, o pino CEC deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para o clock do registrador C, o pino CEC deve ser usado.\n
;;

1662
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para o clock do registrador CARRYIN, o pino CECARRYIN deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para o clock do registrador CARRYIN, o pino CECARRYIN deve ser usado.\n
;;

1663
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para o clock do registrador D, o pino CED deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para o clock do registrador D, o pino CED deve ser usado.\n
;;

1664
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para o clock do registrador M, o pino CEM deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para o clock do registrador M, o pino CEM deve ser usado.\n
;;

1665
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para o clock do registrador OPMODE, o pino CEOPMODE deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para o clock do registrador OPMODE, o pino CEOPMODE deve ser usado.\n
;;

1666
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para o clock do registrador P, o pino CEP deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para o clock do registrador P, o pino CEP deve ser usado.\n
;;

1667
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para o clock do registrador A, o pino RSTA deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para o clock do registrador A, o pino RSTA deve ser usado.\n
;;

1668
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para o clock do registrador B, o pino RSTB deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para o clock do registrador B, o pino RSTB deve ser usado.\n
;;

1669
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para o clock do registrador C, o pino RSTC deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para o clock do registrador C, o pino RSTC deve ser usado.\n
;;

1670
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para o clock do registrador CARRYIN, o pino RSTCARRYIN deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para o clock do registrador CARRYIN, o pino RSTCARRYIN deve ser usado.\n
;;

1671
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para o clock do registrador D, o pino RSTD deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para o clock do registrador D, o pino RSTD deve ser usado.\n
;;

1672
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para o clock do registrador M, o pino RSTM deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para o clock do registrador M, o pino RSTM deve ser usado.\n
;;

1673
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para o clock do registrador OPMODE, o pino RSTOPMODE deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para o clock do registrador OPMODE, o pino RSTOPMODE deve ser usado.\n
;;

1674
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para o clock do registrador P, o pino RSTP deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para o clock do registrador P, o pino RSTP deve ser usado.\n
;;

1675
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No barramento B do DSP48A, os pinos de entrada B0-B17 devem estar conectados para uso ou ligados a uma fonte de terra.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No barramento B do DSP48A, os pinos de entrada B0-B17 devem estar conectados para uso ou ligados a uma fonte de terra.\n
;;

1676
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No barramento C do DSP48A, os pinos de entrada C0-C47 devem estar conectados para uso ou ligados a uma fonte de terra.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No barramento C do DSP48A, os pinos de entrada C0-C47 devem estar conectados para uso ou ligados a uma fonte de terra.\n
;;

1677
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No barramento D do DSP48A, os pinos de entrada D0-D17 devem estar conectados para uso ou ligados a uma fonte de terra.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No barramento D do DSP48A, os pinos de entrada D0-D17 devem estar conectados para uso ou ligados a uma fonte de terra.\n
;;

1678
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Ao usar o atributo DATA_WIDTH_A, os pinos de controle do RAMB16BWER na porta A devem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Ao usar o atributo DATA_WIDTH_A, os pinos de controle do RAMB16BWER na porta A devem ser usados.\n
;;

1679
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Ao usar o atributo DATA_WIDTH_B, os pinos de controle do RAMB16BWER na porta B devem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Ao usar o atributo DATA_WIDTH_B, os pinos de controle do RAMB16BWER na porta B devem ser usados.\n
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
O bloco DSP48A %s possui o atributo PREG definido como 0 com conectividade nos pinos OPMODE que pode causar um oscilador em anel descontrolado. PREG deve ser definido como 1 ou a conectividade de OPMODE deve ser alterada.\n
O bloco DSP48A !%1! possui o atributo PREG definido como 0 com conectividade nos pinos OPMODE que pode causar um oscilador em anel descontrolado. PREG deve ser definido como 1 ou a conectividade de OPMODE deve ser alterada.\n
;;

1683
Programação não suportada para o bloco BSCAN e o valor %s do atributo JTAG_CHAIN. O posicionamento do componente BSCAN %s exige que o atributo JTAG_CHAIN seja definido com o valor %d. O atributo JTAG_CHAIN deve ser alterado ou a programação do bloco BSCAN deve ser movida para uma posição correspondente à definição do atributo JTAG_CHAIN.\n
Programação não suportada para o bloco BSCAN e o valor !%1! do atributo JTAG_CHAIN. O posicionamento do componente BSCAN !%2! exige que o atributo JTAG_CHAIN seja definido com o valor !%3!. O atributo JTAG_CHAIN deve ser alterado ou a programação do bloco BSCAN deve ser movida para uma posição correspondente à definição do atributo JTAG_CHAIN.\n
;;

1684
Programação não suportada para o bloco GT11 <%s>. Esta arquitetura não suporta conectividade no pino %s e o sinal <%s> deve ser removido.\n
Programação não suportada para o bloco GT11 <!%1!>. Esta arquitetura não suporta conectividade no pino !%2! e o sinal <!%3!> deve ser removido.\n
;;

1685
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para ADC estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para ADC estão excluídas.\n
;;

1686
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para EPB estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para EPB estão excluídas.\n
;;

1687
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para GTP_DUAL estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para GTP_DUAL estão excluídas.\n
;;

1688
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para GTX_DUAL estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para GTX_DUAL estão excluídas.\n
;;

1689
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para PPC440 estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para PPC440 estão excluídas.\n
;;

1691
Programação não suportada de PLL_ADV para PPC440. O sinal %s do pino CPMC440CLK do componente PPC440 %s é acionado pelo componente PLL_ADV %s através do pino %s; para a programação de PLL_ADV para PPC440, outro pino de saída CLKOUT deve estar conectado com o atributo CLKOUT_DESKEW_ADJUST correspondente definido como PPC. Não foi encontrado outro pino CLKOUT conectado com o atributo CLKOUT_DESKEW_ADJUST correspondente definido como PPC.\n
Programação não suportada de PLL_ADV para PPC440. O sinal !%1! do pino CPMC440CLK do componente PPC440 !%2! é acionado pelo componente PLL_ADV !%3! através do pino !%4!; para a programação de PLL_ADV para PPC440, outro pino de saída CLKOUT deve estar conectado com o atributo CLKOUT_DESKEW_ADJUST correspondente definido como PPC. Não foi encontrado outro pino CLKOUT conectado com o atributo CLKOUT_DESKEW_ADJUST correspondente definido como PPC.\n
;;

1692
Conectividade não suportada do PPC440. O sinal %s do pino CPMC440CLK do componente PPC440 %s não é acionado por um pino CLKOUT de um componente PLL_ADV conforme exigido; portanto, a conectividade deve ser alterada.\n
Conectividade não suportada do PPC440. O sinal !%1! do pino CPMC440CLK do componente PPC440 !%2! não é acionado por um pino CLKOUT de um componente PLL_ADV conforme exigido; portanto, a conectividade deve ser alterada.\n
;;

1693
Programação não suportada. Esta arquitetura suporta programação de ICAP único apenas no site ICAP superior. A programação do ICAP inferior %s no site %s deve ser movida para o site ICAP superior, ou uma programação deve ser adicionada ao site superior e ativada primeiro antes de alternar para o site inferior.\n
Programação não suportada. Esta arquitetura suporta programação de ICAP único apenas no site ICAP superior. A programação do ICAP inferior !%1! no site !%2! deve ser movida para o site ICAP superior, ou uma programação deve ser adicionada ao site superior e ativada primeiro antes de alternar para o site inferior.\n
;;

1694
Conectividade do pino de endereço %s %s do componente %s não incluída na equação da LUT. Essa conectividade deve ser removida ou a equação deve ser alterada.\n
Conectividade do pino de endereço !%1! !%2! do componente !%3! não incluída na equação da LUT. Essa conectividade deve ser removida ou a equação deve ser alterada.\n
;;

1695
Instância ISERDES <%s> com o atributo INTERFACE_TYPE definido como MEMORY e BITSLIP_ENABLE definido como TRUE, que são incompatíveis. BITSLIP_ENABLE deve ser definido como FALSE quando INTERFACE_TYPE está definido como MEMORY. Isso deve ser corrigido para implementar o design corretamente.\n
Instância ISERDES <!%1!> com o atributo INTERFACE_TYPE definido como MEMORY e BITSLIP_ENABLE definido como TRUE, que são incompatíveis. BITSLIP_ENABLE deve ser definido como FALSE quando INTERFACE_TYPE está definido como MEMORY. Isso deve ser corrigido para implementar o design corretamente.\n
;;

1696
Instância ISERDES <%s> com o atributo INTERFACE_TYPE definido como NETWORKING e BITSLIP_ENABLE definido como FALSE, que são incompatíveis. BITSLIP_ENABLE deve ser definido como TRUE quando INTERFACE_TYPE está definido como NETWORKING. Isso deve ser corrigido para implementar o design corretamente.\n
Instância ISERDES <!%1!> com o atributo INTERFACE_TYPE definido como NETWORKING e BITSLIP_ENABLE definido como FALSE, que são incompatíveis. BITSLIP_ENABLE deve ser definido como TRUE quando INTERFACE_TYPE está definido como NETWORKING. Isso deve ser corrigido para implementar o design corretamente.\n
;;

1697
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Esta arquitetura não suporta programação GT.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Esta arquitetura não suporta programação GT.\n
;;

1698
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Esta arquitetura não suporta programação GT_10.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Esta arquitetura não suporta programação GT_10.\n
;;

1699
Programação de %s não suportada para o componente %s. O atributo MI_CONTROL_BIT6 e o bit de dados de configuração geral MI_CONTROL[6] devem ter programação compatível.\n
Programação de !%1! não suportada para o componente !%2!. O atributo MI_CONTROL_BIT6 e o bit de dados de configuração geral MI_CONTROL[6] devem ter programação compatível.\n
;;

1700
Conectividade não suportada do PLL_ADV. O sinal %s no pino %s do componente PLL_ADV %s é acionado pelo pino %s de outro PLL_ADV %s. Não há roteamento disponível para essa conectividade. Há roteamento para a saída CLKFBOUT acionar a entrada CLKFBIN dentro do mesmo PLL_ADV somente quando o atributo COMPENSATION está definido como INTERNAL, DCM2PLL ou PLL2DCM.\n
Conectividade não suportada do PLL_ADV. O sinal !%1! no pino !%2! do componente PLL_ADV !%3! é acionado pelo pino !%4! de outro PLL_ADV !%5!. Não há roteamento disponível para essa conectividade. Há roteamento para a saída CLKFBOUT acionar a entrada CLKFBIN dentro do mesmo PLL_ADV somente quando o atributo COMPENSATION está definido como INTERNAL, DCM2PLL ou PLL2DCM.\n
;;

1701
Configuração não suportada para o componente PLL_ADV %s. O pino de entrada CLKFBIN do PLL_ADV é acionado pelo pino %s. Essa conectividade exige que o atributo COMPENSATION seja definido como PLL2DCM, mas ele está definido como %s. A conectividade de CLKFBIN ou o atributo COMPENSATION deve ser alterado.\n
Configuração não suportada para o componente PLL_ADV !%1!. O pino de entrada CLKFBIN do PLL_ADV é acionado pelo pino !%2!. Essa conectividade exige que o atributo COMPENSATION seja definido como PLL2DCM, mas ele está definido como !%3!. A conectividade de CLKFBIN ou o atributo COMPENSATION deve ser alterado.\n
;;

1702
Configuração não suportada para o componente PLL_ADV %s. O PLL_ADV está configurado para compensação (COMPENSATION) %s, indicando que o pino de entrada CLKFBIN será acionado por CLKFBOUT, mas a conectividade correta não foi encontrada. O sinal %s do pino de entrada CLKFBIN é acionado pelo pino %s do componente %s %s, o que não é compatível com a definição %s do atributo COMPENSATION.\n
Configuração não suportada para o componente PLL_ADV !%1!. O PLL_ADV está configurado para compensação (COMPENSATION) !%2!, indicando que o pino de entrada CLKFBIN será acionado por CLKFBOUT, mas a conectividade correta não foi encontrada. O sinal !%3! do pino de entrada CLKFBIN é acionado pelo pino !%4! do componente !%5! !%6!, o que não é compatível com a definição !%7! do atributo COMPENSATION.\n
;;

1703
O bloco DSP48A %s possui conectividade BCOUT ilegal no pino %s. A conectividade do pino BCOUT deve acionar o pino BCIN correspondente de um bloco DSP48A. Os pinos BCOUT devem ser conectados corretamente ou o sinal nos pinos BCOUT deve ser removido.\n
O bloco DSP48A !%1! possui conectividade BCOUT ilegal no pino !%2!. A conectividade do pino BCOUT deve acionar o pino BCIN correspondente de um bloco DSP48A. Os pinos BCOUT devem ser conectados corretamente ou o sinal nos pinos BCOUT deve ser removido.\n
;;

1704
O bloco DSP48A %s possui conectividade PCOUT ilegal no pino %s. A conectividade do pino PCOUT deve acionar o pino PCIN correspondente de um bloco DSP48A. Os pinos PCOUT devem ser conectados corretamente ou o sinal nos pinos PCOUT deve ser removido.\n
O bloco DSP48A !%1! possui conectividade PCOUT ilegal no pino !%2!. A conectividade do pino PCOUT deve acionar o pino PCIN correspondente de um bloco DSP48A. Os pinos PCOUT devem ser conectados corretamente ou o sinal nos pinos PCOUT deve ser removido.\n
;;

1706
O bloco DSP48A %s possui conectividade PCIN ilegal no pino %s. A conectividade do pino PCIN deve ser acionada pelo pino PCOUT correspondente de um bloco DSP48A. Os pinos PCIN devem ser conectados corretamente ou o sinal nos pinos PCIN deve ser removido.\n
O bloco DSP48A !%1! possui conectividade PCIN ilegal no pino !%2!. A conectividade do pino PCIN deve ser acionada pelo pino PCOUT correspondente de um bloco DSP48A. Os pinos PCIN devem ser conectados corretamente ou o sinal nos pinos PCIN deve ser removido.\n
;;

1707
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de entrada TDOPPC deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de entrada TDOPPC deve ser usado.\n
;;

1708
O IO permanece sempre em modo tri-state. O componente %s posicionado %s tem o pino de controle tri-state T1 ligado a VCC e a saída TQ desconectada; o componente %s associado %s possui o pino de entrada T desconectado, e essa programação combinada fará com que a saída de IO fique sempre em tri-state. O pino T1 de %s deve ser ligado ao terra para funcionamento adequado.\n
O IO permanece sempre em modo tri-state. O componente !%1! posicionado !%2! tem o pino de controle tri-state T1 ligado a VCC e a saída TQ desconectada; o componente !%3! associado !%4! possui o pino de entrada T desconectado, e essa programação combinada fará com que a saída de IO fique sempre em tri-state. O pino T1 de !%5! deve ser ligado ao terra para funcionamento adequado.\n
;;

1709
Conectividade incompleta. O pino <%s> do bloco de componente <%s> está em uso e parcialmente conectado à rede <%s>. Todas as redes devem ter conectividade completa em toda a hierarquia de componentes, e a conectividade desse pino deve ser removida ou concluída.\n
Conectividade incompleta. O pino <!%1!> do bloco de componente <!%2!> está em uso e parcialmente conectado à rede <!%3!>. Todas as redes devem ter conectividade completa em toda a hierarquia de componentes, e a conectividade desse pino deve ser removida ou concluída.\n
;;

1710
Conectividade incompleta. O pino <%s> do bloco de componente <%s> está em uso e parcialmente conectado à rede <%s>. Todas as redes devem ter conectividade completa até a hierarquia de componentes, e a conectividade desse pino deve ser removida ou concluída.\n
Conectividade incompleta. O pino <!%1!> do bloco de componente <!%2!> está em uso e parcialmente conectado à rede <!%3!>. Todas as redes devem ter conectividade completa até a hierarquia de componentes, e a conectividade desse pino deve ser removida ou concluída.\n
;;

1711
Programação incompleta. A programação do bloco %s do bloco de componente %s <%s> está incompleta: o bloco %s está programado, mas o pino TRI de %s está desconectado.\n
Programação incompleta. A programação do bloco !%1! do bloco de componente !%2! <!%3!> está incompleta: o bloco !%4! está programado, mas o pino TRI de !%5! está desconectado.\n
;;

1712
Rede <%s> com conflito de roteamento no recurso %s.\n
Rede <!%1!> com conflito de roteamento no recurso !%2!.\n
;;

1713
Rede <%s> com conflito de roteamento no recurso %s acionado pela chave de roteamento %s.\n
Rede <!%1!> com conflito de roteamento no recurso !%2! acionado pela chave de roteamento !%3!.\n
;;

1714
Há %d falhas de reconfiguração parcial.\n
Há !%1! falhas de reconfiguração parcial.\n
;;

1715
Programação de %s não suportada para o componente %s. Os bits de dados de configuração geral %s não possuem programação compatível. São esperados valores distintos para estes cinco campos de 3 bits: [9:11], [13:15], [17:19], [21:23] e [25:27].\n
Programação de !%1! não suportada para o componente !%2!. Os bits de dados de configuração geral !%3! não possuem programação compatível. São esperados valores distintos para estes cinco campos de 3 bits: [9:11], [13:15], [17:19], [21:23] e [25:27].\n
;;

1716
IDELAY_VALUE não suportado definido. O bloco de design %s com DELAY_SRC definido como O possui um IDELAY_VALUE não suportado %s. Na configuração com DELAY_SRC definido como O, IDELAY_VALUE deve ser definido como zero.\n
IDELAY_VALUE não suportado definido. O bloco de design !%1! com DELAY_SRC definido como O possui um IDELAY_VALUE não suportado !%2!. Na configuração com DELAY_SRC definido como O, IDELAY_VALUE deve ser definido como zero.\n
;;

1717
Programação não suportada de padrão de IO para o tipo de site somente de entrada %s. O componente %s com programação de padrão de IO %s deve ser movido para outro tipo de site de IO que suporte diodo de grampeamento de entrada.\n
Programação não suportada de padrão de IO para o tipo de site somente de entrada !%1!. O componente !%2! com programação de padrão de IO !%3! deve ser movido para outro tipo de site de IO que suporte diodo de grampeamento de entrada.\n
;;

1718
ODELAY_VALUE não suportado definido. O bloco de design %s com DELAY_SRC definido como %s possui um ODELAY_VALUE não suportado %s. Na configuração com DELAY_SRC definido como %s, ODELAY_VALUE deve ser definido como zero.\n
ODELAY_VALUE não suportado definido. O bloco de design !%1! com DELAY_SRC definido como !%2! possui um ODELAY_VALUE não suportado !%3!. Na configuração com DELAY_SRC definido como !%4!, ODELAY_VALUE deve ser definido como zero.\n
;;

1719
Entrada REV não suportada para %s. A conectividade ativa %s no pino de entrada REV do componente %s não é suportada e deve ser removida ou substituída por lógica global.\n
Entrada REV não suportada para !%1!. A conectividade ativa !%2! no pino de entrada REV do componente !%3! não é suportada e deve ser removida ou substituída por lógica global.\n
;;

1720
Definição de atributo não suportada. O bloco DCM_ADV %s tem o atributo DUTY_CYCLE_CORRECTION definido como FALSE, o que é uma configuração não suportada. O atributo DUTY_CYCLE_CORRECTION deve ser alterado para TRUE.\n
Definição de atributo não suportada. O bloco DCM_ADV !%1! tem o atributo DUTY_CYCLE_CORRECTION definido como FALSE, o que é uma configuração não suportada. O atributo DUTY_CYCLE_CORRECTION deve ser alterado para TRUE.\n
;;

1721
Programação não suportada para o bloco %s <%s>. A programação %s não é suportada no grau de velocidade %s desta arquitetura.\n
Programação não suportada para o bloco !%1! <!%2!>. A programação !%3! não é suportada no grau de velocidade !%4! desta arquitetura.\n
;;

1722
Programação não suportada. O componente %s com programação ECC exige que um componente RAMB16 adjacente tenha a mesma programação ECC. Não foi encontrado um RAMB16 adjacente diretamente acima ou abaixo do site %s.\n
Programação não suportada. O componente !%1! com programação ECC exige que um componente RAMB16 adjacente tenha a mesma programação ECC. Não foi encontrado um RAMB16 adjacente diretamente acima ou abaixo do site !%2!.\n
;;

1723
Programação não suportada. O componente %s com programação ECC exige que um componente RAMB16 adjacente tenha a mesma programação ECC. O RAMB16 adjacente deveria estar localizado diretamente acima do site %s, mas não foi encontrado.\n
Programação não suportada. O componente !%1! com programação ECC exige que um componente RAMB16 adjacente tenha a mesma programação ECC. O RAMB16 adjacente deveria estar localizado diretamente acima do site !%2!, mas não foi encontrado.\n
;;

1724
Programação não suportada. O componente %s com programação ECC exige que um componente RAMB16 adjacente tenha a mesma programação ECC. O RAMB16 adjacente deveria estar localizado diretamente abaixo do site %s, mas não foi encontrado.\n
Programação não suportada. O componente !%1! com programação ECC exige que um componente RAMB16 adjacente tenha a mesma programação ECC. O RAMB16 adjacente deveria estar localizado diretamente abaixo do site !%2!, mas não foi encontrado.\n
;;

1725
Programação não suportada. O componente %s com programação ECC exige que um componente RAMB16 adjacente tenha a mesma programação ECC. Este site %s não possui um RAMB16 adjacente e não pode suportar programação ECC.\n
Programação não suportada. O componente !%1! com programação ECC exige que um componente RAMB16 adjacente tenha a mesma programação ECC. Este site !%2! não possui um RAMB16 adjacente e não pode suportar programação ECC.\n
;;

1726
Programação não suportada. O componente %s com programação ECC exige que o componente RAMB16 adjacente %s tenha a mesma programação ECC para os atributos EN_ECC_READ e EN_ECC_WRITE. Não foi encontrada programação compatível de atributos ECC e isso deve ser corrigido.\n
Programação não suportada. O componente !%1! com programação ECC exige que o componente RAMB16 adjacente !%2! tenha a mesma programação ECC para os atributos EN_ECC_READ e EN_ECC_WRITE. Não foi encontrada programação compatível de atributos ECC e isso deve ser corrigido.\n
;;

1729
Os campos de atributo %s e %s estão ambos definidos no bloco %s. Isso gera um conflito de programação e não é permitido. Edite seu design e remova a definição de %s ou de %s.\n
Os campos de atributo !%1! e !%2! estão ambos definidos no bloco !%3!. Isso gera um conflito de programação e não é permitido. Edite seu design e remova a definição de !%4! ou de !%5!.\n
;;

1730
O ciclo de trabalho do DCM não é 50/50. No componente DCM %s, DLL_FREQUENCY está definido como HIGH e um valor não inteiro de CLKDV_DIVIDE está configurado, o que significa que o ciclo de trabalho não será 50/50.\n
O ciclo de trabalho do DCM não é 50/50. No componente DCM !%1!, DLL_FREQUENCY está definido como HIGH e um valor não inteiro de CLKDV_DIVIDE está configurado, o que significa que o ciclo de trabalho não será 50/50.\n
;;

1731
O bloco DSP48A %s possui conectividade BCIN ilegal no pino %s. A conectividade do pino BCIN deve ser acionada pelo pino BCOUT correspondente de um bloco DSP48A. Os pinos BCIN devem ser conectados corretamente ou o sinal nos pinos BCIN deve ser removido.\n
O bloco DSP48A !%1! possui conectividade BCIN ilegal no pino !%2!. A conectividade do pino BCIN deve ser acionada pelo pino BCOUT correspondente de um bloco DSP48A. Os pinos BCIN devem ser conectados corretamente ou o sinal nos pinos BCIN deve ser removido.\n
;;

1732
O bloco DSP48A %s com o atributo B_INPUT definido como %s possui pinos BCIN conectados, mas este site DSP48A está na base do dispositivo e não suporta conectividade nos pinos BCIN. A conectividade dos pinos BCIN deve ser removida.\n
O bloco DSP48A !%1! com o atributo B_INPUT definido como !%2! possui pinos BCIN conectados, mas este site DSP48A está na base do dispositivo e não suporta conectividade nos pinos BCIN. A conectividade dos pinos BCIN deve ser removida.\n
;;

1733
O bloco DSP48A %s com o atributo B_INPUT definido como %s possui pinos BCOUT conectados, mas este site DSP48A está no topo do dispositivo e não suporta conectividade nos pinos BCOUT. A conectividade dos pinos BCOUT deve ser removida.\n
O bloco DSP48A !%1! com o atributo B_INPUT definido como !%2! possui pinos BCOUT conectados, mas este site DSP48A está no topo do dispositivo e não suporta conectividade nos pinos BCOUT. A conectividade dos pinos BCOUT deve ser removida.\n
;;

1734
O bloco DSP48A %s com o atributo B_INPUT definido como %s possui conectividade BCOUT incompleta. A conectividade do pino BCOUT deve acionar o pino BCIN correspondente do bloco DSP48A situado diretamente acima dele, mas não foi encontrado um bloco DSP48A com pinos BCIN conectados. Os pinos BCOUT devem ser conectados corretamente ou o sinal nos pinos BCOUT deve ser removido.\n
O bloco DSP48A !%1! com o atributo B_INPUT definido como !%2! possui conectividade BCOUT incompleta. A conectividade do pino BCOUT deve acionar o pino BCIN correspondente do bloco DSP48A situado diretamente acima dele, mas não foi encontrado um bloco DSP48A com pinos BCIN conectados. Os pinos BCOUT devem ser conectados corretamente ou o sinal nos pinos BCOUT deve ser removido.\n
;;

1735
O bloco DSP48A %s com o atributo B_INPUT definido como %s possui pinos BCIN conectados que deveriam ser acionados pelos pinos BCOUT do DSP48A situado diretamente abaixo dele. A conectividade desses pinos está incompleta e deve ser corrigida ou removida.\n
O bloco DSP48A !%1! com o atributo B_INPUT definido como !%2! possui pinos BCIN conectados que deveriam ser acionados pelos pinos BCOUT do DSP48A situado diretamente abaixo dele. A conectividade desses pinos está incompleta e deve ser corrigida ou removida.\n
;;

1736
O bloco DSP48A1 %s possui pinos PCIN conectados, mas este site DSP48A1 está na base do dispositivo e não suporta conectividade nos pinos PCIN. A conectividade dos pinos PCIN deve ser removida.\n
O bloco DSP48A1 !%1! possui pinos PCIN conectados, mas este site DSP48A1 está na base do dispositivo e não suporta conectividade nos pinos PCIN. A conectividade dos pinos PCIN deve ser removida.\n
;;

1737
O bloco DSP48A1 %s possui pinos PCIN conectados que deveriam ser acionados pelos pinos PCOUT do DSP48A1 situado diretamente abaixo dele. A conectividade desses pinos está incompleta e deve ser corrigida ou removida.\n
O bloco DSP48A1 !%1! possui pinos PCIN conectados que deveriam ser acionados pelos pinos PCOUT do DSP48A1 situado diretamente abaixo dele. A conectividade desses pinos está incompleta e deve ser corrigida ou removida.\n
;;

1738
O bloco DSP48A1 %s possui pinos PCOUT conectados, mas este site DSP48A1 está no topo do dispositivo e não suporta conectividade nos pinos PCOUT. A conectividade dos pinos PCOUT deve ser removida.\n
O bloco DSP48A1 !%1! possui pinos PCOUT conectados, mas este site DSP48A1 está no topo do dispositivo e não suporta conectividade nos pinos PCOUT. A conectividade dos pinos PCOUT deve ser removida.\n
;;

1739
O bloco DSP48A1 %s possui um sinal ativo no pino CARRYIN, mas o atributo CARRYINSEL não está definido como CARRYIN. Para esta programação, o atributo CARRYINSEL deve ser alterado para CARRYIN.\n
O bloco DSP48A1 !%1! possui um sinal ativo no pino CARRYIN, mas o atributo CARRYINSEL não está definido como CARRYIN. Para esta programação, o atributo CARRYINSEL deve ser alterado para CARRYIN.\n
;;

1740
O bloco DSP48A1 %s possui conectividade BCIN ilegal no pino %s. A conectividade do pino BCIN deve ser acionada pelo pino BCOUT correspondente de um bloco DSP48A1. Os pinos BCIN devem ser conectados corretamente ou o sinal nos pinos BCIN deve ser removido.\n
O bloco DSP48A1 !%1! possui conectividade BCIN ilegal no pino !%2!. A conectividade do pino BCIN deve ser acionada pelo pino BCOUT correspondente de um bloco DSP48A1. Os pinos BCIN devem ser conectados corretamente ou o sinal nos pinos BCIN deve ser removido.\n
;;

1741
O bloco DSP48A1 %s possui conectividade BCOUT ilegal no pino %s. A conectividade do pino BCOUT deve acionar o pino BCIN correspondente de um bloco DSP48A1. Os pinos BCOUT devem ser conectados corretamente ou o sinal nos pinos BCOUT deve ser removido.\n
O bloco DSP48A1 !%1! possui conectividade BCOUT ilegal no pino !%2!. A conectividade do pino BCOUT deve acionar o pino BCIN correspondente de um bloco DSP48A1. Os pinos BCOUT devem ser conectados corretamente ou o sinal nos pinos BCOUT deve ser removido.\n
;;

1742
O bloco DSP48A1 %s possui conectividade PCOUT ilegal no pino %s. A conectividade do pino PCOUT deve acionar o pino PCIN correspondente de um bloco DSP48A1. Os pinos PCOUT devem ser conectados corretamente ou o sinal nos pinos PCOUT deve ser removido.\n
O bloco DSP48A1 !%1! possui conectividade PCOUT ilegal no pino !%2!. A conectividade do pino PCOUT deve acionar o pino PCIN correspondente de um bloco DSP48A1. Os pinos PCOUT devem ser conectados corretamente ou o sinal nos pinos PCOUT deve ser removido.\n
;;

1743
O bloco DSP48A1 %s possui conectividade PCIN ilegal no pino %s. A conectividade do pino PCIN deve ser acionada pelo pino PCOUT correspondente de um bloco DSP48A1. Os pinos PCIN devem ser conectados corretamente ou o sinal nos pinos PCIN deve ser removido.\n
O bloco DSP48A1 !%1! possui conectividade PCIN ilegal no pino !%2!. A conectividade do pino PCIN deve ser acionada pelo pino PCOUT correspondente de um bloco DSP48A1. Os pinos PCIN devem ser conectados corretamente ou o sinal nos pinos PCIN deve ser removido.\n
;;

1744
O bloco DSP48A1 %s possui conectividade de transporte (CARRY) incompleta. A conectividade do pino CARRYOUT deve acionar o pino CARRYIN do bloco DSP48A1 situado diretamente acima dele, mas não foi encontrado um bloco DSP48A1 com o pino CARRYIN conectado. A funcionalidade CARRY deve ser conectada corretamente ou o sinal no pino CARRYOUT deve ser removido.\n
O bloco DSP48A1 !%1! possui conectividade de transporte (CARRY) incompleta. A conectividade do pino CARRYOUT deve acionar o pino CARRYIN do bloco DSP48A1 situado diretamente acima dele, mas não foi encontrado um bloco DSP48A1 com o pino CARRYIN conectado. A funcionalidade CARRY deve ser conectada corretamente ou o sinal no pino CARRYOUT deve ser removido.\n
;;

1745
O bloco DSP48A1 %s possui conectividade PCOUT incompleta. A conectividade do pino PCOUT deve acionar o pino PCIN correspondente do bloco DSP48A1 situado diretamente acima dele, mas não foi encontrado um bloco DSP48A1 com pinos PCIN conectados. Os pinos PCOUT devem ser conectados corretamente ou o sinal nos pinos PCOUT deve ser removido.\n
O bloco DSP48A1 !%1! possui conectividade PCOUT incompleta. A conectividade do pino PCOUT deve acionar o pino PCIN correspondente do bloco DSP48A1 situado diretamente acima dele, mas não foi encontrado um bloco DSP48A1 com pinos PCIN conectados. Os pinos PCOUT devem ser conectados corretamente ou o sinal nos pinos PCOUT deve ser removido.\n
;;

1746
O bloco DSP48A1 %s tem o atributo CARRYINSEL definido como CARRYIN, o que indica que o pino CARRYIN deve ser acionado pelo pino CARRYOUT do DSP48A1 situado diretamente abaixo dele. A conectividade do pino CARRYIN é estática ou está desconectada e deve ser alterada para ser acionada por CARRYOUT, ou o atributo CARRYINSEL deve ser modificado.\n
O bloco DSP48A1 !%1! tem o atributo CARRYINSEL definido como CARRYIN, o que indica que o pino CARRYIN deve ser acionado pelo pino CARRYOUT do DSP48A1 situado diretamente abaixo dele. A conectividade do pino CARRYIN é estática ou está desconectada e deve ser alterada para ser acionada por CARRYOUT, ou o atributo CARRYINSEL deve ser modificado.\n
;;

1747
O bloco DSP48A1 %s tem o atributo CARRYINSEL definido como CARRYIN, o que indica que o pino CARRYIN deve ser acionado pelo pino CARRYOUT do DSP48A1 situado diretamente abaixo dele. A conectividade atual desses pinos não está correta para a programação CARRY e deve ser corrigida, ou o atributo CARRYINSEL deve ser modificado.\n
O bloco DSP48A1 !%1! tem o atributo CARRYINSEL definido como CARRYIN, o que indica que o pino CARRYIN deve ser acionado pelo pino CARRYOUT do DSP48A1 situado diretamente abaixo dele. A conectividade atual desses pinos não está correta para a programação CARRY e deve ser corrigida, ou o atributo CARRYINSEL deve ser modificado.\n
;;

1748
O bloco DSP48A1 %s tem o atributo CARRYINSEL definido como CARRYIN, o que indica que o pino CARRYIN deve ser acionado pelo pino CARRYOUT do DSP48A1 situado diretamente abaixo dele. Este site DSP48A1 está na base do dispositivo e não pode ser programado com funcionalidade CARRYIN.\n
O bloco DSP48A1 !%1! tem o atributo CARRYINSEL definido como CARRYIN, o que indica que o pino CARRYIN deve ser acionado pelo pino CARRYOUT do DSP48A1 situado diretamente abaixo dele. Este site DSP48A1 está na base do dispositivo e não pode ser programado com funcionalidade CARRYIN.\n
;;

1749
O bloco DSP48A1 %s com o atributo B_INPUT definido como %s possui pinos BCIN conectados, mas este site DSP48A1 está na base do dispositivo e não suporta conectividade nos pinos BCIN. A conectividade dos pinos BCIN deve ser removida.\n
O bloco DSP48A1 !%1! com o atributo B_INPUT definido como !%2! possui pinos BCIN conectados, mas este site DSP48A1 está na base do dispositivo e não suporta conectividade nos pinos BCIN. A conectividade dos pinos BCIN deve ser removida.\n
;;

1750
O bloco DSP48A1 %s com o atributo B_INPUT definido como %s possui pinos BCOUT conectados, mas este site DSP48A1 está no topo do dispositivo e não suporta conectividade nos pinos BCOUT. A conectividade dos pinos BCOUT deve ser removida.\n
O bloco DSP48A1 !%1! com o atributo B_INPUT definido como !%2! possui pinos BCOUT conectados, mas este site DSP48A1 está no topo do dispositivo e não suporta conectividade nos pinos BCOUT. A conectividade dos pinos BCOUT deve ser removida.\n
;;

1751
O bloco DSP48A1 %s com o atributo B_INPUT definido como %s possui conectividade BCOUT incompleta. A conectividade do pino BCOUT deve acionar o pino BCIN correspondente do bloco DSP48A1 situado diretamente acima dele, mas não foi encontrado um bloco DSP48A1 com pinos BCIN conectados. Os pinos BCOUT devem ser conectados corretamente ou o sinal nos pinos BCOUT deve ser removido.\n
O bloco DSP48A1 !%1! com o atributo B_INPUT definido como !%2! possui conectividade BCOUT incompleta. A conectividade do pino BCOUT deve acionar o pino BCIN correspondente do bloco DSP48A1 situado diretamente acima dele, mas não foi encontrado um bloco DSP48A1 com pinos BCIN conectados. Os pinos BCOUT devem ser conectados corretamente ou o sinal nos pinos BCOUT deve ser removido.\n
;;

1752
O bloco DSP48A1 %s com o atributo B_INPUT definido como %s possui pinos BCIN conectados que deveriam ser acionados pelos pinos BCOUT do DSP48A1 situado diretamente abaixo dele. A conectividade desses pinos está incompleta e deve ser corrigida ou removida.\n
O bloco DSP48A1 !%1! com o atributo B_INPUT definido como !%2! possui pinos BCIN conectados que deveriam ser acionados pelos pinos BCOUT do DSP48A1 situado diretamente abaixo dele. A conectividade desses pinos está incompleta e deve ser corrigida ou removida.\n
;;

1753
Pino de entrada A6 desconectado no bloco <%s>:<%s>. %s e %s com programação SRL16 exigem que o pino A6 seja ligado a VCC.\n
Pino de entrada A6 desconectado no bloco <!%1!>:<!%2!>. !%3! e !%4! com programação SRL16 exigem que o pino A6 seja ligado a VCC.\n
;;

1754
Pino de entrada A6 desconectado no bloco <%s>:<%s>. %s e %s com programação SRL32 exigem que o pino A6 esteja conectado.\n
Pino de entrada A6 desconectado no bloco <!%1!>:<!%2!>. !%3! e !%4! com programação SRL32 exigem que o pino A6 esteja conectado.\n
;;

1755
Pino de entrada DI1 desconectado no bloco <%s>:<%s>. Quando a programação RAMMODE está definida como DPRAM32, SPRAM32 ou SRL16, o pino de entrada DI1 não pode estar conectado.\n
Pino de entrada DI1 desconectado no bloco <!%1!>:<!%2!>. Quando a programação RAMMODE está definida como DPRAM32, SPRAM32 ou SRL16, o pino de entrada DI1 não pode estar conectado.\n
;;

1756
Pino de saída O5 desconectado no bloco <%s>:<%s>. Para programação RAMMODE definida como SPRAM32, o pino de saída O5 deve ter um sinal.\n
Pino de saída O5 desconectado no bloco <!%1!>:<!%2!>. Para programação RAMMODE definida como SPRAM32, o pino de saída O5 deve ter um sinal.\n
;;

1757
Pino de saída O5 desconectado no bloco <%s>:<%s>. Para esta programação, o pino de saída O5 deve ter um sinal.\n
Pino de saída O5 desconectado no bloco <!%1!>:<!%2!>. Para esta programação, o pino de saída O5 deve ter um sinal.\n
;;

1758
Pino de saída O6 desconectado no bloco <%s>:<%s>. Quando a programação RAMMODE está definida como %s, o pino de saída O6 deve ter um sinal.\n
Pino de saída O6 desconectado no bloco <!%1!>:<!%2!>. Quando a programação RAMMODE está definida como !%3!, o pino de saída O6 deve ter um sinal.\n
;;

1760
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. A entrada CLK1 não pode ser usada quando DATA_RATE está definido como SDR.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. A entrada CLK1 não pode ser usada quando DATA_RATE está definido como SDR.\n
;;

1761
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Saída desconectada. O flip-flop está configurado, mas a saída Q não é usada.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Saída desconectada. O flip-flop está configurado, mas a saída Q não é usada.\n
;;

1762
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DELAY_SRC está programado como I, o pino de entrada IDATAIN ou DATAIN de IODELAYE1 deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DELAY_SRC está programado como I, o pino de entrada IDATAIN ou DATAIN de IODELAYE1 deve estar conectado.\n
;;

1763
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DELAY_SRC está programado como IO ou O, o pino de entrada ODATAIN de IODELAYE1 deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DELAY_SRC está programado como IO ou O, o pino de entrada ODATAIN de IODELAYE1 deve estar conectado.\n
;;

1764
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DELAY_SRC está programado como IO, os pinos de entrada IDATAIN e ODATAIN de IODELAYE1 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DELAY_SRC está programado como IO, os pinos de entrada IDATAIN e ODATAIN de IODELAYE1 devem estar conectados.\n
;;

1765
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DELAY_SRC está programado como IO, o pino de entrada T de IODELAY2 deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DELAY_SRC está programado como IO, o pino de entrada T de IODELAY2 deve estar conectado.\n
;;

1766
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DELAY_SRC está programado como IO, o pino de entrada T de IODELAYE1 deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DELAY_SRC está programado como IO, o pino de entrada T de IODELAYE1 deve estar conectado.\n
;;

1767
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DELAY_SRC está programado como IDATAIN ou IO, o pino de entrada IDATAIN de IODELAY2 deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DELAY_SRC está programado como IDATAIN ou IO, o pino de entrada IDATAIN de IODELAY2 deve estar conectado.\n
;;

1768
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DELAY_SRC está programado como ODATAIN ou IO, o pino de entrada ODATAIN de IODELAY2 deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DELAY_SRC está programado como ODATAIN ou IO, o pino de entrada ODATAIN de IODELAY2 deve estar conectado.\n
;;

1770
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. É necessário um sinal no pino CK de entrada.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. É necessário um sinal no pino CK de entrada.\n
;;

1771
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. É necessário um sinal no pino CLK0 de entrada.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. É necessário um sinal no pino CLK0 de entrada.\n
;;

1772
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. É necessário um sinal no pino I de entrada quando DQSMASK_ENABLE não está definido como TRUE.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. É necessário um sinal no pino I de entrada quando DQSMASK_ENABLE não está definido como TRUE.\n
;;

1773
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. É necessário um sinal no pino O de saída.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. É necessário um sinal no pino O de saída.\n
;;

1774
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Não deve haver sinal no pino I de entrada quando DQSMASK_ENABLE está definido como TRUE.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Não deve haver sinal no pino I de entrada quando DQSMASK_ENABLE está definido como TRUE.\n
;;

1775
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de entrada TD0 deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de entrada TD0 deve ser usado.\n
;;

1776
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de entrada CLK, GTS e GSR devem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de entrada CLK, GTS e GSR devem ser usados.\n
;;

1779
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para BUFIO2FB estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para BUFIO2FB estão excluídas.\n
;;

1784
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para FF_INIT estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para FF_INIT estão excluídas.\n
;;

1785
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para IDELAYCTRL_IDELAYCTRL estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para IDELAYCTRL_IDELAYCTRL estão excluídas.\n
;;

1786
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para IOBM_IMUX estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para IOBM_IMUX estão excluídas.\n
;;

1787
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para IOBS_IMUX estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para IOBS_IMUX estão excluídas.\n
;;

1788
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para IOB_IMUX estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para IOB_IMUX estão excluídas.\n
;;

1792
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para OLOGIC2_MISR estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para OLOGIC2_MISR estão excluídas.\n
;;

1794
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para PAD estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para PAD estão excluídas.\n
;;

1795
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para PCIE_2_0_PCIE_2_0 estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para PCIE_2_0_PCIE_2_0 estão excluídas.\n
;;

1796
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para RAMB8BWER_RAMB8BWER estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para RAMB8BWER_RAMB8BWER estão excluídas.\n
;;

1797
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para SELMUX2_1 estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para SELMUX2_1 estão excluídas.\n
;;

1798
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para TEMAC_SINGLE_TEMAC_SINGLE estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para TEMAC_SINGLE_TEMAC_SINGLE estão excluídas.\n
;;

1801
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de saída DATAOUT de IODELAYE1 não está conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de saída DATAOUT de IODELAYE1 não está conectado.\n
;;

1802
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. DQSMASK_ENABLE está definido como TRUE, mas o pino de entrada DQSMASK do bloco BUFIODQS_BUFIODQS não é usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. DQSMASK_ENABLE está definido como TRUE, mas o pino de entrada DQSMASK do bloco BUFIODQS_BUFIODQS não é usado.\n
;;

1803
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No barramento B do DSP48A1, os pinos de entrada B0-B17 devem estar conectados para uso ou ligados a uma fonte de terra.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No barramento B do DSP48A1, os pinos de entrada B0-B17 devem estar conectados para uso ou ligados a uma fonte de terra.\n
;;

1804
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No barramento C do DSP48A1, os pinos de entrada C0-C47 devem estar conectados para uso ou ligados a uma fonte de terra.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No barramento C do DSP48A1, os pinos de entrada C0-C47 devem estar conectados para uso ou ligados a uma fonte de terra.\n
;;

1805
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No barramento D do DSP48A1, os pinos de entrada D0-D17 devem estar conectados para uso ou ligados a uma fonte de terra.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No barramento D do DSP48A1, os pinos de entrada D0-D17 devem estar conectados para uso ou ligados a uma fonte de terra.\n
;;

1806
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop IFF, mas o valor de set/reset SRINIT_Q não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop IFF, mas o valor de set/reset SRINIT_Q não está configurado.\n
;;

1807
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop OUTFF, mas o valor de set/reset SRINIT_OQ não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop OUTFF, mas o valor de set/reset SRINIT_OQ não está configurado.\n
;;

1808
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop TFF, mas o valor de set/reset SRINIT_OQ não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop TFF, mas o valor de set/reset SRINIT_OQ não está configurado.\n
;;

1809
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O bloco está configurado para usar o pino de paridade de entrada DIAP1, mas há saída desconectada no pino de paridade DOPA1.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O bloco está configurado para usar o pino de paridade de entrada DIAP1, mas há saída desconectada no pino de paridade DOPA1.\n
;;

1810
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O bloco está configurado para usar o pino de paridade de entrada DIAP2, mas há saída desconectada no pino de paridade DOPA2.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O bloco está configurado para usar o pino de paridade de entrada DIAP2, mas há saída desconectada no pino de paridade DOPA2.\n
;;

1811
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O bloco está configurado para usar o pino de paridade de entrada DIAP3, mas há saída desconectada no pino de paridade DOPA3.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O bloco está configurado para usar o pino de paridade de entrada DIAP3, mas há saída desconectada no pino de paridade DOPA3.\n
;;

1812
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de entrada CK0 e CK1 são sempre obrigatórios no modo de dados duplos.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de entrada CK0 e CK1 são sempre obrigatórios no modo de dados duplos.\n
;;

1813
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se os pinos de entrada D1 e D2 forem usados, o OUTFF deve ser configurado para taxa dupla de dados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se os pinos de entrada D1 e D2 forem usados, o OUTFF deve ser configurado para taxa dupla de dados.\n
;;

1814
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se os pinos de entrada D1 e D2 forem usados, o TFF deve ser configurado para taxa dupla de dados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se os pinos de entrada D1 e D2 forem usados, o TFF deve ser configurado para taxa dupla de dados.\n
;;

1815
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Definir o atributo DATA_RATE como DDR exige conectividade nos pinos de entrada CLK0 e CLK1.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Definir o atributo DATA_RATE como DDR exige conectividade nos pinos de entrada CLK0 e CLK1.\n
;;

1816
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Definir o atributo IFFTYPE como DDR exige conectividade ativa nos pinos de entrada CLK e CLKB.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Definir o atributo IFFTYPE como DDR exige conectividade ativa nos pinos de entrada CLK e CLKB.\n
;;

1817
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Definir o atributo IFFTYPE como DDR exige conectividade ativa nos pinos de entrada CLK0 e CLK1.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Definir o atributo IFFTYPE como DDR exige conectividade ativa nos pinos de entrada CLK0 e CLK1.\n
;;

1818
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DELAY_SRC não está programado como IDATAIN ou IO, o pino de entrada IDATAIN não é usado e será ignorado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DELAY_SRC não está programado como IDATAIN ou IO, o pino de entrada IDATAIN não é usado e será ignorado.\n
;;

1819
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DELAY_SRC não está programado como ODATAIN ou IO, o pino de entrada ODATAIN não é usado e será ignorado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DELAY_SRC não está programado como ODATAIN ou IO, o pino de entrada ODATAIN não é usado e será ignorado.\n
;;

1824
A definição de IOSTANDARD é obrigatória. O componente %s exige que um padrão de IO seja especificado. Edite seu design e especifique um IOSTANDARD válido.\n
A definição de IOSTANDARD é obrigatória. O componente !%1! exige que um padrão de IO seja especificado. Edite seu design e especifique um IOSTANDARD válido.\n
;;

1825
Instância ISERDES <%s> com o atributo INTERFACE_TYPE definido como %s, DATA_RATE como %s e DATA_WIDTH como %s. Esta combinação não é recomendada. Para INTERFACE_TYPE %s e DATA_RATE %s, os valores recomendados de DATA_WIDTH são <%s>.\n
Instância ISERDES <!%1!> com o atributo INTERFACE_TYPE definido como !%2!, DATA_RATE como !%3! e DATA_WIDTH como !%4!. Esta combinação não é recomendada. Para INTERFACE_TYPE !%5! e DATA_RATE !%6!, os valores recomendados de DATA_WIDTH são <!%7!>.\n
;;

1826
O banco escravo ilegal de DCI_CASCADE %d deve ser removido da restrição de configuração. Não existem bancos escravos maiores que %d para este dispositivo.\n
O banco escravo ilegal de DCI_CASCADE !%1! deve ser removido da restrição de configuração. Não existem bancos escravos maiores que !%2! para este dispositivo.\n
;;

1827
Programação incompatível para o componente %s com o atributo RAMMODE de %s definido como %s. A programação conflitante de %s deve ser removida.\n
Programação incompatível para o componente !%1! com o atributo RAMMODE de !%2! definido como !%3!. A programação conflitante de !%4! deve ser removida.\n
;;

1828
Programação incompatível para o componente %s. CLKOUT0_DIVIDE está fora do intervalo permitido. Para contadores fracionários, o intervalo válido é 1 e de 2 a 128.\n
Programação incompatível para o componente !%1!. CLKOUT0_DIVIDE está fora do intervalo permitido. Para contadores fracionários, o intervalo válido é 1 e de 2 a 128.\n
;;

1829
Programação incompatível para o componente %s. No modo SDP, DOA_REG e DOB_REG devem ser programados da mesma forma.\n
Programação incompatível para o componente !%1!. No modo SDP, DOA_REG e DOB_REG devem ser programados da mesma forma.\n
;;

1830
Programação incompatível para %s do componente %s. A programação de %s não é suportada em conjunto com programação de flip-flop no mesmo componente.\n
Programação incompatível para !%1! do componente !%2!. A programação de !%3! não é suportada em conjunto com programação de flip-flop no mesmo componente.\n
;;

1831
Programação incompatível. Todos os flip-flops do componente %s devem ser programados da mesma forma.\n
Programação incompatível. Todos os flip-flops do componente !%1! devem ser programados da mesma forma.\n
;;

1832
Configuração inválida do DCM. O componente DCM %s possui um valor inválido de CLKFX_DIVIDE. Somente valores de 1 a 4096 são permitidos.\n
Configuração inválida do DCM. O componente DCM !%1! possui um valor inválido de CLKFX_DIVIDE. Somente valores de 1 a 4096 são permitidos.\n
;;

1833
Configuração inválida do DCM. O componente DCM %s possui um valor inválido de CLKFX_MULTIPLY. Somente valores de 1 a 4096 são permitidos.\n
Configuração inválida do DCM. O componente DCM !%1! possui um valor inválido de CLKFX_MULTIPLY. Somente valores de 1 a 4096 são permitidos.\n
;;

1834
Configuração inválida do DCM. O componente DCM %s possui um valor inválido de CLKIN_PERIOD. Somente valores maiores que 0.0 são permitidos.\n
Configuração inválida do DCM. O componente DCM !%1! possui um valor inválido de CLKIN_PERIOD. Somente valores maiores que 0.0 são permitidos.\n
;;

1835
Configuração inválida do PLL_ADV. Para o bloco PLL_ADV %s com roteamento de CLKOUTDCM para acionar um pino CLKIN de DCM, a definição de COMPENSATION deve ser alterada para PLL2DCM.\n
Configuração inválida do PLL_ADV. Para o bloco PLL_ADV !%1! com roteamento de CLKOUTDCM para acionar um pino CLKIN de DCM, a definição de COMPENSATION deve ser alterada para PLL2DCM.\n
;;

1836
Configuração inválida. O componente IODELAYE1 %s possui um valor inválido de REFCLK_FREQUENCY. Somente valores no intervalo de %d a %d são permitidos.\n
Configuração inválida. O componente IODELAYE1 !%1! possui um valor inválido de REFCLK_FREQUENCY. Somente valores no intervalo de !%2! a !%3! são permitidos.\n
;;

1837
As LUTs %s e %s estão simultaneamente em uso no componente %s com equações diferentes, sem que o pino A6 esteja conectado ao nível lógico alto global.\n
As LUTs !%1! e !%2! estão simultaneamente em uso no componente !%3! com equações diferentes, sem que o pino A6 esteja conectado ao nível lógico alto global.\n
;;

1838
MEMORY
MEMORY
;;

1839
Inversão de clock ausente para o bloco %s no componente flip-flop %s. A programação %s exige conectividade de clock invertido.\n
Inversão de clock ausente para o bloco !%1! no componente flip-flop !%2!. A programação !%3! exige conectividade de clock invertido.\n
;;

1840
NETWORKING
NETWORKING
;;

1841
Um ou mais GTPs estão sendo usados neste design. Avalie a seção "SelectIO-To-GTP Crosstalk" do guia "Virtex-5 RocketIO GTP Transceiver User Guide" para garantir que o uso de SelectIO no design atenda às diretrizes e minimize o impacto no desempenho do GTP.\n
Um ou mais GTPs estão sendo usados neste design. Avalie a seção "SelectIO-To-GTP Crosstalk" do guia "Virtex-5 RocketIO GTP Transceiver User Guide" para garantir que o uso de SelectIO no design atenda às diretrizes e minimize o impacto no desempenho do GTP.\n
;;

1842
Um ou mais GTXs estão sendo usados neste design. Avalie a seção "SelectIO-To-GTX Crosstalk" do guia "Virtex-5 RocketIO GTX Transceiver User Guide" para garantir que o uso de SelectIO no design atenda às diretrizes e minimize o impacto no desempenho do GTX.\n
Um ou mais GTXs estão sendo usados neste design. Avalie a seção "SelectIO-To-GTX Crosstalk" do guia "Virtex-5 RocketIO GTX Transceiver User Guide" para garantir que o uso de SelectIO no design atenda às diretrizes e minimize o impacto no desempenho do GTX.\n
;;

1843
Um ou mais MGTs estão sendo usados neste design. Avalie a seção "SelectIO-To-MGT Crosstalk" do guia "Virtex-4 RocketIO Multi-Gigabit Transceiver User Guide" para garantir que o uso de SelectIO no design atenda às diretrizes e minimize o impacto no desempenho do MGT.\n
Um ou mais MGTs estão sendo usados neste design. Avalie a seção "SelectIO-To-MGT Crosstalk" do guia "Virtex-4 RocketIO Multi-Gigabit Transceiver User Guide" para garantir que o uso de SelectIO no design atenda às diretrizes e minimize o impacto no desempenho do MGT.\n
;;

1844
O bloco %s %s com o valor informado OPMODE[6:0] = %d especificou uma configuração ilegal de OPMODE. Consulte o guia "XtremeDSP for Virtex-4 FPGA User Guide" para obter informações sobre as configurações corretas de OPMODE do DSP48.\n
O bloco !%1! !%2! com o valor informado OPMODE[6:0] = !%3! especificou uma configuração ilegal de OPMODE. Consulte o guia "XtremeDSP for Virtex-4 FPGA User Guide" para obter informações sobre as configurações corretas de OPMODE do DSP48.\n
;;

1845
O bloco %s %s com o valor informado OPMODE[6:0] = %s resultará em um caminho de realimentação assíncrona não registrado se o atributo PREG não estiver habilitado. Para este modo de operação, o atributo PREG deve ser definido como 1, mas atualmente está definido como 0.\n
O bloco !%1! !%2! com o valor informado OPMODE[6:0] = !%3! resultará em um caminho de realimentação assíncrona não registrado se o atributo PREG não estiver habilitado. Para este modo de operação, o atributo PREG deve ser definido como 1, mas atualmente está definido como 0.\n
;;

1846
O bloco BUFIO2 <%s> possui conectividade incompleta ou incorreta no pino de saída <%s>. Não foi encontrado roteamento do pino <%s> para um tipo de bloco válido. O pino de saída DIVCLK de BUFIO2 só pode ser roteado para tipos de bloco BUFG ou PLL_ADV. Modifique seu design para evitar essa situação não roteável.\n
O bloco BUFIO2 <!%1!> possui conectividade incompleta ou incorreta no pino de saída <!%2!>. Não foi encontrado roteamento do pino <!%3!> para um tipo de bloco válido. O pino de saída DIVCLK de BUFIO2 só pode ser roteado para tipos de bloco BUFG ou PLL_ADV. Modifique seu design para evitar essa situação não roteável.\n
;;

1847
O bloco DSP48A1 %s possui o atributo PREG definido como 0 com conectividade nos pinos OPMODE que pode causar um oscilador em anel descontrolado. PREG deve ser definido como 1 ou a conectividade de OPMODE deve ser alterada.\n
O bloco DSP48A1 !%1! possui o atributo PREG definido como 0 com conectividade nos pinos OPMODE que pode causar um oscilador em anel descontrolado. PREG deve ser definido como 1 ou a conectividade de OPMODE deve ser alterada.\n
;;

1848
O componente GTPA1_DUAL %s tem CHAN_BOND_2_MAX_SKEW_0 maior que CHAN_BOND_1_MAX_SKEW_0.
O componente GTPA1_DUAL !%1! tem CHAN_BOND_2_MAX_SKEW_0 maior que CHAN_BOND_1_MAX_SKEW_0.
;;

1849
O componente GTPA1_DUAL %s tem CHAN_BOND_2_MAX_SKEW_1 maior que CHAN_BOND_1_MAX_SKEW_1.
O componente GTPA1_DUAL !%1! tem CHAN_BOND_2_MAX_SKEW_1 maior que CHAN_BOND_1_MAX_SKEW_1.
;;

1850
O componente GTPA1_DUAL %s tem CLK_COR_MIN_LAT_0 maior que CLK_COR_MAX_LAT_0.
O componente GTPA1_DUAL !%1! tem CLK_COR_MIN_LAT_0 maior que CLK_COR_MAX_LAT_0.
;;

1851
O componente GTPA1_DUAL %s tem CLK_COR_MIN_LAT_1 maior que CLK_COR_MAX_LAT_1.
O componente GTPA1_DUAL !%1! tem CLK_COR_MIN_LAT_1 maior que CLK_COR_MAX_LAT_1.
;;

1852
O componente GTPA1_DUAL %s tem SATA_MIN_BURST_0 maior que SATA_MAX_BURST_0.
O componente GTPA1_DUAL !%1! tem SATA_MIN_BURST_0 maior que SATA_MAX_BURST_0.
;;

1853
O componente GTPA1_DUAL %s tem SATA_MIN_BURST_1 maior que SATA_MAX_BURST_1.
O componente GTPA1_DUAL !%1! tem SATA_MIN_BURST_1 maior que SATA_MAX_BURST_1.
;;

1854
O componente GTPA1_DUAL %s tem SATA_MIN_INIT_0 maior que SATA_MAX_INIT_0.
O componente GTPA1_DUAL !%1! tem SATA_MIN_INIT_0 maior que SATA_MAX_INIT_0.
;;

1855
O componente GTPA1_DUAL %s tem SATA_MIN_INIT_1 maior que SATA_MAX_INIT_1.
O componente GTPA1_DUAL !%1! tem SATA_MIN_INIT_1 maior que SATA_MAX_INIT_1.
;;

1856
O componente GTPA1_DUAL %s tem SATA_MIN_WAKE_0 maior que SATA_MAX_WAKE_0.
O componente GTPA1_DUAL !%1! tem SATA_MIN_WAKE_0 maior que SATA_MAX_WAKE_0.
;;

1857
O componente GTPA1_DUAL %s tem SATA_MIN_WAKE_1 maior que SATA_MAX_WAKE_1.
O componente GTPA1_DUAL !%1! tem SATA_MIN_WAKE_1 maior que SATA_MAX_WAKE_1.
;;

1858
O bloco PLL_ADV <%s> possui conectividade incompleta ou incorreta no pino de saída <%s>. Não foi encontrado roteamento do pino <%s> para um tipo de bloco válido. Os pinos de saída CLKOUTDCM do PLL_ADV só podem ser roteados para um pino CLKIN de DCM.\n
O bloco PLL_ADV <!%1!> possui conectividade incompleta ou incorreta no pino de saída <!%2!>. Não foi encontrado roteamento do pino <!%3!> para um tipo de bloco válido. Os pinos de saída CLKOUTDCM do PLL_ADV só podem ser roteados para um pino CLKIN de DCM.\n
;;

1859
O valor calculado para a frequência de operação do VCO de %s na instância %s é %f MHz. Esse valor fica %s da faixa de operação da frequência do VCO do PLL para este dispositivo (%f - %f MHz). Ajuste a frequência de entrada CLKIN_PERIOD, o fator de multiplicação CLKFBOUT_MULT ou o fator de divisão DIVCLK_DIVIDE para obter uma frequência de VCO dentro da faixa nominal de operação deste dispositivo.\n
O valor calculado para a frequência de operação do VCO de !%1! na instância !%2! é !%3! MHz. Esse valor fica !%4! da faixa de operação da frequência do VCO do PLL para este dispositivo (!%5! - !%6! MHz). Ajuste a frequência de entrada CLKIN_PERIOD, o fator de multiplicação CLKFBOUT_MULT ou o fator de divisão DIVCLK_DIVIDE para obter uma frequência de VCO dentro da faixa nominal de operação deste dispositivo.\n
;;

1860
O controlador de atraso %s está posicionado no site %s, mas nenhum dos IODELAYs calibrados por esse IDELAYCTRL está em uso. O IDELAYCTRL deve ser removido do design e a rede <idelayctrl_site.rdy> deve ser conectada a GLOBAL_LOGIC_1. Há um script disponível para automatizar esse processo. Para obter mais detalhes, pesquise por IDELAYCTRL no banco de dados "Xilinx Answers Database".\n
O controlador de atraso !%1! está posicionado no site !%2!, mas nenhum dos IODELAYs calibrados por esse IDELAYCTRL está em uso. O IDELAYCTRL deve ser removido do design e a rede <idelayctrl_site.rdy> deve ser conectada a GLOBAL_LOGIC_1. Há um script disponível para automatizar esse processo. Para obter mais detalhes, pesquise por IDELAYCTRL no banco de dados "Xilinx Answers Database".\n
;;

1861
Para obter desempenho ideal de síntese de frequência nas saídas CLKFX e CLKFX180 do componente DCM %s, consulte a folha de dados (Data Sheet) do dispositivo.\n
Para obter desempenho ideal de síntese de frequência nas saídas CLKFX e CLKFX180 do componente DCM !%1!, consulte a folha de dados (Data Sheet) do dispositivo.\n
;;

1862
Programação inesperada do DCM. Para o componente DCM %s, quando os pinos CLKFX ou CLKFX180 são usados, o atributo CLKIN_PERIOD deve ser especificado para obter desempenho ideal.\n
Programação inesperada do DCM. Para o componente DCM !%1!, quando os pinos CLKFX ou CLKFX180 são usados, o atributo CLKIN_PERIOD deve ser especificado para obter desempenho ideal.\n
;;

1863
Configuração diferencial inesperada para o componente %s. O buffer %s está programado em modo diferencial verdadeiro. Adicionar pullup, pulldown ou keeper a um IO diferencial pode causar problemas de integridade de sinal e violar especificações.\n
Configuração diferencial inesperada para o componente !%1!. O buffer !%2! está programado em modo diferencial verdadeiro. Adicionar pullup, pulldown ou keeper a um IO diferencial pode causar problemas de integridade de sinal e violar especificações.\n
;;

1864
Programação de %s não suportada para o componente %s. A definição %s dos dados de configuração geral de %s não é suportada. Os valores permitidos para %s são 110 e 111. Gere novamente este componente na versão mais recente do Coregen para corrigir este erro. Para obter suporte técnico sobre este problema, acesse http://www.xilinx.com/support.\n
Programação de !%1! não suportada para o componente !%2!. A definição !%3! dos dados de configuração geral de !%4! não é suportada. Os valores permitidos para !%5! são 110 e 111. Gere novamente este componente na versão mais recente do Coregen para corrigir este erro. Para obter suporte técnico sobre este problema, acesse http://www.xilinx.com/support.\n
;;

1865
Programação não suportada de padrão de IO para o componente %s. O padrão de IO de entrada %s não corresponde ao padrão de IO de saída %s. Uma configuração bidirecional exige que INBUF e OUTBUF tenham o mesmo IOSTANDARD.\n
Programação não suportada de padrão de IO para o componente !%1!. O padrão de IO de entrada !%2! não corresponde ao padrão de IO de saída !%3!. Uma configuração bidirecional exige que INBUF e OUTBUF tenham o mesmo IOSTANDARD.\n
;;

1866
Configuração não suportada do PLL_ADV. O sinal %s no pino %s do componente PLL_ADV %s é acionado por um pino %s de DCM; portanto, o atributo COMPENSATION deve ser definido como DCM2PLL.\n
Configuração não suportada do PLL_ADV. O sinal !%1! no pino !%2! do componente PLL_ADV !%3! é acionado por um pino !%4! de DCM; portanto, o atributo COMPENSATION deve ser definido como DCM2PLL.\n
;;

1867
Um ISERDES2 ou OSERDES2 com DATA_WIDTH > 4 indica um design em cascata, e os sites correspondentes devem coincidir em largura. No entanto, o site %s possui DATA_WIDTH = %s, o que não corresponde ao site %s com DATA_WIDTH = %s.\n
Um ISERDES2 ou OSERDES2 com DATA_WIDTH > 4 indica um design em cascata, e os sites correspondentes devem coincidir em largura. No entanto, o site !%1! possui DATA_WIDTH = !%2!, o que não corresponde ao site !%3! com DATA_WIDTH = !%4!.\n
;;

1869
Tanto a capacidade de corrente (DRIVE) quanto a terminação de saída (OUT_TERM) estão definidas para o bloco %s. Nesse caso, a terminação de saída substituirá a definição de capacidade de corrente. Para eliminar esta mensagem, edite seu design removendo a definição de capacidade de corrente ou a definição de terminação de saída desta porta.\n
Tanto a capacidade de corrente (DRIVE) quanto a terminação de saída (OUT_TERM) estão definidas para o bloco !%1!. Nesse caso, a terminação de saída substituirá a definição de capacidade de corrente. Para eliminar esta mensagem, edite seu design removendo a definição de capacidade de corrente ou a definição de terminação de saída desta porta.\n
;;

1870
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. A programação AND2B1L exige que o pino CK esteja conectado a GND e o pino CE esteja ligado a VCC.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. A programação AND2B1L exige que o pino CK esteja conectado a GND e o pino CE esteja ligado a VCC.\n
;;

1871
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. A entrada CLK1 não pode ser usada quando DATA_RATE_OQ está definido como SDR.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. A entrada CLK1 não pode ser usada quando DATA_RATE_OQ está definido como SDR.\n
;;

1872
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. A entrada CLK1 não pode ser usada quando DATA_RATE_OT está definido como SDR.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. A entrada CLK1 não pode ser usada quando DATA_RATE_OT está definido como SDR.\n
;;

1873
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. DATA_RATE deve ser definido para ISERDESE1.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. DATA_RATE deve ser definido para ISERDESE1.\n
;;

1874
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. DATA_RATE_OQ deve ser definido para OSERDESE1.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. DATA_RATE_OQ deve ser definido para OSERDESE1.\n
;;

1875
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. DATA_WIDTH deve ser definido para ISERDESE1.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. DATA_WIDTH deve ser definido para ISERDESE1.\n
;;

1876
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. DATA_WIDTH deve ser definido para OSERDESE1.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. DATA_WIDTH deve ser definido para OSERDESE1.\n
;;

1877
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O uso dos pinos de saída UNDERFLOW e OVERFLOW pelo DSP48E1 exige que o atributo PREG seja definido como 1.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O uso dos pinos de saída UNDERFLOW e OVERFLOW pelo DSP48E1 exige que o atributo PREG seja definido como 1.\n
;;

1879
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O uso dos pinos de saída UNDERFLOW e OVERFLOW pelo DSP48E1 exige que o atributo USE_PATTERN_DETECT seja definido como PATDET.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O uso dos pinos de saída UNDERFLOW e OVERFLOW pelo DSP48E1 exige que o atributo USE_PATTERN_DETECT seja definido como PATDET.\n
;;

1884
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. A entrada IOCLK1 não pode ser usada quando DATA_RATE está definido como SDR.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. A entrada IOCLK1 não pode ser usada quando DATA_RATE está definido como SDR.\n
;;

1898
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. A programação OR2B1L exige que o pino CK esteja conectado a GND e o pino CE esteja ligado a VCC.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. A programação OR2B1L exige que o pino CK esteja conectado a GND e o pino CE esteja ligado a VCC.\n
;;

1899
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. PLL_SOURCE_0 não pode ser definido como PLL1 se PLL_SOURCE_1 estiver definido como PLL0.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. PLL_SOURCE_0 não pode ser definido como PLL1 se PLL_SOURCE_1 estiver definido como PLL0.\n
;;

1901
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para BUFDS_BUFDS estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para BUFDS_BUFDS estão excluídas.\n
;;

1903
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para BUFIO2FB_2CLK_BUFIO2FB_2CLK estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para BUFIO2FB_2CLK_BUFIO2FB_2CLK estão excluídas.\n
;;

1905
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para CFG_IO_ACCESS estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para CFG_IO_ACCESS estão excluídas.\n
;;

1906
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para DCIRESET estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para DCIRESET estão excluídas.\n
;;

1907
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para DNA_PORT estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para DNA_PORT estão excluídas.\n
;;

1908
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para DNA_PORT_DNA_PORT estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para DNA_PORT_DNA_PORT estão excluídas.\n
;;

1909
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para EFUSE_USR estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para EFUSE_USR estão excluídas.\n
;;

1912
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para GLOBALSIG estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para GLOBALSIG estão excluídas.\n
;;

1913
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para GTHE1_QUAD estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para GTHE1_QUAD estão excluídas.\n
;;

1914
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para IBUFDS_GTHE1 estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para IBUFDS_GTHE1 estão excluídas.\n
;;

1915
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para IBUFDS_GTXE1 estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para IBUFDS_GTXE1 estão excluídas.\n
;;

1916
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para ICAP_ICAP estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para ICAP_ICAP estão excluídas.\n
;;

1917
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para IODRP2_IODRP2 estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para IODRP2_IODRP2 estão excluídas.\n
;;

1918
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para IODRP2_MCB_IODRP2_MCB estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para IODRP2_MCB_IODRP2_MCB estão excluídas.\n
;;

1919
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para KEY_CLEAR estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para KEY_CLEAR estão excluídas.\n
;;

1920
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para MCB_MCB estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para MCB_MCB estão excluídas.\n
;;

1921
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para OCT_CALIBRATE_OCT_CALIBRATE estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para OCT_CALIBRATE_OCT_CALIBRATE estão excluídas.\n
;;

1922
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para PCIE_A1_PCIE_A1 estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para PCIE_A1_PCIE_A1 estão excluídas.\n
;;

1923
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para PCILOGICSE_PCILOGICSE estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para PCILOGICSE_PCILOGICSE estão excluídas.\n
;;

1924
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para PLL_ADV estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para PLL_ADV estão excluídas.\n
;;

1925
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para PMVIOB estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para PMVIOB estão excluídas.\n
;;

1926
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para PMV_PMV estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para PMV_PMV estão excluídas.\n
;;

1927
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para POST_CRC_INTERNAL_POST_CRC_INTERNAL estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para POST_CRC_INTERNAL_POST_CRC_INTERNAL estão excluídas.\n
;;

1928
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para PPR_FRAME estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para PPR_FRAME estão excluídas.\n
;;

1931
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para SLAVE_SPI_SLAVE_SPI estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para SLAVE_SPI_SLAVE_SPI estão excluídas.\n
;;

1932
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para SPI_ACCESS_SPI_ACCESS estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para SPI_ACCESS_SPI_ACCESS estão excluídas.\n
;;

1933
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para SUSPEND_SYNC_SUSPEND_SYNC estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para SUSPEND_SYNC_SUSPEND_SYNC estão excluídas.\n
;;

1934
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para USR_ACCESS estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para USR_ACCESS estão excluídas.\n
;;

1937
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o MMCM_ADV usa programação ativa de CLKINSEL e CLKIN, o pino RST deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o MMCM_ADV usa programação ativa de CLKINSEL e CLKIN, o pino RST deve estar conectado.\n
;;

1938
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando OFB_USED está definido como TRUE, o pino de entrada OFB é obrigatório.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando OFB_USED está definido como TRUE, o pino de entrada OFB é obrigatório.\n
;;

1939
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No modo DDR com DDR_ALIGNMENT definido como C0 ou C1, o modo SRTYPE_OQ do flip-flop OUTFF deve ser ASYNC.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No modo DDR com DDR_ALIGNMENT definido como C0 ou C1, o modo SRTYPE_OQ do flip-flop OUTFF deve ser ASYNC.\n
;;

1940
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No modo DDR com TDDR_ALIGNMENT definido como C0 ou C1, o modo SRTYPE_TQ do flip-flop TFF deve ser ASYNC.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No modo DDR com TDDR_ALIGNMENT definido como C0 ou C1, o modo SRTYPE_TQ do flip-flop TFF deve ser ASYNC.\n
;;

1941
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O valor do modo TDDR_ALIGNMENT do flip-flop TFF e o valor do modo DDR_ALIGNMENT do flip-flop OUTFF devem coincidir.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O valor do modo TDDR_ALIGNMENT do flip-flop TFF e o valor do modo DDR_ALIGNMENT do flip-flop OUTFF devem coincidir.\n
;;

1942
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. A conexão no pino TDO não é um sinal ativo.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. A conexão no pino TDO não é um sinal ativo.\n
;;

1945
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Definir o atributo DATA_RATE como SDR significa que IOCLK1 será ignorado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Definir o atributo DATA_RATE como SDR significa que IOCLK1 será ignorado.\n
;;

1946
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Definir o atributo DATA_RATE como SDR exige conectividade nos pinos de entrada CLK e IOCLK0.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Definir o atributo DATA_RATE como SDR exige conectividade nos pinos de entrada CLK e IOCLK0.\n
;;

1947
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Definir o atributo DATA_RATE_OQ como DDR exige conectividade nos pinos de entrada CLK0 e CLK1.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Definir o atributo DATA_RATE_OQ como DDR exige conectividade nos pinos de entrada CLK0 e CLK1.\n
;;

1948
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Definir o atributo DATA_RATE_OT como DDR exige conectividade nos pinos de entrada CLK0 e CLK1.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Definir o atributo DATA_RATE_OT como DDR exige conectividade nos pinos de entrada CLK0 e CLK1.\n
;;

1949
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para economizar energia com esta programação dos pinos de entrada OPMODE do DSP48E1, o atributo USE_MULT deve ser definido como NONE.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para economizar energia com esta programação dos pinos de entrada OPMODE do DSP48E1, o atributo USE_MULT deve ser definido como NONE.\n
;;

1950
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O uso do pino CFB1 não é suportado porque BUFIO2FB_2CLK não é suportado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O uso do pino CFB1 não é suportado porque BUFIO2FB_2CLK não é suportado.\n
;;

1951
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o atributo AREG do DSP48E1 está definido como 0, os pinos CEA1 e CEA2 devem ser ligados a GND para economizar energia.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o atributo AREG do DSP48E1 está definido como 0, os pinos CEA1 e CEA2 devem ser ligados a GND para economizar energia.\n
;;

1963
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando IFFTYPE é FF ou LATCH, o pino CLK1 será ignorado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando IFFTYPE é FF ou LATCH, o pino CLK1 será ignorado.\n
;;

1964
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando OUTFF está em modo DDR, DDR_ALIGNMENT deve ser definido.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando OUTFF está em modo DDR, DDR_ALIGNMENT deve ser definido.\n
;;

1965
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando OUTFF está em modo LATCH, SRTYPE_OQ deve ser definido como ASYNC.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando OUTFF está em modo LATCH, SRTYPE_OQ deve ser definido como ASYNC.\n
;;

1966
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando TFF está em modo DDR, TDDR_ALIGNMENT deve ser definido.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando TFF está em modo DDR, TDDR_ALIGNMENT deve ser definido.\n
;;

1967
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando TFF está em modo LATCH, SRTYPE_TQ deve ser definido como ASYNC.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando TFF está em modo LATCH, SRTYPE_TQ deve ser definido como ASYNC.\n
;;

1968
Capacidade de corrente não definida. Como é usado para saída e seu padrão de IO é %s, o componente IOB %s requer que a capacidade de corrente (ou o modo de terminação de saída) seja definida.\n
Capacidade de corrente não definida. Como é usado para saída e seu padrão de IO é !%1!, o componente IOB !%2! requer que a capacidade de corrente (ou o modo de terminação de saída) seja definida.\n
;;

1969
O IOB (%s) (%s) está acionando BUFIO2%s %s (%s) enquanto I_INVERT é %s. I_INVERT não está definido, mas o sinal de IOB para BUFIO2%s será invertido.\n
O IOB (!%1!) (!%2!) está acionando BUFIO2!%3! !%4! (!%5!) enquanto I_INVERT é !%6!. I_INVERT não está definido, mas o sinal de IOB para BUFIO2!%7! será invertido.\n
;;

1970
O IOB (%s) (%s) está acionando BUFIO2%s %s (%s) enquanto I_INVERT é %s. I_INVERT está definido, mas o sinal de IOB para BUFIO2%s não será invertido.\n
O IOB (!%1!) (!%2!) está acionando BUFIO2!%3! !%4! (!%5!) enquanto I_INVERT é !%6!. I_INVERT está definido, mas o sinal de IOB para BUFIO2!%7! não será invertido.\n
;;

1971
O IOB (%s) (%s) está acionando BUFIO2%s %s (%s) enquanto I_INVERT é %s. O sinal de IOB para BUFIO2%s será invertido. Confirme se isso realmente corresponde ao comportamento desejado.\n
O IOB (!%1!) (!%2!) está acionando BUFIO2!%3! !%4! (!%5!) enquanto I_INVERT é !%6!. O sinal de IOB para BUFIO2!%7! será invertido. Confirme se isso realmente corresponde ao comportamento desejado.\n
;;

1972
O componente IOB <%s> na posição <%s>, com padrão de IO <%s> e IN_TERM definido como %s, não é suportado no banco %d.\n
O componente IOB <!%1!> na posição <!%2!>, com padrão de IO <!%3!> e IN_TERM definido como !%4!, não é suportado no banco !%5!.\n
;;

1974
Programação incompleta de PLL_ADV para PPC440. O sinal %s do pino CPMC440CLK do componente PPC440 %s é acionado pelo componente PLL_ADV %s através do pino %s, mas o atributo %s correspondente não está definido como NONE.\n
Programação incompleta de PLL_ADV para PPC440. O sinal !%1! do pino CPMC440CLK do componente PPC440 !%2! é acionado pelo componente PLL_ADV !%3! através do pino !%4!, mas o atributo !%5! correspondente não está definido como NONE.\n
;;

1975
Conexão inválida usada para DSP48E1. O componente %s tem %s definido como CASCADE, o que exige que no pino %s o sinal %s seja acionado pelo pino %s de outro DSP48E1. Atualmente, o pino %s é acionado pelo pino %s do bloco %s %s.\n
Conexão inválida usada para DSP48E1. O componente !%1! tem !%2! definido como CASCADE, o que exige que no pino !%3! o sinal !%4! seja acionado pelo pino !%5! de outro DSP48E1. Atualmente, o pino !%6! é acionado pelo pino !%7! do bloco !%8! !%9!.\n
;;

1976
Conectividade inválida usada para o bloco DSP48E1 %s. Quando os atributos A_INPUT e B_INPUT estão ambos definidos como CASCADE, os pinos de entrada ACIN e BCIN devem ser acionados pelo mesmo DSP48E1 em cascata. Para este DSP48E1, o acionador de ACIN é o bloco %s e o acionador de BCIN é o bloco %s.\n
Conectividade inválida usada para o bloco DSP48E1 !%1!. Quando os atributos A_INPUT e B_INPUT estão ambos definidos como CASCADE, os pinos de entrada ACIN e BCIN devem ser acionados pelo mesmo DSP48E1 em cascata. Para este DSP48E1, o acionador de ACIN é o bloco !%2! e o acionador de BCIN é o bloco !%3!.\n
;;

1977
Inversão de CLK0 não suportada ao usar o pino CFB0 no bloco %s. O sinal CFB0 passando por um BUFIO2FB até o DCM ficaria defasado em 180 graus e não eliminaria corretamente a defasagem do DCM/PLL.\n
Inversão de CLK0 não suportada ao usar o pino CFB0 no bloco !%1!. O sinal CFB0 passando por um BUFIO2FB até o DCM ficaria defasado em 180 graus e não eliminaria corretamente a defasagem do DCM/PLL.\n
;;

1978
A fixação local de nível no pino %s em %s não pode usar inversão de pino de componente.\n
A fixação local de nível no pino !%1! em !%2! não pode usar inversão de pino de componente.\n
;;

1979
O componente BUFPLL %s tem ENABLE_SYNC definido como TRUE. Os pinos PLLIN (acionador: %s) e LOCKED (acionador: %s) do BUFPLL deveriam ser acionados pelo mesmo PLL, mas não estão.\n
O componente BUFPLL !%1! tem ENABLE_SYNC definido como TRUE. Os pinos PLLIN (acionador: !%2!) e LOCKED (acionador: !%3!) do BUFPLL deveriam ser acionados pelo mesmo PLL, mas não estão.\n
;;

1985
O componente GTXE1 %s tem CHAN_BOND_2_MAX_SKEW maior que CHAN_BOND_1_MAX_SKEW.
O componente GTXE1 !%1! tem CHAN_BOND_2_MAX_SKEW maior que CHAN_BOND_1_MAX_SKEW.
;;

1986
O componente GTXE1 %s tem CLK_COR_MIN_LAT maior que CLK_COR_MAX_LAT.
O componente GTXE1 !%1! tem CLK_COR_MIN_LAT maior que CLK_COR_MAX_LAT.
;;

1987
O componente GTXE1 %s tem SAS_MIN_COMSAS maior que SAS_MAX_COMSAS.
O componente GTXE1 !%1! tem SAS_MIN_COMSAS maior que SAS_MAX_COMSAS.
;;

1988
O componente GTXE1 %s tem SATA_MIN_BURST maior que SATA_MAX_BURST.
O componente GTXE1 !%1! tem SATA_MIN_BURST maior que SATA_MAX_BURST.
;;

1989
O componente GTXE1 %s tem SATA_MIN_INIT maior que SATA_MAX_INIT.
O componente GTXE1 !%1! tem SATA_MIN_INIT maior que SATA_MAX_INIT.
;;

1990
O componente GTXE1 %s tem SATA_MIN_WAKE maior que SATA_MAX_WAKE.
O componente GTXE1 !%1! tem SATA_MIN_WAKE maior que SATA_MAX_WAKE.
;;

1991
O site IODELAY2 %s tem IDELAY_TYPE definido como DIFF_PHASE_DETECTOR. O site correspondente %s também deve ter IDELAY_TYPE definido como DIFF_PHASE_DETECTOR.\n
O site IODELAY2 !%1! tem IDELAY_TYPE definido como DIFF_PHASE_DETECTOR. O site correspondente !%2! também deve ter IDELAY_TYPE definido como DIFF_PHASE_DETECTOR.\n
;;

1992
O bloco MMCM_ADV <%s> possui o pino de saída <%s> sem conectividade dedicada. O pino de saída <%s> do MMCM_ADV só pode ser roteado para tipos de bloco BUFG ou BUFH, ou para o pino CLKFBIN do mesmo bloco MMCM_ADV; caso contrário, use a restrição CLOCK_DEDICATED_ROUTE na rede <%s>. Observação: usar apenas a opção CLOCK_DEDICATED_ROUTE pode não ser suficiente para concluir esse roteamento.\n
O bloco MMCM_ADV <!%1!> possui o pino de saída <!%2!> sem conectividade dedicada. O pino de saída <!%3!> do MMCM_ADV só pode ser roteado para tipos de bloco BUFG ou BUFH, ou para o pino CLKFBIN do mesmo bloco MMCM_ADV; caso contrário, use a restrição CLOCK_DEDICATED_ROUTE na rede <!%4!>. Observação: usar apenas a opção CLOCK_DEDICATED_ROUTE pode não ser suficiente para concluir esse roteamento.\n
;;

1993
O bloco MMCM_ADV <%s> possui o pino de saída <%s> sem conectividade dedicada. O pino de saída <%s> do MMCM_ADV só pode ser roteado para tipos de bloco BUFG ou BUFH; caso contrário, use a restrição CLOCK_DEDICATED_ROUTE na rede <%s>. Observação: usar apenas a opção CLOCK_DEDICATED_ROUTE pode não ser suficiente para concluir esse roteamento.\n
O bloco MMCM_ADV <!%1!> possui o pino de saída <!%2!> sem conectividade dedicada. O pino de saída <!%3!> do MMCM_ADV só pode ser roteado para tipos de bloco BUFG ou BUFH; caso contrário, use a restrição CLOCK_DEDICATED_ROUTE na rede <!%4!>. Observação: usar apenas a opção CLOCK_DEDICATED_ROUTE pode não ser suficiente para concluir esse roteamento.\n
;;

1994
O atributo DDR_ALIGNMENT deve coincidir entre os componentes %s (DDR_ALIGNMENT = %s) e %s (DDR_ALIGNMENT = %s), pois eles compartilham um sinal interno de habilitação de clock no hardware.\n
O atributo DDR_ALIGNMENT deve coincidir entre os componentes !%1! (DDR_ALIGNMENT = !%2!) e !%3! (DDR_ALIGNMENT = !%4!), pois eles compartilham um sinal interno de habilitação de clock no hardware.\n
;;

1995
O valor calculado para a frequência de operação do VCO de %s na instância %s é %f MHz. Esse valor fica %s da faixa de operação da frequência do VCO do MMCM para este dispositivo (%f - %f MHz). Ajuste a frequência de entrada CLKINx_PERIOD, o fator de multiplicação CLKFBOUT_MULT_F ou o fator de divisão DIVCLK_DIVIDE para obter uma frequência de VCO dentro da faixa nominal de operação deste dispositivo.\n
O valor calculado para a frequência de operação do VCO de !%1! na instância !%2! é !%3! MHz. Esse valor fica !%4! da faixa de operação da frequência do VCO do MMCM para este dispositivo (!%5! - !%6! MHz). Ajuste a frequência de entrada CLKINx_PERIOD, o fator de multiplicação CLKFBOUT_MULT_F ou o fator de divisão DIVCLK_DIVIDE para obter uma frequência de VCO dentro da faixa nominal de operação deste dispositivo.\n
;;

1996
Pinos desconectados no bloco DSP48E1 %s. O atributo %s definido como CASCADE exige que todos os pinos DSP48E1 %s sejam acionados pelos pinos de saída %s de outro DSP48E1. O pino %s está desconectado.\n
Pinos desconectados no bloco DSP48E1 !%1!. O atributo !%2! definido como CASCADE exige que todos os pinos DSP48E1 !%3! sejam acionados pelos pinos de saída !%4! de outro DSP48E1. O pino !%5! está desconectado.\n
;;

1997
Programação inesperada do MMCM_ADV. Para o componente MMCM_ADV %s, espera-se que o valor programado de %s para a frequência do clock de referência seja maior que %s. Quando o valor %s é especificado, o dispositivo não verificará se o VCO está operando dentro do intervalo permitido.\n
Programação inesperada do MMCM_ADV. Para o componente MMCM_ADV !%1!, espera-se que o valor programado de !%2! para a frequência do clock de referência seja maior que !%3!. Quando o valor !%4! é especificado, o dispositivo não verificará se o VCO está operando dentro do intervalo permitido.\n
;;

1998
Programação inesperada do MMCM_ADV. Para o componente MMCM_ADV %s, o valor programado de %s igual a <%s> contém caracteres não numéricos inesperados. O valor de %s deve ser um número sem sinal.\n
Programação inesperada do MMCM_ADV. Para o componente MMCM_ADV !%1!, o valor programado de !%2! igual a <!%3!> contém caracteres não numéricos inesperados. O valor de !%4! deve ser um número sem sinal.\n
;;

1999
Programação inesperada do MMCM_ADV. Para o componente MMCM_ADV %s, o valor programado de %s igual a <%s> inclui os caracteres não numéricos inesperados <ns>. O valor de %s deve ser um número sem sinal; portanto, <ns> deve ser removido.\n
Programação inesperada do MMCM_ADV. Para o componente MMCM_ADV !%1!, o valor programado de !%2! igual a <!%3!> inclui os caracteres não numéricos inesperados <ns>. O valor de !%4! deve ser um número sem sinal; portanto, <ns> deve ser removido.\n
;;

2001
Estrutura de clock não suportada. O bloco IODELAY2 %s não pode estar em modo DDR sem que ILOGIC ou OLOGIC esteja em modo DDR.\n
Estrutura de clock não suportada. O bloco IODELAY2 !%1! não pode estar em modo DDR sem que ILOGIC ou OLOGIC esteja em modo DDR.\n
;;

2002
Estrutura de clock não suportada. No bloco OLOGIC %s, TFF e OFF devem coincidir na configuração DDR.\n
Estrutura de clock não suportada. No bloco OLOGIC !%1!, TFF e OFF devem coincidir na configuração DDR.\n
;;

2003
Estrutura de clock não suportada. A programação de inversão no bloco %s para o pino CLK%d (%sINVERTED) deve corresponder à programação no bloco %s para o pino %s (%sINVERTED) ao usar uma fonte compartilhada de inversão de clock.\n
Estrutura de clock não suportada. A programação de inversão no bloco !%1! para o pino CLK!%2! (!%3!INVERTED) deve corresponder à programação no bloco !%4! para o pino !%5! (!%6!INVERTED) ao usar uma fonte compartilhada de inversão de clock.\n
;;

2004
Estrutura de clock não suportada. O modelo de clock não suporta combinar SDR e DDR para ILOGIC, OLOGIC e IODELAY em um mesmo site mestre ou escravo, a menos que o SDR venha de PLLCLK. O bloco %s está em DDR e o bloco %s está em SDR.\n
Estrutura de clock não suportada. O modelo de clock não suporta combinar SDR e DDR para ILOGIC, OLOGIC e IODELAY em um mesmo site mestre ou escravo, a menos que o SDR venha de PLLCLK. O bloco !%1! está em DDR e o bloco !%2! está em SDR.\n
;;

2005
Programação não suportada para DSP48E1. O bloco DSP48E1 %s possui os atributos AREG e ACASCREG definidos com valores incompatíveis. Os atributos devem ter o mesmo valor para serem compatíveis, ou AREG definido como 2 é compatível com ACASCREG definido como 1.\n
Programação não suportada para DSP48E1. O bloco DSP48E1 !%1! possui os atributos AREG e ACASCREG definidos com valores incompatíveis. Os atributos devem ter o mesmo valor para serem compatíveis, ou AREG definido como 2 é compatível com ACASCREG definido como 1.\n
;;

2006
Programação não suportada para DSP48E1. O bloco DSP48E1 %s possui os atributos BREG e BCASCREG definidos com valores incompatíveis. Os atributos devem ter o mesmo valor para serem compatíveis, ou BREG definido como 2 é compatível com BCASCREG definido como 1.\n
Programação não suportada para DSP48E1. O bloco DSP48E1 !%1! possui os atributos BREG e BCASCREG definidos com valores incompatíveis. Os atributos devem ter o mesmo valor para serem compatíveis, ou BREG definido como 2 é compatível com BCASCREG definido como 1.\n
;;

2007
acima
acima
;;

2008
abaixo
abaixo
;;

2009
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_RATE_TQ é SDR ou BUF, TRISTATE_WIDTH deve ser definido como 1.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_RATE_TQ é SDR ou BUF, TRISTATE_WIDTH deve ser definido como 1.\n
;;

2010
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para operação como FIFO, definir EN_SYN como FALSE exige que DO_REG seja igual a 1.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para operação como FIFO, definir EN_SYN como FALSE exige que DO_REG seja igual a 1.\n
;;

2020
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Na porta B, quando o atributo RAM_EXTENSION_B está definido como LOWER, o pino de saída CASCADE deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Na porta B, quando o atributo RAM_EXTENSION_B está definido como LOWER, o pino de saída CASCADE deve estar conectado.\n
;;

2021
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para operação como FIFO, REGCE só pode ser usado quando EN_SYN é TRUE e DO_REG é 1.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para operação como FIFO, REGCE só pode ser usado quando EN_SYN é TRUE e DO_REG é 1.\n
;;

2022
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para operação como FIFO, o pino RST deve sempre ter um sinal ACTIVE.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para operação como FIFO, o pino RST deve sempre ter um sinal ACTIVE.\n
;;

2023
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para operação como FIFO, RSTREG só pode ser usado quando EN_SYN é TRUE e DO_REG é 1.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para operação como FIFO, RSTREG só pode ser usado quando EN_SYN é TRUE e DO_REG é 1.\n
;;

2024
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. TRISTATE_WIDTH deve ser definido ao usar DATA_RATE_TQ.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. TRISTATE_WIDTH deve ser definido ao usar DATA_RATE_TQ.\n
;;

2025
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de entrada CLKINSEL do MMCM_ADV e pelo menos um dos pinos CLKIN1 ou CLKIN2 devem ter uma conexão.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de entrada CLKINSEL do MMCM_ADV e pelo menos um dos pinos CLKIN1 ou CLKIN2 devem ter uma conexão.\n
;;

2032
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o pino de entrada IDATAIN é usado, DELAY_SRC deve ser programado como I ou IO; caso contrário, IDATAIN será ignorado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o pino de entrada IDATAIN é usado, DELAY_SRC deve ser programado como I ou IO; caso contrário, IDATAIN será ignorado.\n
;;

2033
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o pino de entrada ODATAIN é usado, DELAY_SRC deve ser programado como O ou IO; caso contrário, ODATAIN será ignorado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o pino de entrada ODATAIN é usado, DELAY_SRC deve ser programado como O ou IO; caso contrário, ODATAIN será ignorado.\n
;;

2037
IOB, BUFIO2, BUFIO2_2CLK, BUFG, BUFGCTRL ou DCM
IOB, BUFIO2, BUFIO2_2CLK, BUFG, BUFGCTRL ou DCM
;;

2038
IOB, BUFIO2, BUFIO2_2CLK, BUFG ou BUFGCTRL
IOB, BUFIO2, BUFIO2_2CLK, BUFG ou BUFGCTRL
;;

2039
Instância ISERDESE1 <%s> com o atributo INTERFACE_TYPE definido como %s, DATA_RATE como %s e DATA_WIDTH como %s. Esta combinação não é recomendada. Para INTERFACE_TYPE %s e DATA_RATE %s, os valores recomendados de DATA_WIDTH são <%s>.\n
Instância ISERDESE1 <!%1!> com o atributo INTERFACE_TYPE definido como !%2!, DATA_RATE como !%3! e DATA_WIDTH como !%4!. Esta combinação não é recomendada. Para INTERFACE_TYPE !%5! e DATA_RATE !%6!, os valores recomendados de DATA_WIDTH são <!%7!>.\n
;;

2040
Instância ISERDESE1 <%s> com o atributo INTERFACE_TYPE definido como MEMORY e BITSLIP_ENABLE definido como TRUE, que são incompatíveis. BITSLIP_ENABLE deve ser definido como FALSE quando INTERFACE_TYPE está definido como MEMORY. Isso deve ser corrigido para implementar o design corretamente.\n
Instância ISERDESE1 <!%1!> com o atributo INTERFACE_TYPE definido como MEMORY e BITSLIP_ENABLE definido como TRUE, que são incompatíveis. BITSLIP_ENABLE deve ser definido como FALSE quando INTERFACE_TYPE está definido como MEMORY. Isso deve ser corrigido para implementar o design corretamente.\n
;;

2041
Instância ISERDESE1 <%s> com o atributo INTERFACE_TYPE definido como NETWORKING e BITSLIP_ENABLE definido como FALSE, que são incompatíveis. BITSLIP_ENABLE deve ser definido como TRUE quando INTERFACE_TYPE está definido como NETWORKING. Isso deve ser corrigido para implementar o design corretamente.\n
Instância ISERDESE1 <!%1!> com o atributo INTERFACE_TYPE definido como NETWORKING e BITSLIP_ENABLE definido como FALSE, que são incompatíveis. BITSLIP_ENABLE deve ser definido como TRUE quando INTERFACE_TYPE está definido como NETWORKING. Isso deve ser corrigido para implementar o design corretamente.\n
;;

2042
O valor de DIVCLK_DIVIDE %f de %s na instância %s está %s do valor Fin / Fpfd %f, onde Fin é a frequência de entrada (%f MHz) e os valores mínimo a máximo de Fpfd são %f - %f MHz.\n
O valor de DIVCLK_DIVIDE !%1! de !%2! na instância !%3! está !%4! do valor Fin / Fpfd !%5!, onde Fin é a frequência de entrada (!%6! MHz) e os valores mínimo a máximo de Fpfd são !%7! - !%8! MHz.\n
;;

2043
No bloco MMCM_ADV <%s>, o pino <%s> não aciona o mesmo tipo de carga de BUFFER que os demais pinos CLKOUT. O roteamento a partir de tipos diferentes de buffer não ficará alinhado em fase e, portanto, o tempo de retenção zero nos flip-flops de IO pode não ser atendido.\n
No bloco MMCM_ADV <!%1!>, o pino <!%2!> não aciona o mesmo tipo de carga de BUFFER que os demais pinos CLKOUT. O roteamento a partir de tipos diferentes de buffer não ficará alinhado em fase e, portanto, o tempo de retenção zero nos flip-flops de IO pode não ser atendido.\n
;;

2044
No bloco MMCM_ADV <%s>, o pino <%s> não aciona o mesmo tipo de carga de BUFFER que os demais pinos CLKOUT. O roteamento a partir de tipos diferentes de buffer não ficará alinhado em fase.\n
No bloco MMCM_ADV <!%1!>, o pino <!%2!> não aciona o mesmo tipo de carga de BUFFER que os demais pinos CLKOUT. O roteamento a partir de tipos diferentes de buffer não ficará alinhado em fase.\n
;;

2045
Os pinos CLKOUT do bloco MMCM_ADV <%s> não acionam o mesmo tipo de carga de BUFFER. O roteamento a partir de tipos diferentes de buffer não ficará alinhado em fase.\n
Os pinos CLKOUT do bloco MMCM_ADV <!%1!> não acionam o mesmo tipo de carga de BUFFER. O roteamento a partir de tipos diferentes de buffer não ficará alinhado em fase.\n
;;

2048
O bloco PLL_ADV <%s> possui conectividade incompleta ou incorreta no pino de saída <%s>. Não foi encontrado roteamento do pino <%s> para um tipo de bloco válido. Os pinos de saída CLKOUT do PLL_ADV só podem ser roteados para tipos de bloco BUFG, BUFH, BUFIO, IOB, DCM ou PLL.\n
O bloco PLL_ADV <!%1!> possui conectividade incompleta ou incorreta no pino de saída <!%2!>. Não foi encontrado roteamento do pino <!%3!> para um tipo de bloco válido. Os pinos de saída CLKOUT do PLL_ADV só podem ser roteados para tipos de bloco BUFG, BUFH, BUFIO, IOB, DCM ou PLL.\n
;;

2049
O pino S do site BUFGMUX que contém o componente BUFG %s está sendo acionado inadvertidamente pelo sinal %s, pois o roteamento desse sinal usa um recurso PINBOUNCE conectado ao pino S.\n
O pino S do site BUFGMUX que contém o componente BUFG !%1! está sendo acionado inadvertidamente pelo sinal !%2!, pois o roteamento desse sinal usa um recurso PINBOUNCE conectado ao pino S.\n
;;

2050
Configuração não suportada do MMCM_ADV. O componente MMCM_ADV %s com modo de COMPENSATION %s deve usar apenas o pino CLKIN1.\n
Configuração não suportada do MMCM_ADV. O componente MMCM_ADV !%1! com modo de COMPENSATION !%2! deve usar apenas o pino CLKIN1.\n
;;

2051
Configuração não suportada do MMCM_ADV. O acionador do pino %s (%s) do componente MMCM_ADV %s com modo de COMPENSATION %s deve ser do mesmo tipo que o acionador do pino %s (%s).\n
Configuração não suportada do MMCM_ADV. O acionador do pino !%1! (!%2!) do componente MMCM_ADV !%3! com modo de COMPENSATION !%4! deve ser do mesmo tipo que o acionador do pino !%5! (!%6!).\n
;;

2052
Configuração não suportada do MMCM_ADV. O sinal %s no pino %s do componente MMCM_ADV %s com modo de COMPENSATION %s está sendo acionado por um pino de saída de clock de MMCM, o que constitui uma configuração em cascata (CASCADE). Para a compensação %s, deve ser usado um acionador diferente de um pino de saída de clock de MMCM_ADV.\n
Configuração não suportada do MMCM_ADV. O sinal !%1! no pino !%2! do componente MMCM_ADV !%3! com modo de COMPENSATION !%4! está sendo acionado por um pino de saída de clock de MMCM, o que constitui uma configuração em cascata (CASCADE). Para a compensação !%5!, deve ser usado um acionador diferente de um pino de saída de clock de MMCM_ADV.\n
;;

2053
Configuração não suportada do MMCM_ADV. O sinal %s no pino %s do componente MMCM_ADV %s com modo de COMPENSATION %s deve ser acionado por %s.\n
Configuração não suportada do MMCM_ADV. O sinal !%1! no pino !%2! do componente MMCM_ADV !%3! com modo de COMPENSATION !%4! deve ser acionado por !%5!.\n
;;

2054
Conectividade não suportada do MMCM_ADV. O sinal %s no pino CLKFBIN do componente MMCM_ADV %s com modo de COMPENSATION %s deve ser acionado pelo pino CLKFBOUT do mesmo MMCM_ADV passando por um BUFG ou BUFH.\n
Conectividade não suportada do MMCM_ADV. O sinal !%1! no pino CLKFBIN do componente MMCM_ADV !%2! com modo de COMPENSATION !%3! deve ser acionado pelo pino CLKFBOUT do mesmo MMCM_ADV passando por um BUFG ou BUFH.\n
;;

2055
Conectividade não suportada do MMCM_ADV. O sinal %s no pino CLKFBIN do componente MMCM_ADV %s com modo de COMPENSATION %s deve ser acionado pelo pino CLKFBOUT do mesmo MMCM_ADV, saindo do chip e retornando por um pad de entrada.\n
Conectividade não suportada do MMCM_ADV. O sinal !%1! no pino CLKFBIN do componente MMCM_ADV !%2! com modo de COMPENSATION !%3! deve ser acionado pelo pino CLKFBOUT do mesmo MMCM_ADV, saindo do chip e retornando por um pad de entrada.\n
;;

2056
Conectividade não suportada do MMCM_ADV. O sinal %s no pino CLKFBIN do componente MMCM_ADV %s com modo de COMPENSATION %s deve ser acionado diretamente pelo pino CLKFBOUT do mesmo MMCM_ADV.\n
Conectividade não suportada do MMCM_ADV. O sinal !%1! no pino CLKFBIN do componente MMCM_ADV !%2! com modo de COMPENSATION !%3! deve ser acionado diretamente pelo pino CLKFBOUT do mesmo MMCM_ADV.\n
;;

2057
Configuração não suportada do PLL_ADV. O atributo COMPENSATION do componente PLL_ADV %s está definido como EXTERNAL, o que exige que o pino %s seja acionado por IOB/BUFIO2/BUFIO2_2CLK. O pino %s com o sinal %s é acionado pelo pino %s do tipo de bloco %s. O acionador deve ser alterado ou o valor do atributo COMPENSATION deve ser modificado.\n
Configuração não suportada do PLL_ADV. O atributo COMPENSATION do componente PLL_ADV !%1! está definido como EXTERNAL, o que exige que o pino !%2! seja acionado por IOB/BUFIO2/BUFIO2_2CLK. O pino !%3! com o sinal !%4! é acionado pelo pino !%5! do tipo de bloco !%6!. O acionador deve ser alterado ou o valor do atributo COMPENSATION deve ser modificado.\n
;;

2058
Configuração não suportada do PLL_ADV. O atributo COMPENSATION do componente PLL_ADV %s está definido como EXTERNAL, o que exige que o pino %s seja acionado por IOB/BUFIO2FB/BUFIO2FB_2CLK. O pino %s com o sinal %s é acionado pelo pino %s do tipo de bloco %s. O acionador deve ser alterado ou o valor do atributo COMPENSATION deve ser modificado.\n
Configuração não suportada do PLL_ADV. O atributo COMPENSATION do componente PLL_ADV !%1! está definido como EXTERNAL, o que exige que o pino !%2! seja acionado por IOB/BUFIO2FB/BUFIO2FB_2CLK. O pino !%3! com o sinal !%4! é acionado pelo pino !%5! do tipo de bloco !%6!. O acionador deve ser alterado ou o valor do atributo COMPENSATION deve ser modificado.\n
;;

2059
Conectividade não suportada do PLL_ADV. O sinal %s no pino CLKFBIN do componente PLL_ADV %s não é acionado por IOB, BUFG, BUFIO2FB, BUFIO2FB_2CLK, BUFGCTRL nem pelo mesmo PLL_ADV, e não há roteamento disponível para essa conectividade.\n
Conectividade não suportada do PLL_ADV. O sinal !%1! no pino CLKFBIN do componente PLL_ADV !%2! não é acionado por IOB, BUFG, BUFIO2FB, BUFIO2FB_2CLK, BUFGCTRL nem pelo mesmo PLL_ADV, e não há roteamento disponível para essa conectividade.\n
;;

2060
um IOB compatível com clock
um IOB compatível com clock
;;

2061
um IOB compatível com clock sem elementos BUFFER de clock intermediários
um IOB compatível com clock sem elementos BUFFER de clock intermediários
;;

2062
um IOB compatível com clock
um IOB compatível com clock
;;

2063
um pino de saída de clock de MMCM_ADV
um pino de saída de clock de MMCM_ADV
;;

2066
O componente %s está configurado para %s. Um roteamento direto do pino %s para o pino %s configura um segundo caminho de entrada para o pino %s, entrando em conflito com a configuração %s.\n
O componente !%1! está configurado para !%2!. Um roteamento direto do pino !%3! para o pino !%4! configura um segundo caminho de entrada para o pino !%5!, entrando em conflito com a configuração !%6!.\n
;;

2067
Quando RAM_MODE está definido como SDP, DATA_WIDTH_A está definido como %s e DATA_WIDTH_B está definido como %s. No modo de porta dupla simples, DATA_WIDTH_A e DATA_WIDTH_B devem ser definidos como 36 na instância RAMB8BWER %s.\n
Quando RAM_MODE está definido como SDP, DATA_WIDTH_A está definido como !%1! e DATA_WIDTH_B está definido como !%2!. No modo de porta dupla simples, DATA_WIDTH_A e DATA_WIDTH_B devem ser definidos como 36 na instância RAMB8BWER !%3!.\n
;;

2068
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando IOBDELAY está definido como BOTH ou IFD, pelo menos um dos pinos de saída Q1-Q6 é obrigatório.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando IOBDELAY está definido como BOTH ou IFD, pelo menos um dos pinos de saída Q1-Q6 é obrigatório.\n
;;

2069
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. DATA_RATE deve ser definido para ISERDESE2.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. DATA_RATE deve ser definido para ISERDESE2.\n
;;

2070
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. DATA_RATE_OQ deve ser definido para OSERDESE2.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. DATA_RATE_OQ deve ser definido para OSERDESE2.\n
;;

2079
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. DATA_WIDTH deve ser definido para ISERDESE2.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. DATA_WIDTH deve ser definido para ISERDESE2.\n
;;

2080
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. DATA_WIDTH deve ser definido para OSERDESE2.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. DATA_WIDTH deve ser definido para OSERDESE2.\n
;;

2081
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como MASTER, os pinos SHIFTIN1 e SHIFTIN2 não podem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como MASTER, os pinos SHIFTIN1 e SHIFTIN2 não podem ser usados.\n
;;

2082
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como MASTER, os pinos SHIFTOUT1 e SHIFTOUT2 não podem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como MASTER, os pinos SHIFTOUT1 e SHIFTOUT2 não podem ser usados.\n
;;

2083
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como MASTER, os pinos SHIFTIN1 e SHIFTIN2 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como MASTER, os pinos SHIFTIN1 e SHIFTIN2 devem estar conectados.\n
;;

2084
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como MASTER, os pinos SHIFTOUT1 e SHIFTOUT2 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como MASTER, os pinos SHIFTOUT1 e SHIFTOUT2 devem estar conectados.\n
;;

2085
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como SLAVE, os pinos SHIFTIN1 e SHIFTIN2 não podem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como SLAVE, os pinos SHIFTIN1 e SHIFTIN2 não podem ser usados.\n
;;

2086
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como SLAVE, os pinos SHIFTOUT1 e SHIFTOUT2 não podem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como SLAVE, os pinos SHIFTOUT1 e SHIFTOUT2 não podem ser usados.\n
;;

2087
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como SLAVE, os pinos SHIFTIN1 e SHIFTIN2 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como SLAVE, os pinos SHIFTIN1 e SHIFTIN2 devem estar conectados.\n
;;

2088
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como SLAVE, os pinos SHIFTOUT1 e SHIFTOUT2 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_WIDTH está definido como 7, 8 ou 10 e SERDES_MODE está definido como SLAVE, os pinos SHIFTOUT1 e SHIFTOUT2 devem estar conectados.\n
;;

2089
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Saída desconectada. O flip-flop está configurado, mas a saída Q não é usada.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Saída desconectada. O flip-flop está configurado, mas a saída Q não é usada.\n
;;

2090
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando BUFR_DIVIDE está definido como BYPASS, o pino de entrada I deve ter uma conexão.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando BUFR_DIVIDE está definido como BYPASS, o pino de entrada I deve ter uma conexão.\n
;;

2091
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_RATE está definido como DDR, os valores permitidos de DATA_WIDTH são 2, 4, 6, 8, 10 e 14.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_RATE está definido como DDR, os valores permitidos de DATA_WIDTH são 2, 4, 6, 8, 10 e 14.\n
;;

2092
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_RATE está definido como DDR, os valores permitidos de DATA_WIDTH são 4, 6, 8 e 10.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_RATE está definido como DDR, os valores permitidos de DATA_WIDTH são 4, 6, 8 e 10.\n
;;

2093
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_RATE está definido como SDR, os valores permitidos de DATA_WIDTH são 2, 3, 4, 5, 6, 7 e 8.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_RATE está definido como SDR, os valores permitidos de DATA_WIDTH são 2, 3, 4, 5, 6, 7 e 8.\n
;;

2094
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_RATE_OQ está definido como DDR, os valores permitidos de DATA_WIDTH são 4, 6, 8 e 10.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_RATE_OQ está definido como DDR, os valores permitidos de DATA_WIDTH são 4, 6, 8 e 10.\n
;;

2096
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_RATE_OQ está definido como SDR, os valores permitidos de DATA_WIDTH são 2, 3, 4, 5, 6, 7 e 8.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_RATE_OQ está definido como SDR, os valores permitidos de DATA_WIDTH são 2, 3, 4, 5, 6, 7 e 8.\n
;;

2098
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para ICAP_WIDTH definido como X16, os pinos de entrada I8-I15 devem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para ICAP_WIDTH definido como X16, os pinos de entrada I8-I15 devem ser usados.\n
;;

2099
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para ICAP_WIDTH definido como X32, os pinos de entrada I8-I31 devem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para ICAP_WIDTH definido como X32, os pinos de entrada I8-I31 devem ser usados.\n
;;

2100
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando a programação RAMMODE está definida como DPRAM32, SPRAM32 ou SRL16, o pino de entrada DI2 deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando a programação RAMMODE está definida como DPRAM32, SPRAM32 ou SRL16, o pino de entrada DI2 deve estar conectado.\n
;;

2101
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando a programação RAMMODE está definida como DPRAM64, SPRAM64 ou SRL32, o pino de entrada DI1 deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando a programação RAMMODE está definida como DPRAM64, SPRAM64 ou SRL32, o pino de entrada DI1 deve estar conectado.\n
;;

2102
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando a programação RAMMODE está definida como DPRAM64, SPRAM64 ou SRL32, o pino de entrada DI2 não pode estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando a programação RAMMODE está definida como DPRAM64, SPRAM64 ou SRL32, o pino de entrada DI2 não pode estar conectado.\n
;;

2103
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No modo SDP, REGCLKB deve ser ligado ao nível lógico 0.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No modo SDP, REGCLKB deve ser ligado ao nível lógico 0.\n
;;

2104
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No modo SDP, REGCLKBL deve ser ligado ao nível lógico 0.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No modo SDP, REGCLKBL deve ser ligado ao nível lógico 0.\n
;;

2105
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No modo TDP, quando DOB_REG é 0, REGCLKB deve ser ligado ao nível lógico 0.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No modo TDP, quando DOB_REG é 0, REGCLKB deve ser ligado ao nível lógico 0.\n
;;

2106
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No modo TDP, quando DOB_REG é 0, REGCLKBL deve ser ligado ao nível lógico 0.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No modo TDP, quando DOB_REG é 0, REGCLKBL deve ser ligado ao nível lógico 0.\n
;;

2107
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No modo TDP, quando DOB_REG é 0, REGCLKBU deve ser ligado ao nível lógico 0.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No modo TDP, quando DOB_REG é 0, REGCLKBU deve ser ligado ao nível lógico 0.\n
;;

2108
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No modo TDP ou SDP, quando DOA_REG é 0, REGCLKARDRCLK deve ser ligado ao nível lógico 0.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No modo TDP ou SDP, quando DOA_REG é 0, REGCLKARDRCLK deve ser ligado ao nível lógico 0.\n
;;

2109
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No modo TDP ou SDP, quando DOA_REG é 0, REGCLKARDRCLKL deve ser ligado ao nível lógico 0.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No modo TDP ou SDP, quando DOA_REG é 0, REGCLKARDRCLKL deve ser ligado ao nível lógico 0.\n
;;

2110
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No modo TDP ou SDP, quando DOA_REG é 0, REGCLKARDRCLKU deve ser ligado ao nível lógico 0.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No modo TDP ou SDP, quando DOA_REG é 0, REGCLKARDRCLKU deve ser ligado ao nível lógico 0.\n
;;

2111
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se CLK_CORRECT_USE for TRUE, RX_FIFO_ADDR_MODE deve ser definido como FULL.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se CLK_CORRECT_USE for TRUE, RX_FIFO_ADDR_MODE deve ser definido como FULL.\n
;;

2112
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se RX_DATA_WIDTH estiver definido como 16 ou 20, GEN_RXUSRCLK deve ser definido como TRUE.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se RX_DATA_WIDTH estiver definido como 16 ou 20, GEN_RXUSRCLK deve ser definido como TRUE.\n
;;

2113
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se RX_DATA_WIDTH estiver definido como 32 ou 40, GEN_RXUSRCLK deve ser definido como FALSE.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se RX_DATA_WIDTH estiver definido como 32 ou 40, GEN_RXUSRCLK deve ser definido como FALSE.\n
;;

2114
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se RX_DATA_WIDTH estiver definido como 8 ou 10, GEN_RXUSRCLK só poderá ser definido como TRUE se os pinos RXCHBONDI ou RXCHBONDO não forem usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se RX_DATA_WIDTH estiver definido como 8 ou 10, GEN_RXUSRCLK só poderá ser definido como TRUE se os pinos RXCHBONDI ou RXCHBONDO não forem usados.\n
;;

2115
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se RX_FIFO_ADDR_MODE for FAST, CLK_CORRECT_USE deve ser definido como FALSE.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se RX_FIFO_ADDR_MODE for FAST, CLK_CORRECT_USE deve ser definido como FALSE.\n
;;

2116
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se SHOW_REALIGN_COMMA for TRUE, RX_SLIDE_MODE não pode ser definido como PMA ou AUTO.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se SHOW_REALIGN_COMMA for TRUE, RX_SLIDE_MODE não pode ser definido como PMA ou AUTO.\n
;;

2117
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se SPREAD_SPECTRUM estiver definido como VIDEO_LINK_M0, VIDEO_LINK_M1 ou VIDEO_LINK_M2, os pinos PROGDATA e PROGCLK devem ter um sinal ativo conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se SPREAD_SPECTRUM estiver definido como VIDEO_LINK_M0, VIDEO_LINK_M1 ou VIDEO_LINK_M2, os pinos PROGDATA e PROGCLK devem ter um sinal ativo conectado.\n
;;

2118
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se TX_DATA_WIDTH estiver definido como 16 ou 20, GEN_TXUSRCLK deve ser definido como TRUE.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se TX_DATA_WIDTH estiver definido como 16 ou 20, GEN_TXUSRCLK deve ser definido como TRUE.\n
;;

2119
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se TX_DATA_WIDTH estiver definido como 32 ou 40, GEN_TXUSRCLK deve ser definido como FALSE.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se TX_DATA_WIDTH estiver definido como 32 ou 40, GEN_TXUSRCLK deve ser definido como FALSE.\n
;;

2120
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se a Block RAM for usada no modo de porta dupla verdadeira, ADDRARADDRL15 não poderá ser ligado ao nível lógico 0.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se a Block RAM for usada no modo de porta dupla verdadeira, ADDRARADDRL15 não poderá ser ligado ao nível lógico 0.\n
;;

2121
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se o atributo USE_DPORT do DSP48E1 estiver definido como FALSE, defina DREG e ADREG como 0 para economizar energia.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se o atributo USE_DPORT do DSP48E1 estiver definido como FALSE, defina DREG e ADREG como 0 para economizar energia.\n
;;

2122
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se o atributo USE_MULT do DSP48E1 estiver definido como NONE, defina DREG e ADREG como 0 para economizar energia.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se o atributo USE_MULT do DSP48E1 estiver definido como NONE, defina DREG e ADREG como 0 para economizar energia.\n
;;

2123
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se o atributo USE_MULT do DSP48E1 estiver definido como NONE, defina MREG como 0 para economizar energia.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se o atributo USE_MULT do DSP48E1 estiver definido como NONE, defina MREG como 0 para economizar energia.\n
;;

2125
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se o pino TQ estiver conectado, o pino T1 deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se o pino TQ estiver conectado, o pino T1 deve estar conectado.\n
;;

2126
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Fora do modo BYPASS, os pinos de entrada CLR, CE e I devem ter uma conexão.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Fora do modo BYPASS, os pinos de entrada CLR, CE e I devem ter uma conexão.\n
;;

2127
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Fora do modo BYPASS, os pinos de entrada CLR, CE e I devem ter uma conexão.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Fora do modo BYPASS, os pinos de entrada CLR, CE e I devem ter uma conexão.\n
;;

2128
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. É necessário um sinal no pino D ou configurar o comportamento de set/reset.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. É necessário um sinal no pino D ou configurar o comportamento de set/reset.\n
;;

2129
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. É necessário um sinal no pino D1 ou configurar o comportamento de set/reset.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. É necessário um sinal no pino D1 ou configurar o comportamento de set/reset.\n
;;

2130
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de entrada CLK, CSB, RDWRB e I0-I7 devem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de entrada CLK, CSB, RDWRB e I0-I7 devem ser usados.\n
;;

2133
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Sinais não são permitidos em STATUS3-4 ou STATUS6; esses pinos são reservados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Sinais não são permitidos em STATUS3-4 ou STATUS6; esses pinos são reservados.\n
;;

2134
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de saída DATAOUT de IDELAYE2 não está conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de saída DATAOUT de IDELAYE2 não está conectado.\n
;;

2135
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de saída DATAOUT de ODELAYE2 não está conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de saída DATAOUT de ODELAYE2 não está conectado.\n
;;

2136
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos do barramento M e os pinos do barramento P do DSP48A1 não podem ser usados simultaneamente.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos do barramento M e os pinos do barramento P do DSP48A1 não podem ser usados simultaneamente.\n
;;

2137
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para SERDES_MODE definido como MASTER, o pino de entrada D, DDLY ou OFB é obrigatório.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para SERDES_MODE definido como MASTER, o pino de entrada D, DDLY ou OFB é obrigatório.\n
;;

2138
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O tipo de reset do flip-flop IFF está configurado, mas não há sinal SR conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O tipo de reset do flip-flop IFF está configurado, mas não há sinal SR conectado.\n
;;

2139
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Um dos modos deve ser selecionado para o atributo CLKOUT4_CASCADE do MMCM_ADV.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Um dos modos deve ser selecionado para o atributo CLKOUT4_CASCADE do MMCM_ADV.\n
;;

2140
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Um dos modos deve ser selecionado para o atributo COMPENSATION do MMCM_ADV.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Um dos modos deve ser selecionado para o atributo COMPENSATION do MMCM_ADV.\n
;;

2141
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Esta arquitetura não suporta o atributo STARTUP_WAIT do MMCM_ADV; o atributo STARTUP_WAIT deve ser alterado para FALSE.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Esta arquitetura não suporta o atributo STARTUP_WAIT do MMCM_ADV; o atributo STARTUP_WAIT deve ser alterado para FALSE.\n
;;

2142
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O tipo de reset do flip-flop OUTFF está configurado, mas não há sinal SR conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O tipo de reset do flip-flop OUTFF está configurado, mas não há sinal SR conectado.\n
;;

2143
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O modo RXRECCLK_CTRL não pode ser definido com os valores reservados OFF_LOW, OFF_HIGH ou CLKTESTSIG1.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O modo RXRECCLK_CTRL não pode ser definido com os valores reservados OFF_LOW, OFF_HIGH ou CLKTESTSIG1.\n
;;

2144
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O comportamento SET/RESET é usado, mas o pino de entrada D1 de OUTFF não é usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O comportamento SET/RESET é usado, mas o pino de entrada D1 de OUTFF não é usado.\n
;;

2145
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O comportamento SET/RESET é usado, mas o pino de entrada D1 de TFF não é usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O comportamento SET/RESET é usado, mas o pino de entrada D1 de TFF não é usado.\n
;;

2146
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop IFF, mas o valor de set/reset SRVAL_Q1 não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop IFF, mas o valor de set/reset SRVAL_Q1 não está configurado.\n
;;

2147
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop IFF, mas o valor de set/reset SRVAL_Q2 não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop IFF, mas o valor de set/reset SRVAL_Q2 não está configurado.\n
;;

2148
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop IFF, mas o tipo de reset não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop IFF, mas o tipo de reset não está configurado.\n
;;

2149
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop OUTFF, mas o valor de set/reset SRVAL_OQ não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop OUTFF, mas o valor de set/reset SRVAL_OQ não está configurado.\n
;;

2150
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop OUTFF, mas o tipo de reset não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop OUTFF, mas o tipo de reset não está configurado.\n
;;

2151
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop TFF, mas o valor de set/reset SRVAL_OQ não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop TFF, mas o valor de set/reset SRVAL_OQ não está configurado.\n
;;

2152
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino SR é usado para o flip-flop TFF, mas o tipo de reset não está configurado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino SR é usado para o flip-flop TFF, mas o tipo de reset não está configurado.\n
;;

2153
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O tipo de reset do flip-flop TFF está configurado, mas não há sinal SR conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O tipo de reset do flip-flop TFF está configurado, mas não há sinal SR conectado.\n
;;

2154
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O modo TXOUTCLK_CTRL não pode ser definido com os valores reservados OFF_LOW, OFF_HIGH ou CLKTESTSIG0.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O modo TXOUTCLK_CTRL não pode ser definido com os valores reservados OFF_LOW, OFF_HIGH ou CLKTESTSIG0.\n
;;

2155
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de entrada CLK e, se INTERFACE_TYPE não estiver definido no modo OVERSAMPLE, o pino CLKDIV são obrigatórios.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de entrada CLK e, se INTERFACE_TYPE não estiver definido no modo OVERSAMPLE, o pino CLKDIV são obrigatórios.\n
;;

2156
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de entrada CLK, CLKDIV e D1 são obrigatórios.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de entrada CLK, CLKDIV e D1 são obrigatórios.\n
;;

2157
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O comportamento de set/reset é usado, mas o pino de entrada D1 de OUTFF não é usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O comportamento de set/reset é usado, mas o pino de entrada D1 de OUTFF não é usado.\n
;;

2158
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O comportamento de set/reset é usado, mas o pino de entrada D1 de TFF não é usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O comportamento de set/reset é usado, mas o pino de entrada D1 de TFF não é usado.\n
;;

2159
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O valor de set/reset SRVAL_OQ está configurado para o flip-flop, mas não há sinal SR conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O valor de set/reset SRVAL_OQ está configurado para o flip-flop, mas não há sinal SR conectado.\n
;;

2160
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O valor de set/reset SRVAL_Q1 está configurado para o flip-flop, mas não há sinal SR conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O valor de set/reset SRVAL_Q1 está configurado para o flip-flop, mas não há sinal SR conectado.\n
;;

2161
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O valor de set/reset SRVAL_Q2 está configurado para o flip-flop, mas não há sinal SR conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O valor de set/reset SRVAL_Q2 está configurado para o flip-flop, mas não há sinal SR conectado.\n
;;

2162
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O valor de set/reset SRVAL_TQ está configurado para o flip-flop, mas não há sinal SR conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O valor de set/reset SRVAL_TQ está configurado para o flip-flop, mas não há sinal SR conectado.\n
;;

2163
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Definir IDELAY_TYPE como FIXED ou DEFAULT significa que os pinos CLK, IOCLK0 e IOCLK1 serão ignorados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Definir IDELAY_TYPE como FIXED ou DEFAULT significa que os pinos CLK, IOCLK0 e IOCLK1 serão ignorados.\n
;;

2164
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Definir o atributo DATA_RATE como DDR exige conectividade nos pinos de entrada CLK, IOCLK0 e IOCLK1.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Definir o atributo DATA_RATE como DDR exige conectividade nos pinos de entrada CLK, IOCLK0 e IOCLK1.\n
;;

2165
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Pino de entrada CE2 sem efeito. Com NUM_CE definido como 1, o pino de entrada CE2 será ignorado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Pino de entrada CE2 sem efeito. Com NUM_CE definido como 1, o pino de entrada CE2 será ignorado.\n
;;

2166
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DELAY_SRC é IO e IDELAY_TYPE é FIXED, ODELAY_TYPE deve ser FIXED ou VARIABLE.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DELAY_SRC é IO e IDELAY_TYPE é FIXED, ODELAY_TYPE deve ser FIXED ou VARIABLE.\n
;;

2167
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DELAY_SRC é IO e IDELAY_TYPE é VARIABLE, ODELAY_TYPE deve ser FIXED.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DELAY_SRC é IO e IDELAY_TYPE é VARIABLE, ODELAY_TYPE deve ser FIXED.\n
;;

2168
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DELAY_SRC é IO e IDELAY_TYPE é VAR_LOADABLE, ODELAY_TYPE deve ser VAR_LOADABLE.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DELAY_SRC é IO e IDELAY_TYPE é VAR_LOADABLE, ODELAY_TYPE deve ser VAR_LOADABLE.\n
;;

2169
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DLL_FREQUENCY_MODE está definido como HIGH, não é possível usar os pinos CLK90, CLK270, CLK2X ou CLK2X180.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DLL_FREQUENCY_MODE está definido como HIGH, não é possível usar os pinos CLK90, CLK270, CLK2X ou CLK2X180.\n
;;

2172
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o atributo DO_REG do FIFO18E1 está definido como 0, REGCE deve ser ligado a GND para economizar energia.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o atributo DO_REG do FIFO18E1 está definido como 0, REGCE deve ser ligado a GND para economizar energia.\n
;;

2173
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o pino de entrada DATAIN é usado, DELAY_SRC deve ser programado como DATAIN; caso contrário, DATAIN será ignorado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o pino de entrada DATAIN é usado, DELAY_SRC deve ser programado como DATAIN; caso contrário, DATAIN será ignorado.\n
;;

2176
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o atributo AREG do DSP48E1 está definido como 2, os pinos de entrada CEA1 e CEA2 não podem permanecer desconectados nem ligados a GND.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o atributo AREG do DSP48E1 está definido como 2, os pinos de entrada CEA1 e CEA2 não podem permanecer desconectados nem ligados a GND.\n
;;

2179
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o atributo BREG do DSP48E1 está definido como 2, os pinos de entrada CEB1 e CEB2 não podem permanecer desconectados nem ligados a GND.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o atributo BREG do DSP48E1 está definido como 2, os pinos de entrada CEB1 e CEB2 não podem permanecer desconectados nem ligados a GND.\n
;;

2180
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o atributo CREG do DSP48E1 está definido como 0, o pino de entrada CEC deve ser ligado a GND para economizar energia.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o atributo CREG do DSP48E1 está definido como 0, o pino de entrada CEC deve ser ligado a GND para economizar energia.\n
;;

2181
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o atributo MREG do DSP48E1 está definido como 0, o pino de entrada CEM deve ser ligado a GND para economizar energia.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o atributo MREG do DSP48E1 está definido como 0, o pino de entrada CEM deve ser ligado a GND para economizar energia.\n
;;

2182
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o atributo PREG do DSP48E1 está definido como 0, o pino de entrada CEP deve ser ligado a GND para economizar energia.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o atributo PREG do DSP48E1 está definido como 0, o pino de entrada CEP deve ser ligado a GND para economizar energia.\n
;;

2183
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o atributo USE_MULT do DSP48E1 está definido como NONE, o pino de entrada CEM deve ser ligado a GND para economizar energia.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o atributo USE_MULT do DSP48E1 está definido como NONE, o pino de entrada CEM deve ser ligado a GND para economizar energia.\n
;;

2184
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o pino de entrada IDATAIN é usado, DELAY_SRC deve ser programado como IDATAIN; caso contrário, IDATAIN será ignorado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o pino de entrada IDATAIN é usado, DELAY_SRC deve ser programado como IDATAIN; caso contrário, IDATAIN será ignorado.\n
;;

2185
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o pino de entrada ODATAIN é usado, DELAY_SRC deve ser programado como ODATAIN; caso contrário, ODATAIN será ignorado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o pino de entrada ODATAIN é usado, DELAY_SRC deve ser programado como ODATAIN; caso contrário, ODATAIN será ignorado.\n
;;

2187
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando IDELAY_TYPE é VAR_LOADABLE, os pinos de entrada CNTVALUEIN0-4 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando IDELAY_TYPE é VAR_LOADABLE, os pinos de entrada CNTVALUEIN0-4 devem estar conectados.\n
;;

2189
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando IDELAY_TYPE não é VAR_LOADABLE, quaisquer sinais nos pinos de entrada CNTVALUEIN0-4 não são usados e serão ignorados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando IDELAY_TYPE não é VAR_LOADABLE, quaisquer sinais nos pinos de entrada CNTVALUEIN0-4 não são usados e serão ignorados.\n
;;

2191
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Com IDELAY_TYPE programado como FIXED ou DEFAULT, quaisquer sinais ativos nos pinos de entrada INC, RST, CE e C não são usados e serão ignorados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Com IDELAY_TYPE programado como FIXED ou DEFAULT, quaisquer sinais ativos nos pinos de entrada INC, RST, CE e C não são usados e serão ignorados.\n
;;

2192
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Com IDELAY_TYPE programado como DEFAULT, o pino ODATAIN não deve ter um sinal ativo.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Com IDELAY_TYPE programado como DEFAULT, o pino ODATAIN não deve ter um sinal ativo.\n
;;

2193
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Com IDELAY_TYPE programado como DIFF_PHASE_DETECTOR, os pinos de entrada INC, RST, CE e C devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Com IDELAY_TYPE programado como DIFF_PHASE_DETECTOR, os pinos de entrada INC, RST, CE e C devem estar conectados.\n
;;

2194
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Com programação LUT ou ROM, os pinos DI1, DI2, MC31 e WA1-WA8 não devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Com programação LUT ou ROM, os pinos DI1, DI2, MC31 e WA1-WA8 não devem estar conectados.\n
;;

2199
O IOB %s usa o padrão de I/O %s, o que exige que a tensão VCCAUX seja definida como %.1f. A definição atual de VCCAUX é %.1f. Para resolver este erro, altere a definição de IOSTANDARD desta porta ou defina a tensão VCCAUX como %.1f. Para alterar a especificação de tensão VCCAUX, adicione a seguinte instrução ao seu arquivo UCF: CONFIG VCCAUX=%.1f;\n
O IOB !%1! usa o padrão de I/O !%2!, o que exige que a tensão VCCAUX seja definida como !%3!. A definição atual de VCCAUX é !%4!. Para resolver este erro, altere a definição de IOSTANDARD desta porta ou defina a tensão VCCAUX como !%5!. Para alterar a especificação de tensão VCCAUX, adicione a seguinte instrução ao seu arquivo UCF: CONFIG VCCAUX=!%6!;\n
;;

2200
O componente IOB <%s> na posição <%s> é incompatível em VCCO com o banco <%d>. O VCCO estabelecido para este banco é <%f>. Verifique se o banco mestre DCI_CASCADE correspondente a este banco escravo possui o VCCO correto estabelecido.\n
O componente IOB <!%1!> na posição <!%2!> é incompatível em VCCO com o banco <!%3!>. O VCCO estabelecido para este banco é <!%4!>. Verifique se o banco mestre DCI_CASCADE correspondente a este banco escravo possui o VCCO correto estabelecido.\n
;;

2202
O componente DCM_CLKGEN %s foi configurado com SPREAD_SPECTRUM definido como CENTER_LOW_SPREAD/CENTER_HIGH_SPREAD. Isso exige que o valor de CLKFX_DIVIDE esteja no intervalo de 1 a 4, mas o valor atual é %d.\n
O componente DCM_CLKGEN !%1! foi configurado com SPREAD_SPECTRUM definido como CENTER_LOW_SPREAD/CENTER_HIGH_SPREAD. Isso exige que o valor de CLKFX_DIVIDE esteja no intervalo de 1 a 4, mas o valor atual é !%2!.\n
;;

2203
O componente DCM_CLKGEN %s foi configurado com SPREAD_SPECTRUM definido como CENTER_LOW_SPREAD/CENTER_HIGH_SPREAD. Isso exige que o valor de CLKFX_MULTIPLY esteja no intervalo de 2 a 32, mas o valor atual é %d.\n
O componente DCM_CLKGEN !%1! foi configurado com SPREAD_SPECTRUM definido como CENTER_LOW_SPREAD/CENTER_HIGH_SPREAD. Isso exige que o valor de CLKFX_MULTIPLY esteja no intervalo de 2 a 32, mas o valor atual é !%2!.\n
;;

2204
O componente DCM_CLKGEN %s foi configurado com SPREAD_SPECTRUM definido como CENTER_LOW_SPREAD/CENTER_HIGH_SPREAD. Isso exige que a frequência de saída (CLKFX e CLKFX180) seja >= 50 MHz, mas a frequência de saída calculada é %f MHz.\n
O componente DCM_CLKGEN !%1! foi configurado com SPREAD_SPECTRUM definido como CENTER_LOW_SPREAD/CENTER_HIGH_SPREAD. Isso exige que a frequência de saída (CLKFX e CLKFX180) seja >= 50 MHz, mas a frequência de saída calculada é !%2! MHz.\n
;;

2205
O componente DCM_CLKGEN %s foi configurado com SPREAD_SPECTRUM definido como CENTER_LOW_SPREAD/CENTER_HIGH_SPREAD. Isso exige que a frequência de entrada esteja no intervalo de %f MHz a %f MHz, mas a frequência calculada é %f MHz.\n
O componente DCM_CLKGEN !%1! foi configurado com SPREAD_SPECTRUM definido como CENTER_LOW_SPREAD/CENTER_HIGH_SPREAD. Isso exige que a frequência de entrada esteja no intervalo de !%2! MHz a !%3! MHz, mas a frequência calculada é !%4! MHz.\n
;;

2207
Programação inesperada do PLL. Para o componente PLL %s, quando COMPENSATION está definido como INTERNAL, o pino CLKFBIN deve estar conectado a CLKFBOUT e CLK_FEEDBACK deve ser definido como CLKFBOUT.\n
Programação inesperada do PLL. Para o componente PLL !%1!, quando COMPENSATION está definido como INTERNAL, o pino CLKFBIN deve estar conectado a CLKFBOUT e CLK_FEEDBACK deve ser definido como CLKFBOUT.\n
;;

2210
Configuração não suportada do PLL_ADV. O atributo COMPENSATION do componente PLL_ADV %s está definido como EXTERNAL, o que exige que o pino %s seja acionado por um IOB. Atualmente, o pino %s com o sinal %s é acionado pelo pino %s do tipo de bloco %s. O caminho de entrada não será compensado, a menos que o acionador ou o valor do atributo COMPENSATION seja alterado.\n
Configuração não suportada do PLL_ADV. O atributo COMPENSATION do componente PLL_ADV !%1! está definido como EXTERNAL, o que exige que o pino !%2! seja acionado por um IOB. Atualmente, o pino !%3! com o sinal !%4! é acionado pelo pino !%5! do tipo de bloco !%6!. O caminho de entrada não será compensado, a menos que o acionador ou o valor do atributo COMPENSATION seja alterado.\n
;;

2211
Conectividade não suportada do PLL_ADV. O sinal %s no pino CLKFBIN do componente PLL_ADV %s não é acionado por %s nem pelo mesmo PLL_ADV, e não há roteamento disponível para essa conectividade.\n
Conectividade não suportada do PLL_ADV. O sinal !%1! no pino CLKFBIN do componente PLL_ADV !%2! não é acionado por !%3! nem pelo mesmo PLL_ADV, e não há roteamento disponível para essa conectividade.\n
;;

2212
O uso de clocks assíncronos nas portas da BRAM (componente %s) no modo READ_FIRST possui determinadas restrições. Certifique-se de que não haja colisão de endereços: uma operação de leitura/escrita em uma porta simultânea a uma operação de escrita na outra porta no mesmo endereço não é permitida.%sViolar essa restrição pode resultar em operação incorreta da BRAM.\n
O uso de clocks assíncronos nas portas da BRAM (componente !%1!) no modo READ_FIRST possui determinadas restrições. Certifique-se de que não haja colisão de endereços: uma operação de leitura/escrita em uma porta simultânea a uma operação de escrita na outra porta no mesmo endereço não é permitida.!%2!Violar essa restrição pode resultar em operação incorreta da BRAM.\n
;;

2213
Pinos desconectados no bloco <%s>:<%s>. Os pinos de entrada CLKIN, PSINCDEC e PSEN do DCM_ADV devem ter uma conexão.\n
Pinos desconectados no bloco <!%1!>:<!%2!>. Os pinos de entrada CLKIN, PSINCDEC e PSEN do DCM_ADV devem ter uma conexão.\n
;;

2214
Configuração inesperada de PCIE. As entradas USERCLK e MGTCLK do bloco integrado Spartan-6 %s devem ser originadas por saídas diferentes do mesmo PLL passando por um BUFG.\n
Configuração inesperada de PCIE. As entradas USERCLK e MGTCLK do bloco integrado Spartan-6 !%1! devem ser originadas por saídas diferentes do mesmo PLL passando por um BUFG.\n
;;

2215
Estrutura de clock não suportada para o bloco %s. PLLCLK não é suportado no modo DDR.\n
Estrutura de clock não suportada para o bloco !%1!. PLLCLK não é suportado no modo DDR.\n
;;

2216
IDELAYCTRL não encontrado na região de clock %s. O bloco %s %s possui o atributo IDELAY_TYPE definido como FIXED, VARIABLE ou VAR_LOADABLE. Essa programação exige um bloco IDELAYCTRL programado na mesma região de clock.\n
IDELAYCTRL não encontrado na região de clock !%1!. O bloco !%2! !%3! possui o atributo IDELAY_TYPE definido como FIXED, VARIABLE ou VAR_LOADABLE. Essa programação exige um bloco IDELAYCTRL programado na mesma região de clock.\n
;;

2217
Instância ISERDESE2 <%s> com o atributo INTERFACE_TYPE definido como %s, DATA_RATE como %s e DATA_WIDTH como %s. Esta combinação não é recomendada. Para INTERFACE_TYPE %s e DATA_RATE %s, os valores recomendados de DATA_WIDTH são <%s>.\n
Instância ISERDESE2 <!%1!> com o atributo INTERFACE_TYPE definido como !%2!, DATA_RATE como !%3! e DATA_WIDTH como !%4!. Esta combinação não é recomendada. Para INTERFACE_TYPE !%5! e DATA_RATE !%6!, os valores recomendados de DATA_WIDTH são <!%7!>.\n
;;

2218
Programação incompatível para o componente %s. O valor %f de CLKFBOUT_MULT_F está fora do intervalo permitido. O intervalo válido é de 2 a 64.\n
Programação incompatível para o componente !%1!. O valor !%2! de CLKFBOUT_MULT_F está fora do intervalo permitido. O intervalo válido é de 2 a 64.\n
;;

2219
Programação incompatível para o componente %s. O valor %f de CLKFBOUT_MULT_F está fora do intervalo permitido. O intervalo válido é de 5 a 64.\n
Programação incompatível para o componente !%1!. O valor !%2! de CLKFBOUT_MULT_F está fora do intervalo permitido. O intervalo válido é de 5 a 64.\n
;;

2220
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Ao usar o barramento ECCPARITY, EN_ECC_READ e EN_ECC_WRITE não podem ser ambos TRUE. Defina apenas EN_ECC_WRITE como TRUE e observe o barramento de saída de paridade.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Ao usar o barramento ECCPARITY, EN_ECC_READ e EN_ECC_WRITE não podem ser ambos TRUE. Defina apenas EN_ECC_WRITE como TRUE e observe o barramento de saída de paridade.\n
;;

2222
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino I do BUFHCE não deve ser constante enquanto o pino CE estiver ativo.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino I do BUFHCE não deve ser constante enquanto o pino CE estiver ativo.\n
;;

2224
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o atributo BREG do DSP48E1 está definido como 0, os pinos CEB1 e CEB2 devem ser ligados a GND para economizar energia.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o atributo BREG do DSP48E1 está definido como 0, os pinos CEB1 e CEB2 devem ser ligados a GND para economizar energia.\n
;;

2226
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando nem IDELAY_TYPE nem ODELAY_TYPE é VAR_LOADABLE, quaisquer sinais nos pinos de entrada CNTVALUEIN0-4 não são usados e serão ignorados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando nem IDELAY_TYPE nem ODELAY_TYPE é VAR_LOADABLE, quaisquer sinais nos pinos de entrada CNTVALUEIN0-4 não são usados e serão ignorados.\n
;;

2228
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando IDELAY_TYPE ou ODELAY_TYPE é VAR_LOADABLE, os pinos de entrada CNTVALUEIN0-4 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando IDELAY_TYPE ou ODELAY_TYPE é VAR_LOADABLE, os pinos de entrada CNTVALUEIN0-4 devem estar conectados.\n
;;

2229
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando ODELAY_TYPE é VAR_LOADABLE, os pinos de entrada CNTVALUEIN0-4 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando ODELAY_TYPE é VAR_LOADABLE, os pinos de entrada CNTVALUEIN0-4 devem estar conectados.\n
;;

2230
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando ODELAY_TYPE não é VAR_LOADABLE, quaisquer sinais nos pinos de entrada CNTVALUEIN0-4 não são usados e serão ignorados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando ODELAY_TYPE não é VAR_LOADABLE, quaisquer sinais nos pinos de entrada CNTVALUEIN0-4 não são usados e serão ignorados.\n
;;

2231
Configuração inválida. O componente IODELAYE1 %s possui um valor inválido de REFCLK_FREQUENCY. Somente valores nos intervalos %d-%d ou %d-%d são permitidos.\n
Configuração inválida. O componente IODELAYE1 !%1! possui um valor inválido de REFCLK_FREQUENCY. Somente valores nos intervalos !%2!-!%3! ou !%4!-!%5! são permitidos.\n
;;

2232
Componente ausente em %s. Todos os sites GTXE1 conectados ao encapsulamento devem ter um componente posicionado neles; caso contrário, esses GTXE1 não ficarão protegidos. Isso pode ser causado por uma restrição prohibit.\n
Componente ausente em !%1!. Todos os sites GTXE1 conectados ao encapsulamento devem ter um componente posicionado neles; caso contrário, esses GTXE1 não ficarão protegidos. Isso pode ser causado por uma restrição prohibit.\n
;;

2233
O componente PLL %s tem CLK_FEEDBACK = CLKFBOUT. Nesta configuração, CLKFBIN deve ser conectado a CLKFBOUT usando recursos de roteamento conforme necessário. Consulte o guia "Spartan-6 User Guide" para obter informações adicionais.\n
O componente PLL !%1! tem CLK_FEEDBACK = CLKFBOUT. Nesta configuração, CLKFBIN deve ser conectado a CLKFBOUT usando recursos de roteamento conforme necessário. Consulte o guia "Spartan-6 User Guide" para obter informações adicionais.\n
;;

2234
O componente PLL %s tem CLK_FEEDBACK = CLKOUT0. Nesta configuração, CLKFBIN deve ser conectado a CLKOUT0 usando recursos de roteamento conforme necessário. Consulte o guia "Spartan-6 User Guide" para obter informações adicionais.\n
O componente PLL !%1! tem CLK_FEEDBACK = CLKOUT0. Nesta configuração, CLKFBIN deve ser conectado a CLKOUT0 usando recursos de roteamento conforme necessário. Consulte o guia "Spartan-6 User Guide" para obter informações adicionais.\n
;;

2235
Os clocks da porta A e da porta B da instância BRAM %s são clocks diferentes com o modo READ_FIRST especificado. Esta configuração possui restrições quanto à colisão/sobreposição de endereços, em que determinados endereços (%s) não podem ser iguais ou sobrepostos durante leituras e escritas em cada porta. Violar essa restrição pode resultar em operação inválida da BRAM. Sugere-se configurar a BRAM no modo WRITE_FIRST para evitar essa situação; caso contrário, um gerenciamento rigoroso de endereços deve ser adotado. Consulte o guia "FPGA Memory Resources User Guide" para obter informações adicionais.\n
Os clocks da porta A e da porta B da instância BRAM !%1! são clocks diferentes com o modo READ_FIRST especificado. Esta configuração possui restrições quanto à colisão/sobreposição de endereços, em que determinados endereços (!%2!) não podem ser iguais ou sobrepostos durante leituras e escritas em cada porta. Violar essa restrição pode resultar em operação inválida da BRAM. Sugere-se configurar a BRAM no modo WRITE_FIRST para evitar essa situação; caso contrário, um gerenciamento rigoroso de endereços deve ser adotado. Consulte o guia "FPGA Memory Resources User Guide" para obter informações adicionais.\n
;;

2236
O valor de DIVCLK_DIVIDE %s de %s na instância %s está %s do valor Fin / Fpfd %f, onde Fin é a frequência de entrada (%f MHz) e os valores mínimo a máximo de Fpfd são %f - %f MHz.\n
O valor de DIVCLK_DIVIDE !%1! de !%2! na instância !%3! está !%4! do valor Fin / Fpfd !%5!, onde Fin é a frequência de entrada (!%6! MHz) e os valores mínimo a máximo de Fpfd são !%7! - !%8! MHz.\n
;;

2237
O componente GTXE1 %s tem %s definido como %s; portanto, o bit POWER_SAVE[%s] deve ser definido como %s.\n
O componente GTXE1 !%1! tem !%2! definido como !%3!; portanto, o bit POWER_SAVE[!%4!] deve ser definido como !%5!.\n
;;

2240
Os pinos CLKOUT do bloco MMCME2_ADV <%s> não acionam o mesmo tipo de carga de BUFFER. O roteamento a partir de tipos diferentes de buffer não ficará alinhado em fase.\n
Os pinos CLKOUT do bloco MMCME2_ADV <!%1!> não acionam o mesmo tipo de carga de BUFFER. O roteamento a partir de tipos diferentes de buffer não ficará alinhado em fase.\n
;;

2241
O bloco MMCME2_ADV <%s> está usando um pino de saída <%s> que não utiliza conectividade dedicada. O roteamento do pino <%s> para um tipo de buffer diferente de BUFG ou BUFH usa um caminho que não é de alto desempenho. Use CLKOUT0-3 em seu lugar ou aplique a restrição CLOCK_DEDICATED_ROUTE na rede <%s>. Observação: usar apenas a opção CLOCK_DEDICATED_ROUTE pode não ser suficiente para concluir esse roteamento.\n
O bloco MMCME2_ADV <!%1!> está usando um pino de saída <!%2!> que não utiliza conectividade dedicada. O roteamento do pino <!%3!> para um tipo de buffer diferente de BUFG ou BUFH usa um caminho que não é de alto desempenho. Use CLKOUT0-3 em seu lugar ou aplique a restrição CLOCK_DEDICATED_ROUTE na rede <!%4!>. Observação: usar apenas a opção CLOCK_DEDICATED_ROUTE pode não ser suficiente para concluir esse roteamento.\n
;;

2242
O componente MMCME2_ADV %s com modo de COMPENSATION %s está conectado a um pino CLKOUT0-3 de outro MMCME2_ADV. Os dois componentes MMCME2_ADV não estão alinhados em fase.\n
O componente MMCME2_ADV !%1! com modo de COMPENSATION !%2! está conectado a um pino CLKOUT0-3 de outro MMCME2_ADV. Os dois componentes MMCME2_ADV não estão alinhados em fase.\n
;;

2243
O pino CLKFBOUT do bloco PLLE2_ADV <%s> não aciona o mesmo tipo de carga de BUFFER que os demais pinos CLKOUT. O roteamento a partir de tipos diferentes de buffer não ficará alinhado em fase e, portanto, o tempo de retenção zero nos flip-flops de IO pode não ser atendido.\n
O pino CLKFBOUT do bloco PLLE2_ADV <!%1!> não aciona o mesmo tipo de carga de BUFFER que os demais pinos CLKOUT. O roteamento a partir de tipos diferentes de buffer não ficará alinhado em fase e, portanto, o tempo de retenção zero nos flip-flops de IO pode não ser atendido.\n
;;

2244
O pino CLKFBOUT do bloco PLLE2_ADV <%s> não aciona o mesmo tipo de carga de BUFFER que os demais pinos CLKOUT. O roteamento a partir de tipos diferentes de buffer não ficará alinhado em fase.\n
O pino CLKFBOUT do bloco PLLE2_ADV <!%1!> não aciona o mesmo tipo de carga de BUFFER que os demais pinos CLKOUT. O roteamento a partir de tipos diferentes de buffer não ficará alinhado em fase.\n
;;

2245
Os pinos CLKOUT do bloco PLLE2_ADV <%s> não acionam o mesmo tipo de carga de BUFFER. O roteamento a partir de tipos diferentes de buffer não ficará alinhado em fase.\n
Os pinos CLKOUT do bloco PLLE2_ADV <!%1!> não acionam o mesmo tipo de carga de BUFFER. O roteamento a partir de tipos diferentes de buffer não ficará alinhado em fase.\n
;;

2246
O bloco PLLE2_ADV <%s> possui o pino de saída <%s> sem conectividade dedicada. O pino de saída <%s> do PLLE2_ADV só pode ser roteado para tipos de bloco BUFG ou BUFH, ou para o pino CLKFBIN do mesmo bloco PLLE2_ADV; caso contrário, use a restrição CLOCK_DEDICATED_ROUTE na rede <%s>. Observação: usar apenas a opção CLOCK_DEDICATED_ROUTE pode não ser suficiente para concluir esse roteamento.\n
O bloco PLLE2_ADV <!%1!> possui o pino de saída <!%2!> sem conectividade dedicada. O pino de saída <!%3!> do PLLE2_ADV só pode ser roteado para tipos de bloco BUFG ou BUFH, ou para o pino CLKFBIN do mesmo bloco PLLE2_ADV; caso contrário, use a restrição CLOCK_DEDICATED_ROUTE na rede <!%4!>. Observação: usar apenas a opção CLOCK_DEDICATED_ROUTE pode não ser suficiente para concluir esse roteamento.\n
;;

2247
O bloco PLLE2_ADV <%s> está usando um pino de saída <%s> que não utiliza conectividade dedicada. O roteamento do pino <%s> para um tipo de buffer diferente de BUFG ou BUFH usa um caminho que não é de alto desempenho. É possível usar a restrição CLOCK_DEDICATED_ROUTE na rede <%s>. Observação: usar apenas a opção CLOCK_DEDICATED_ROUTE pode não ser suficiente para concluir esse roteamento.\n
O bloco PLLE2_ADV <!%1!> está usando um pino de saída <!%2!> que não utiliza conectividade dedicada. O roteamento do pino <!%3!> para um tipo de buffer diferente de BUFG ou BUFH usa um caminho que não é de alto desempenho. É possível usar a restrição CLOCK_DEDICATED_ROUTE na rede <!%4!>. Observação: usar apenas a opção CLOCK_DEDICATED_ROUTE pode não ser suficiente para concluir esse roteamento.\n
;;

2248
O componente PLLE2_ADV %s com modo de COMPENSATION %s está conectado ao pino CLKOUT0 de outro PLLE2_ADV. Os dois componentes PLLE2_ADV não estão alinhados em fase.\n
O componente PLLE2_ADV !%1! com modo de COMPENSATION !%2! está conectado ao pino CLKOUT0 de outro PLLE2_ADV. Os dois componentes PLLE2_ADV não estão alinhados em fase.\n
;;

2249
O valor calculado para a frequência de operação do VCO de %s na instância %s é %f MHz. Esse valor fica %s da faixa de operação da frequência do VCO do PLLE2 para este dispositivo (%f - %f MHz). Ajuste a frequência de entrada CLKINx_PERIOD, o fator de multiplicação CLKFBOUT_MULT ou o fator de divisão DIVCLK_DIVIDE para obter uma frequência de VCO dentro da faixa nominal de operação deste dispositivo.\n
O valor calculado para a frequência de operação do VCO de !%1! na instância !%2! é !%3! MHz. Esse valor fica !%4! da faixa de operação da frequência do VCO do PLLE2 para este dispositivo (!%5! - !%6! MHz). Ajuste a frequência de entrada CLKINx_PERIOD, o fator de multiplicação CLKFBOUT_MULT ou o fator de divisão DIVCLK_DIVIDE para obter uma frequência de VCO dentro da faixa nominal de operação deste dispositivo.\n
;;

2250
Programação inesperada do PLLE2_ADV. Para o componente PLLE2_ADV %s, espera-se que o valor programado de %s para a frequência do clock de referência seja maior que %s. Quando o valor %s é especificado, o dispositivo não verificará se o VCO está operando dentro do intervalo permitido.\n
Programação inesperada do PLLE2_ADV. Para o componente PLLE2_ADV !%1!, espera-se que o valor programado de !%2! para a frequência do clock de referência seja maior que !%3!. Quando o valor !%4! é especificado, o dispositivo não verificará se o VCO está operando dentro do intervalo permitido.\n
;;

2251
Programação inesperada do PLLE2_ADV. Para o componente PLLE2_ADV %s, o valor programado de %s igual a <%s> contém caracteres não numéricos inesperados. O valor de %s deve ser um número sem sinal.\n
Programação inesperada do PLLE2_ADV. Para o componente PLLE2_ADV !%1!, o valor programado de !%2! igual a <!%3!> contém caracteres não numéricos inesperados. O valor de !%4! deve ser um número sem sinal.\n
;;

2252
Programação inesperada do PLLE2_ADV. Para o componente PLLE2_ADV %s, o valor programado de %s igual a <%s> inclui os caracteres não numéricos inesperados <ns>. O valor de %s deve ser um número sem sinal; portanto, <ns> deve ser removido.\n
Programação inesperada do PLLE2_ADV. Para o componente PLLE2_ADV !%1!, o valor programado de !%2! igual a <!%3!> inclui os caracteres não numéricos inesperados <ns>. O valor de !%4! deve ser um número sem sinal; portanto, <ns> deve ser removido.\n
;;

2253
Malha de realimentação desconhecida do DCM_ADV. O sinal %s no pino CLKFB do componente DCM_ADV %s é acionado por um site IOB, mas a malha de sinal não pôde ser rastreada de volta até o pino CLK0 do componente %s. O sinal que sai do pino CLK0 deve acionar um pino de entrada de IOB ou OLOGIC programado para sair pelo PAD.\n
Malha de realimentação desconhecida do DCM_ADV. O sinal !%1! no pino CLKFB do componente DCM_ADV !%2! é acionado por um site IOB, mas a malha de sinal não pôde ser rastreada de volta até o pino CLK0 do componente !%3!. O sinal que sai do pino CLK0 deve acionar um pino de entrada de IOB ou OLOGIC programado para sair pelo PAD.\n
;;

2254
Configuração não suportada do MMCME2_ADV. O acionador do pino %s (%s) do componente MMCME2_ADV %s com modo de COMPENSATION %s deve ser do mesmo tipo que o acionador do pino %s (%s).\n
Configuração não suportada do MMCME2_ADV. O acionador do pino !%1! (!%2!) do componente MMCME2_ADV !%3! com modo de COMPENSATION !%4! deve ser do mesmo tipo que o acionador do pino !%5! (!%6!).\n
;;

2255
Configuração não suportada do MMCME2_ADV. O sinal %s no pino %s do componente MMCME2_ADV %s com modo de COMPENSATION %s está sendo acionado em configuração em cascata pelo pino de saída de clock %s de um MMCME2. Os pinos CLKOUT0-3 de um MMCME2_ADV só podem ser usados nesse modo com compensação INTERNAL.\n
Configuração não suportada do MMCME2_ADV. O sinal !%1! no pino !%2! do componente MMCME2_ADV !%3! com modo de COMPENSATION !%4! está sendo acionado em configuração em cascata pelo pino de saída de clock !%5! de um MMCME2. Os pinos CLKOUT0-3 de um MMCME2_ADV só podem ser usados nesse modo com compensação INTERNAL.\n
;;

2256
Configuração não suportada do MMCME2_ADV. O sinal %s no pino %s do componente MMCME2_ADV %s com modo de COMPENSATION %s deve ser acionado por %s.\n
Configuração não suportada do MMCME2_ADV. O sinal !%1! no pino !%2! do componente MMCME2_ADV !%3! com modo de COMPENSATION !%4! deve ser acionado por !%5!.\n
;;

2257
Conectividade não suportada do MMCME2_ADV. O sinal %s no pino CLKFBIN do componente MMCME2_ADV %s com modo de COMPENSATION %s deve ser acionado pelo pino CLKFBOUT do mesmo MMCME2_ADV passando por um BUFG, BUFH ou BUFR.\n
Conectividade não suportada do MMCME2_ADV. O sinal !%1! no pino CLKFBIN do componente MMCME2_ADV !%2! com modo de COMPENSATION !%3! deve ser acionado pelo pino CLKFBOUT do mesmo MMCME2_ADV passando por um BUFG, BUFH ou BUFR.\n
;;

2258
Conectividade não suportada do MMCME2_ADV. O sinal %s no pino CLKFBIN do componente MMCME2_ADV %s com modo de COMPENSATION %s deve ser acionado pelo pino CLKFBOUT do mesmo MMCME2_ADV, saindo do chip e retornando por um pad de entrada.\n
Conectividade não suportada do MMCME2_ADV. O sinal !%1! no pino CLKFBIN do componente MMCME2_ADV !%2! com modo de COMPENSATION !%3! deve ser acionado pelo pino CLKFBOUT do mesmo MMCME2_ADV, saindo do chip e retornando por um pad de entrada.\n
;;

2259
Conectividade não suportada do MMCME2_ADV. O sinal %s no pino CLKFBIN do componente MMCME2_ADV %s com modo de COMPENSATION %s deve ser acionado diretamente pelo pino CLKFBOUT do mesmo MMCME2_ADV.\n
Conectividade não suportada do MMCME2_ADV. O sinal !%1! no pino CLKFBIN do componente MMCME2_ADV !%2! com modo de COMPENSATION !%3! deve ser acionado diretamente pelo pino CLKFBOUT do mesmo MMCME2_ADV.\n
;;

2260
Configuração não suportada do PLLE2_ADV. O acionador do pino %s (%s) do componente PLLE2_ADV %s com modo de COMPENSATION %s deve ser do mesmo tipo que o acionador do pino %s (%s).\n
Configuração não suportada do PLLE2_ADV. O acionador do pino !%1! (!%2!) do componente PLLE2_ADV !%3! com modo de COMPENSATION !%4! deve ser do mesmo tipo que o acionador do pino !%5! (!%6!).\n
;;

2261
Configuração não suportada do PLLE2_ADV. O sinal %s no pino %s do componente PLLE2_ADV %s com modo de COMPENSATION %s está sendo acionado em configuração em cascata pelo pino de saída de clock %s de um PLLE2. O pino CLKOUT0 de um PLLE2_ADV só pode ser usado nesse modo com compensação INTERNAL.\n
Configuração não suportada do PLLE2_ADV. O sinal !%1! no pino !%2! do componente PLLE2_ADV !%3! com modo de COMPENSATION !%4! está sendo acionado em configuração em cascata pelo pino de saída de clock !%5! de um PLLE2. O pino CLKOUT0 de um PLLE2_ADV só pode ser usado nesse modo com compensação INTERNAL.\n
;;

2262
Configuração não suportada do PLLE2_ADV. O sinal %s no pino %s do componente PLLE2_ADV %s com modo de COMPENSATION %s deve ser acionado por %s.\n
Configuração não suportada do PLLE2_ADV. O sinal !%1! no pino !%2! do componente PLLE2_ADV !%3! com modo de COMPENSATION !%4! deve ser acionado por !%5!.\n
;;

2263
Conectividade não suportada do PLLE2_ADV. O sinal %s no pino CLKFBIN do componente PLLE2_ADV %s com modo de COMPENSATION %s deve ser acionado pelo pino CLKFBOUT do mesmo PLLE2_ADV passando por um BUFG, BUFH ou BUFR.\n
Conectividade não suportada do PLLE2_ADV. O sinal !%1! no pino CLKFBIN do componente PLLE2_ADV !%2! com modo de COMPENSATION !%3! deve ser acionado pelo pino CLKFBOUT do mesmo PLLE2_ADV passando por um BUFG, BUFH ou BUFR.\n
;;

2264
Conectividade não suportada do PLLE2_ADV. O sinal %s no pino CLKFBIN do componente PLLE2_ADV %s com modo de COMPENSATION %s deve ser acionado pelo pino CLKFBOUT do mesmo PLLE2_ADV, saindo do chip e retornando por um pad de entrada.\n
Conectividade não suportada do PLLE2_ADV. O sinal !%1! no pino CLKFBIN do componente PLLE2_ADV !%2! com modo de COMPENSATION !%3! deve ser acionado pelo pino CLKFBOUT do mesmo PLLE2_ADV, saindo do chip e retornando por um pad de entrada.\n
;;

2265
Conectividade não suportada do PLLE2_ADV. O sinal %s no pino CLKFBIN do componente PLLE2_ADV %s com modo de COMPENSATION %s deve ser acionado diretamente pelo pino CLKFBOUT do mesmo PLLE2_ADV.\n
Conectividade não suportada do PLLE2_ADV. O sinal !%1! no pino CLKFBIN do componente PLLE2_ADV !%2! com modo de COMPENSATION !%3! deve ser acionado diretamente pelo pino CLKFBOUT do mesmo PLLE2_ADV.\n
;;

2266
Programação não suportada do PLLE2_ADV. Para o bloco PLLE2_ADV %s, o valor programado de %s igual a <%s> não é suportado. %s deve ser definido como um valor de ponto flutuante maior que 0.0 e menor que 1.0.\n
Programação não suportada do PLLE2_ADV. Para o bloco PLLE2_ADV !%1!, o valor programado de !%2! igual a <!%3!> não é suportado. !%4! deve ser definido como um valor de ponto flutuante maior que 0.0 e menor que 1.0.\n
;;

2267
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. A BRAM tem WRITE_MODE definido como NO_CHANGE com RAM_MODE definido como SDP. Este modo de BRAM não é suportado; sugere-se alterar WRITE_MODE para READ_FIRST ou WRITE_FIRST.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. A BRAM tem WRITE_MODE definido como NO_CHANGE com RAM_MODE definido como SDP. Este modo de BRAM não é suportado; sugere-se alterar WRITE_MODE para READ_FIRST ou WRITE_FIRST.\n
;;

2268
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Para garantir o comportamento adequado de reset, os pinos GCLK, LOCKED e LOCK precisam estar conectados corretamente. Consulte o AR#35976 para obter detalhes específicos.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Para garantir o comportamento adequado de reset, os pinos GCLK, LOCKED e LOCK precisam estar conectados corretamente. Consulte o AR#35976 para obter detalhes específicos.\n
;;

2269
Foi encontrado um BUFPLL (%s) configurado com DIVIDE=2 e ENABLE_SYNC=FALSE. A configuração ENABLE_SYNC=FALSE foi adicionada para suportar entradas de clock BUFG para o BUFPLL quando DIVIDE=3+. Para DIVIDE=2, deve-se usar IDDR2/ODDR2 com o clock proveniente de um buffer de clock global BUFG. Se um PLL estiver em uso, ENABLE_SYNC deve ser TRUE. Consulte o guia "Spartan-6 FPGA User Guide" para obter informações adicionais.\n
Foi encontrado um BUFPLL (!%1!) configurado com DIVIDE=2 e ENABLE_SYNC=FALSE. A configuração ENABLE_SYNC=FALSE foi adicionada para suportar entradas de clock BUFG para o BUFPLL quando DIVIDE=3+. Para DIVIDE=2, deve-se usar IDDR2/ODDR2 com o clock proveniente de um buffer de clock global BUFG. Se um PLL estiver em uso, ENABLE_SYNC deve ser TRUE. Consulte o guia "Spartan-6 FPGA User Guide" para obter informações adicionais.\n
;;

2270
O bloco %s (%s) exige que %s seja instanciado: ao usar um GTP/GTX com REFCLK proveniente de um elemento IBUFDS próximo a outro GTP/GTX e encaminhar esse clock por roteamento dedicado, cada GTP intermediário entre a origem e o destino deve ser instanciado da maneira correta (consulte o AR 33473). Se esses blocos GTP intermediários não forem instanciados, as ferramentas de software rotearão o REFCLK corretamente, mas o design poderá não funcionar no hardware.\n
O bloco !%1! (!%2!) exige que !%3! seja instanciado: ao usar um GTP/GTX com REFCLK proveniente de um elemento IBUFDS próximo a outro GTP/GTX e encaminhar esse clock por roteamento dedicado, cada GTP intermediário entre a origem e o destino deve ser instanciado da maneira correta (consulte o AR 33473). Se esses blocos GTP intermediários não forem instanciados, as ferramentas de software rotearão o REFCLK corretamente, mas o design poderá não funcionar no hardware.\n
;;

2271
Para o componente GTXE1 %s, TX_BUFFER_USE está definido como TRUE. Isso exige que TX_PMADATA_OPT seja definido como 0.
Para o componente GTXE1 !%1!, TX_BUFFER_USE está definido como TRUE. Isso exige que TX_PMADATA_OPT seja definido como 0.
;;

2272
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. INJECTSBITERR e INJECTDBITERR não são suportados quando EN_ECC_READ e EN_ECC_WRITE não são ambos TRUE.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. INJECTSBITERR e INJECTDBITERR não são suportados quando EN_ECC_READ e EN_ECC_WRITE não são ambos TRUE.\n
;;

2273
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O atributo IBUF_LOW_PWR deve ser definido.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O atributo IBUF_LOW_PWR deve ser definido.\n
;;

2274
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O MMCM_ADV possui um sinal ativo em CLKINSEL, mas os pinos CLKIN1 e CLKIN2 não estão ambos ativos.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O MMCM_ADV possui um sinal ativo em CLKINSEL, mas os pinos CLKIN1 e CLKIN2 não estão ambos ativos.\n
;;

2275
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o CLKINSEL do MMCM_ADV está ativo, os pinos CLKIN1 e CLKIN2 devem estar conectados e pelo menos um deles deve ter um sinal ativo.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o CLKINSEL do MMCM_ADV está ativo, os pinos CLKIN1 e CLKIN2 devem estar conectados e pelo menos um deles deve ter um sinal ativo.\n
;;

2276
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o CLKINSEL do MMCM_ADV está ligado em nível alto, o pino CLKIN1 deve ter um sinal ativo.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o CLKINSEL do MMCM_ADV está ligado em nível alto, o pino CLKIN1 deve ter um sinal ativo.\n
;;

2277
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o CLKINSEL do MMCM_ADV está ligado em nível baixo, o pino CLKIN2 deve ter um sinal ativo.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o CLKINSEL do MMCM_ADV está ligado em nível baixo, o pino CLKIN2 deve ter um sinal ativo.\n
;;

2279
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Com IDELAY_TYPE programado como VARIABLE ou VAR_LOADABLE, os pinos de entrada INC, RST, CE e C devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Com IDELAY_TYPE programado como VARIABLE ou VAR_LOADABLE, os pinos de entrada INC, RST, CE e C devem estar conectados.\n
;;

2280
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Com IDELAY_TYPE programado como FIXED ou DEFAULT, os pinos de entrada ativos INC, RST e CE não são usados e serão ignorados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Com IDELAY_TYPE programado como FIXED ou DEFAULT, os pinos de entrada ativos INC, RST e CE não são usados e serão ignorados.\n
;;

2281
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Com ODELAY_TYPE programado como VARIABLE ou VAR_LOADABLE, os pinos de entrada INC, RST, CE e C devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Com ODELAY_TYPE programado como VARIABLE ou VAR_LOADABLE, os pinos de entrada INC, RST, CE e C devem estar conectados.\n
;;

2282
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Com ODELAY_TYPE programado como FIXED, os pinos de entrada ativos INC, RST e CE não são usados e serão ignorados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Com ODELAY_TYPE programado como FIXED, os pinos de entrada ativos INC, RST e CE não são usados e serão ignorados.\n
;;

2283
O componente GTXE2 %s tem SAS_MIN_COM maior que SAS_MAX_COM.
O componente GTXE2 !%1! tem SAS_MIN_COM maior que SAS_MAX_COM.
;;

2285
O atributo IN_TERM no bloco %s não pode ser usado com o padrão de I/O %s.\n
O atributo IN_TERM no bloco !%1! não pode ser usado com o padrão de I/O !%2!.\n
;;

2286
O atributo OUT_TERM no bloco %s não pode ser usado com o padrão de I/O %s.\n
O atributo OUT_TERM no bloco !%1! não pode ser usado com o padrão de I/O !%2!.\n
;;

2287
O site TIEOFF %s na coluna MCB não é suportado.\n
O site TIEOFF !%1! na coluna MCB não é suportado.\n
;;

2288
Os clocks da porta de leitura e da porta de escrita da instância BRAM %s estão usando o mesmo sinal de clock (clock síncrono) com o modo WRITE_FIRST especificado. Esta configuração pode sofrer colisões de endereços se o mesmo endereço aparecer em ambas as portas. Sugere-se usar o modo READ_FIRST nesta configuração para evitar quaisquer condições de colisão de endereços. Consulte o guia "FPGA Memory Resources User Guide" para obter informações adicionais.\n
Os clocks da porta de leitura e da porta de escrita da instância BRAM !%1! estão usando o mesmo sinal de clock (clock síncrono) com o modo WRITE_FIRST especificado. Esta configuração pode sofrer colisões de endereços se o mesmo endereço aparecer em ambas as portas. Sugere-se usar o modo READ_FIRST nesta configuração para evitar quaisquer condições de colisão de endereços. Consulte o guia "FPGA Memory Resources User Guide" para obter informações adicionais.\n
;;

2289
Componente MCB inesperado. O uso do MCB %s não é suportado no grau de velocidade %s.\n
Componente MCB inesperado. O uso do MCB !%1! não é suportado no grau de velocidade !%2!.\n
;;

2290
O valor de %s igual a %s no MMCM_ADV (bloco %s) excede o valor máximo %f correspondente a %s igual a %s.\n
O valor de !%1! igual a !%2! no MMCM_ADV (bloco !%3!) excede o valor máximo !%4! correspondente a !%5! igual a !%6!.\n
;;

2291
Não há suporte para uma definição fracionária de %s (%s) no MMCM_ADV (bloco %s).\n
Não há suporte para uma definição fracionária de !%1! (!%2!) no MMCM_ADV (bloco !%3!).\n
;;

2292
Não há suporte para um valor diferente de zero de %s com uma definição fracionária de %s (%s) no MMCM_ADV (bloco %s).\n
Não há suporte para um valor diferente de zero de !%1! com uma definição fracionária de !%2! (!%3!) no MMCM_ADV (bloco !%4!).\n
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
Para o bloco MMCM_ADV %s, o valor programado de %s igual a <%s> não é suportado (ou pode conter caracteres inválidos). %s deve ser definido como um valor de ponto flutuante maior que 0.0 e menor que 1.0.\n
Para o bloco MMCM_ADV !%1!, o valor programado de !%2! igual a <!%3!> não é suportado (ou pode conter caracteres inválidos). !%4! deve ser definido como um valor de ponto flutuante maior que 0.0 e menor que 1.0.\n
;;

2297
Para o bloco MMCM_ADV %s, o valor programado de %s igual a <%s> não é suportado. %s deve ser definido como o valor de ponto flutuante 0.5, pois %s é um valor fracionário.\n
Para o bloco MMCM_ADV !%1!, o valor programado de !%2! igual a <!%3!> não é suportado. !%4! deve ser definido como o valor de ponto flutuante 0.5, pois !%5! é um valor fracionário.\n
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
O componente IOB <%s> na posição <%s> com padrão de IO <%s> deve ser bidirecional, mas não está configurado assim.\n
O componente IOB <!%1!> na posição <!%2!> com padrão de IO <!%3!> deve ser bidirecional, mas não está configurado assim.\n
;;

2301
O componente IOB <%s> na posição <%s> com padrão de IO <%s> não deve ser bidirecional, mas está configurado assim.\n
O componente IOB <!%1!> na posição <!%2!> com padrão de IO <!%3!> não deve ser bidirecional, mas está configurado assim.\n
;;

2302
Conectividade incorreta para um componente BUFIO. O BUFIO <%s> está conectado diretamente ao BUFR <%s>. Na arquitetura de dispositivos da série 7, essa conexão não é roteável. Para designs que exigem clock simultâneo de BUFIO e BUFR a partir da mesma fonte, sugere-se conectá-los em paralelo para obter a topologia de clock adequada.\n
Conectividade incorreta para um componente BUFIO. O BUFIO <!%1!> está conectado diretamente ao BUFR <!%2!>. Na arquitetura de dispositivos da série 7, essa conexão não é roteável. Para designs que exigem clock simultâneo de BUFIO e BUFR a partir da mesma fonte, sugere-se conectá-los em paralelo para obter a topologia de clock adequada.\n
;;

2303
Valor inválido de %s (%s) com %s definido como FALSE no MMCM_ADV (bloco %s). Esse valor deve ser um múltiplo inteiro de [45 / %s] = [45 / %s] = %f.\n
Valor inválido de !%1! (!%2!) com !%3! definido como FALSE no MMCM_ADV (bloco !%4!). Esse valor deve ser um múltiplo inteiro de [45 / !%5!] = [45 / !%6!] = !%7!.\n
;;

2304
Configuração inválida do DCM. Ao usar a saída CLKDV neste grau de velocidade, o valor de frequência calculado a partir de CLKIN_PERIOD do componente DCM %s (%f MHz) excede o limite de %f MHz.\n
Configuração inválida do DCM. Ao usar a saída CLKDV neste grau de velocidade, o valor de frequência calculado a partir de CLKIN_PERIOD do componente DCM !%1! (!%2! MHz) excede o limite de !%3! MHz.\n
;;

2305
De acordo com %s de %s na instância %s, para uma frequência de entrada >315.0 MHz não há suporte para valores de DIVCLK_DIVIDE iguais a 3.0 ou 4.0. Multiplique os valores de DIVCLK_DIVIDE e CLKFBOUT_MULT_F por 2 para resolver este problema.\n
De acordo com !%1! de !%2! na instância !%3!, para uma frequência de entrada >315.0 MHz não há suporte para valores de DIVCLK_DIVIDE iguais a 3.0 ou 4.0. Multiplique os valores de DIVCLK_DIVIDE e CLKFBOUT_MULT_F por 2 para resolver este problema.\n
;;

2306
O IODELAY2 %s não deve ter um valor diferente de zero para %s quando IDELAY_TYPE está definido como VARIABLE_FROM_ZERO, VARIABLE_FROM_HALF_MAX ou DIFF_PHASE_DETECTOR.\n
O IODELAY2 !%1! não deve ter um valor diferente de zero para !%2! quando IDELAY_TYPE está definido como VARIABLE_FROM_ZERO, VARIABLE_FROM_HALF_MAX ou DIFF_PHASE_DETECTOR.\n
;;

2307
O bloco MMCME2_ADV <%s> possui o pino de saída <%s> sem conectividade dedicada. O pino de saída <%s> do MMCME2_ADV só pode ser roteado para tipos de bloco BUFG, BUFH, BUFR ou BUFIO, ou para o pino CLKFBIN do mesmo bloco MMCME2_ADV; caso contrário, use a restrição CLOCK_DEDICATED_ROUTE na rede <%s>. Observação: usar apenas a opção CLOCK_DEDICATED_ROUTE pode não ser suficiente para concluir esse roteamento.\n
O bloco MMCME2_ADV <!%1!> possui o pino de saída <!%2!> sem conectividade dedicada. O pino de saída <!%3!> do MMCME2_ADV só pode ser roteado para tipos de bloco BUFG, BUFH, BUFR ou BUFIO, ou para o pino CLKFBIN do mesmo bloco MMCME2_ADV; caso contrário, use a restrição CLOCK_DEDICATED_ROUTE na rede <!%4!>. Observação: usar apenas a opção CLOCK_DEDICATED_ROUTE pode não ser suficiente para concluir esse roteamento.\n
;;

2308
O bloco MMCME2_ADV <%s> está usando um pino de saída <%s> que não utiliza conectividade dedicada. Não há suporte para roteamento do pino <%s> até um buffer do tipo BUFIO. Use CLKOUT0-3 em seu lugar.\n
O bloco MMCME2_ADV <!%1!> está usando um pino de saída <!%2!> que não utiliza conectividade dedicada. Não há suporte para roteamento do pino <!%3!> até um buffer do tipo BUFIO. Use CLKOUT0-3 em seu lugar.\n
;;

2309
O bloco PLLE2_ADV <%s> está usando um pino de saída <%s> que não utiliza conectividade dedicada. Não há suporte para roteamento do pino <%s> até um buffer do tipo BUFIO.\n
O bloco PLLE2_ADV <!%1!> está usando um pino de saída <!%2!> que não utiliza conectividade dedicada. Não há suporte para roteamento do pino <!%3!> até um buffer do tipo BUFIO.\n
;;

2310
Quando BANDWIDTH está definido como HIGH ou OPTIMIZED, o valor calculado de frequência de %s / DIVCLK_DIVIDE igual a %f para %s na instância %s é menor que o limite inferior permitido de %f MHz. Altere BANDWIDTH para LOW para corrigir este problema.\n
Quando BANDWIDTH está definido como HIGH ou OPTIMIZED, o valor calculado de frequência de !%1! / DIVCLK_DIVIDE igual a !%2! para !%3! na instância !%4! é menor que o limite inferior permitido de !%5! MHz. Altere BANDWIDTH para LOW para corrigir este problema.\n
;;

2311
O valor de frequência calculado %f do atributo %s em %s na instância %s está fora do intervalo permitido de %f - %f MHz. Altere o valor do atributo %s para que fique dentro do intervalo permitido para este dispositivo.\n
O valor de frequência calculado !%1! do atributo !%2! em !%3! na instância !%4! está fora do intervalo permitido de !%5! - !%6! MHz. Altere o valor do atributo !%7! para que fique dentro do intervalo permitido para este dispositivo.\n
;;

2312
O valor de frequência calculado %f do atributo %s na instância MMCM_ADV %s está fora do intervalo permitido de %f - %f MHz. Altere o valor do atributo %s para que fique dentro do intervalo permitido para este dispositivo.\n
O valor de frequência calculado !%1! do atributo !%2! na instância MMCM_ADV !%3! está fora do intervalo permitido de !%4! - !%5! MHz. Altere o valor do atributo !%6! para que fique dentro do intervalo permitido para este dispositivo.\n
;;

2314
Programação inesperada do MMCME2_ADV. Para o componente MMCME2_ADV %s, espera-se que o valor programado de %s para a frequência do clock de referência seja maior que %s. Quando o valor %s é especificado, o dispositivo não verificará se o VCO está operando dentro do intervalo permitido.\n
Programação inesperada do MMCME2_ADV. Para o componente MMCME2_ADV !%1!, espera-se que o valor programado de !%2! para a frequência do clock de referência seja maior que !%3!. Quando o valor !%4! é especificado, o dispositivo não verificará se o VCO está operando dentro do intervalo permitido.\n
;;

2315
Programação inesperada do MMCME2_ADV. Para o componente MMCME2_ADV %s, o valor programado de %s igual a <%s> contém caracteres não numéricos inesperados. O valor de %s deve ser um número sem sinal.\n
Programação inesperada do MMCME2_ADV. Para o componente MMCME2_ADV !%1!, o valor programado de !%2! igual a <!%3!> contém caracteres não numéricos inesperados. O valor de !%4! deve ser um número sem sinal.\n
;;

2316
Programação inesperada do MMCME2_ADV. Para o componente MMCME2_ADV %s, o valor programado de %s igual a <%s> inclui os caracteres não numéricos inesperados <ns>. O valor de %s deve ser um número sem sinal; portanto, <ns> deve ser removido.\n
Programação inesperada do MMCME2_ADV. Para o componente MMCME2_ADV !%1!, o valor programado de !%2! igual a <!%3!> inclui os caracteres não numéricos inesperados <ns>. O valor de !%4! deve ser um número sem sinal; portanto, <ns> deve ser removido.\n
;;

2317
%s não é uma restrição válida.\n
!%1! não é uma restrição válida.\n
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
O componente IOB <%s> na posição <%s>, com %s definido como <%s>, não corresponde ao VCCAUX_I/O de outros IOBs no (super)banco %d.\n
O componente IOB <!%1!> na posição <!%2!>, com !%3! definido como <!%4!>, não corresponde ao VCCAUX_I/O de outros IOBs no (super)banco !%5!.\n
;;

2321
Programação incompatível para o componente %s. No modo SDP, RSTREG_PRIORITY_A e RSTREG_PRIORITY_B devem ser programados da mesma forma.\n
Programação incompatível para o componente !%1!. No modo SDP, RSTREG_PRIORITY_A e RSTREG_PRIORITY_B devem ser programados da mesma forma.\n
;;

2322
Configuração incorreta no bloco PHASER_IN_PHY %s. Para o bloco PHASER_IN_PHY, os pinos RANKSEL, EDGEADV e DIVIDERST devem ser ligados ao terra.\n
Configuração incorreta no bloco PHASER_IN_PHY !%1!. Para o bloco PHASER_IN_PHY, os pinos RANKSEL, EDGEADV e DIVIDERST devem ser ligados ao terra.\n
;;

2323
Configuração incorreta no bloco PHASER_OUT_PHY %s. Para a configuração do bloco PHASER_OUT_PHY, os pinos EDGEADV e DIVIDERST devem ser ligados ao terra.\n
Configuração incorreta no bloco PHASER_OUT_PHY !%1!. Para a configuração do bloco PHASER_OUT_PHY, os pinos EDGEADV e DIVIDERST devem ser ligados ao terra.\n
;;

2324
Clock dedicado de GTP/GTX inválido: o alcance máximo de um REFCLK proveniente de um elemento IBUFDS próximo a outro GTP/GTX e encaminhado por roteamento dedicado é 3. O bloco %s (%s) está a uma distância maior que esse limite em relação ao seu clock de origem.\n
Clock dedicado de GTP/GTX inválido: o alcance máximo de um REFCLK proveniente de um elemento IBUFDS próximo a outro GTP/GTX e encaminhado por roteamento dedicado é 3. O bloco !%1! (!%2!) está a uma distância maior que esse limite em relação ao seu clock de origem.\n
;;

2325
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Um pino de clock de referência de entrada deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Um pino de clock de referência de entrada deve ser usado.\n
;;

2326
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Um pino de clock de referência de entrada ou uma entrada de clock GTXE2_COMMON deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Um pino de clock de referência de entrada ou uma entrada de clock GTXE2_COMMON deve ser usado.\n
;;

2327
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O modo integrado de correção de erros (EN_ECC_READ definido como TRUE) é suportado somente para o valor máximo de DATA_WIDTH do FIFO igual a 72.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O modo integrado de correção de erros (EN_ECC_READ definido como TRUE) é suportado somente para o valor máximo de DATA_WIDTH do FIFO igual a 72.\n
;;

2328
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O modo integrado de correção de erros (EN_ECC_READ definido como TRUE) é suportado somente no modo SDP.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O modo integrado de correção de erros (EN_ECC_READ definido como TRUE) é suportado somente no modo SDP.\n
;;

2329
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O modo integrado de correção de erros (EN_ECC_WRITE definido como TRUE) é suportado somente para o valor máximo de DATA_WIDTH do FIFO igual a 72.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O modo integrado de correção de erros (EN_ECC_WRITE definido como TRUE) é suportado somente para o valor máximo de DATA_WIDTH do FIFO igual a 72.\n
;;

2330
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O modo integrado de correção de erros (EN_ECC_WRITE definido como TRUE) é suportado somente no modo SDP.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O modo integrado de correção de erros (EN_ECC_WRITE definido como TRUE) é suportado somente no modo SDP.\n
;;

2331
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O modo integrado de correção de erros está em uso e tanto o codificador quanto o decodificador ECC estão habilitados. A versão atual do software não suporta o uso simultâneo do barramento ECCPARITY quando EN_ECC_READ e EN_ECC_WRITE são ambos TRUE. Defina apenas EN_ECC_WRITE=TRUE e observe o barramento de saída de paridade.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O modo integrado de correção de erros está em uso e tanto o codificador quanto o decodificador ECC estão habilitados. A versão atual do software não suporta o uso simultâneo do barramento ECCPARITY quando EN_ECC_READ e EN_ECC_WRITE são ambos TRUE. Defina apenas EN_ECC_WRITE=TRUE e observe o barramento de saída de paridade.\n
;;

2332
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_WIDTH está definido como 10 ou 14 e SERDES_MODE está definido como MASTER, os pinos SHIFTOUT1 e SHIFTOUT2 não podem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_WIDTH está definido como 10 ou 14 e SERDES_MODE está definido como MASTER, os pinos SHIFTOUT1 e SHIFTOUT2 não podem ser usados.\n
;;

2333
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_WIDTH está definido como 10 ou 14 e SERDES_MODE está definido como MASTER, os pinos SHIFTIN1 e SHIFTIN2 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_WIDTH está definido como 10 ou 14 e SERDES_MODE está definido como MASTER, os pinos SHIFTIN1 e SHIFTIN2 devem estar conectados.\n
;;

2334
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_WIDTH está definido como 10 ou 14 e SERDES_MODE está definido como SLAVE, os pinos SHIFTIN1 e SHIFTIN2 não podem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_WIDTH está definido como 10 ou 14 e SERDES_MODE está definido como SLAVE, os pinos SHIFTIN1 e SHIFTIN2 não podem ser usados.\n
;;

2335
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_WIDTH está definido como 10 ou 14 e SERDES_MODE está definido como SLAVE, os pinos SHIFTOUT1 e SHIFTOUT2 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_WIDTH está definido como 10 ou 14 e SERDES_MODE está definido como SLAVE, os pinos SHIFTOUT1 e SHIFTOUT2 devem estar conectados.\n
;;

2336
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_WIDTH está definido como 10 ou 14 e SERDES_MODE está definido como MASTER, os pinos SHIFTIN1 e SHIFTIN2 não podem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_WIDTH está definido como 10 ou 14 e SERDES_MODE está definido como MASTER, os pinos SHIFTIN1 e SHIFTIN2 não podem ser usados.\n
;;

2337
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_WIDTH está definido como 10 ou 14 e SERDES_MODE está definido como MASTER, os pinos SHIFTOUT1 e SHIFTOUT2 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_WIDTH está definido como 10 ou 14 e SERDES_MODE está definido como MASTER, os pinos SHIFTOUT1 e SHIFTOUT2 devem estar conectados.\n
;;

2338
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_WIDTH está definido como 10 ou 14 e SERDES_MODE está definido como SLAVE, os pinos SHIFTOUT1 e SHIFTOUT2 não podem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_WIDTH está definido como 10 ou 14 e SERDES_MODE está definido como SLAVE, os pinos SHIFTOUT1 e SHIFTOUT2 não podem ser usados.\n
;;

2339
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_WIDTH está definido como 10 ou 14 e SERDES_MODE está definido como SLAVE, os pinos SHIFTIN1 e SHIFTIN2 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_WIDTH está definido como 10 ou 14 e SERDES_MODE está definido como SLAVE, os pinos SHIFTIN1 e SHIFTIN2 devem estar conectados.\n
;;

2340
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DATA_RATE_OQ está definido como DDR, os valores permitidos de DATA_WIDTH são 4, 6, 8, 10 e 14.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DATA_RATE_OQ está definido como DDR, os valores permitidos de DATA_WIDTH são 4, 6, 8, 10 e 14.\n
;;

2342
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DELAY_SRC está programado como ODATAIN, o pino de entrada ODATAIN de ODELAYE2 deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DELAY_SRC está programado como ODATAIN, o pino de entrada ODATAIN de ODELAYE2 deve estar conectado.\n
;;

2343
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No modo SDP, RAM_EXTENSION_A não pode ser definido como UPPER ou LOWER.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No modo SDP, RAM_EXTENSION_A não pode ser definido como UPPER ou LOWER.\n
;;

2344
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No modo SDP, RAM_EXTENSION_B não pode ser definido como UPPER ou LOWER.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No modo SDP, RAM_EXTENSION_B não pode ser definido como UPPER ou LOWER.\n
;;

2345
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se CLK_CORRECT_USE for TRUE, RXBUF_ADDR_MODE deve ser definido como FULL.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se CLK_CORRECT_USE for TRUE, RXBUF_ADDR_MODE deve ser definido como FULL.\n
;;

2346
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se RXBUF_ADDR_MODE for FAST, CLK_CORRECT_USE deve ser definido como FALSE e os pinos RXCHBONDI* e RXCHBONDO* não devem ter sinais ativos.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se RXBUF_ADDR_MODE for FAST, CLK_CORRECT_USE deve ser definido como FALSE e os pinos RXCHBONDI* e RXCHBONDO* não devem ter sinais ativos.\n
;;

2347
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se SHOW_REALIGN_COMMA for TRUE, RXSLIDE_MODE não pode ser definido como PMA ou AUTO.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se SHOW_REALIGN_COMMA for TRUE, RXSLIDE_MODE não pode ser definido como PMA ou AUTO.\n
;;

2348
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se o pino T1 estiver conectado, o pino TQ (ou o pino TBYTEOUT com TBYTE_SRC definido como TRUE) também deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se o pino T1 estiver conectado, o pino TQ (ou o pino TBYTEOUT com TBYTE_SRC definido como TRUE) também deve estar conectado.\n
;;

2349
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. É necessário um sinal GROUND reconhecido no pino de controle de entrada S0 (uma entrada constante em uma LUT não é rastreável). Conecte o pino 1 do multiplexador de transporte a um sinal ou defina a entrada da LUT conectada a S0 como constante.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. É necessário um sinal GROUND reconhecido no pino de controle de entrada S0 (uma entrada constante em uma LUT não é rastreável). Conecte o pino 1 do multiplexador de transporte a um sinal ou defina a entrada da LUT conectada a S0 como constante.\n
;;

2350
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. É necessário um sinal VCC reconhecido no pino de controle de entrada S0 (uma entrada constante em uma LUT não é rastreável). Conecte o pino 0 do multiplexador de transporte a um sinal ou defina a entrada da LUT conectada a S0 como constante.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. É necessário um sinal VCC reconhecido no pino de controle de entrada S0 (uma entrada constante em uma LUT não é rastreável). Conecte o pino 0 do multiplexador de transporte a um sinal ou defina a entrada da LUT conectada a S0 como constante.\n
;;

2351
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. É necessário um sinal no pino I de entrada.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. É necessário um sinal no pino I de entrada.\n
;;

2352
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. É necessário um sinal ACTIVE no pino de controle de entrada S0.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. É necessário um sinal ACTIVE no pino de controle de entrada S0.\n
;;

2353
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de entrada CLK, CSIB, RDWRB e I0-I7 devem ser usados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de entrada CLK, CSIB, RDWRB e I0-I7 devem ser usados.\n
;;

2354
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para IBUFDS_GTE2 estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para IBUFDS_GTE2 estão excluídas.\n
;;

2357
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para PCIE_2_1 estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para PCIE_2_1 estão excluídas.\n
;;

2358
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para PHASER_IN_PHY estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para PHASER_IN_PHY estão excluídas.\n
;;

2359
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para PHASER_OUT_PHY estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para PHASER_OUT_PHY estão excluídas.\n
;;

2360
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para PHASER_REF estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para PHASER_REF estão excluídas.\n
;;

2361
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para PHY_CONTROL estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para PHY_CONTROL estão excluídas.\n
;;

2362
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para XADC estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para XADC estão excluídas.\n
;;

2363
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando CE_TYPE é SYNC, o pino I do BUFHCE não deve ser constante enquanto o pino CE estiver ativo.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando CE_TYPE é SYNC, o pino I do BUFHCE não deve ser constante enquanto o pino CE estiver ativo.\n
;;

2364
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando CE_TYPE é SYNC, o pino I do BUFMRCE não deve ser constante enquanto o pino CE estiver ativo.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando CE_TYPE é SYNC, o pino I do BUFMRCE não deve ser constante enquanto o pino CE estiver ativo.\n
;;

2366
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O MMCME2_ADV possui um sinal ativo em CLKINSEL, mas os pinos CLKIN1 e CLKIN2 não estão ambos ativos.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O MMCME2_ADV possui um sinal ativo em CLKINSEL, mas os pinos CLKIN1 e CLKIN2 não estão ambos ativos.\n
;;

2367
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de entrada CLKINSEL do MMCME2_ADV e pelo menos um dos pinos CLKIN1 ou CLKIN2 devem ter uma conexão.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de entrada CLKINSEL do MMCME2_ADV e pelo menos um dos pinos CLKIN1 ou CLKIN2 devem ter uma conexão.\n
;;

2368
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o CLKINSEL do MMCME2_ADV está ativo, os pinos CLKIN1 e CLKIN2 devem estar conectados e pelo menos um deles deve ter um sinal ativo.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o CLKINSEL do MMCME2_ADV está ativo, os pinos CLKIN1 e CLKIN2 devem estar conectados e pelo menos um deles deve ter um sinal ativo.\n
;;

2369
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o CLKINSEL do MMCME2_ADV está ligado em nível alto, o pino CLKIN1 deve ter um sinal ativo.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o CLKINSEL do MMCME2_ADV está ligado em nível alto, o pino CLKIN1 deve ter um sinal ativo.\n
;;

2370
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o CLKINSEL do MMCME2_ADV está ligado em nível baixo, o pino CLKIN2 deve ter um sinal ativo.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o CLKINSEL do MMCME2_ADV está ligado em nível baixo, o pino CLKIN2 deve ter um sinal ativo.\n
;;

2371
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o MMCME2_ADV usa programação ativa de CLKINSEL e CLKIN, o pino RST deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o MMCME2_ADV usa programação ativa de CLKINSEL e CLKIN, o pino RST deve estar conectado.\n
;;

2372
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O PLLE2_ADV possui um sinal ativo em CLKINSEL, mas os pinos CLKIN1 e CLKIN2 não estão ambos ativos.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O PLLE2_ADV possui um sinal ativo em CLKINSEL, mas os pinos CLKIN1 e CLKIN2 não estão ambos ativos.\n
;;

2373
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de entrada CLKINSEL do PLLE2_ADV e pelo menos um dos pinos CLKIN1 ou CLKIN2 devem ter uma conexão.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de entrada CLKINSEL do PLLE2_ADV e pelo menos um dos pinos CLKIN1 ou CLKIN2 devem ter uma conexão.\n
;;

2374
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o CLKINSEL do PLLE2_ADV está ativo, os pinos CLKIN1 e CLKIN2 devem estar conectados e pelo menos um deles deve ter um sinal ativo.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o CLKINSEL do PLLE2_ADV está ativo, os pinos CLKIN1 e CLKIN2 devem estar conectados e pelo menos um deles deve ter um sinal ativo.\n
;;

2375
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o CLKINSEL do PLLE2_ADV está ligado em nível alto, o pino CLKIN1 deve ter um sinal ativo.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o CLKINSEL do PLLE2_ADV está ligado em nível alto, o pino CLKIN1 deve ter um sinal ativo.\n
;;

2376
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o CLKINSEL do PLLE2_ADV está ligado em nível baixo, o pino CLKIN2 deve ter um sinal ativo.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o CLKINSEL do PLLE2_ADV está ligado em nível baixo, o pino CLKIN2 deve ter um sinal ativo.\n
;;

2377
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o PLLE2_ADV usa programação ativa de CLKINSEL e CLKIN, o pino RST deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o PLLE2_ADV usa programação ativa de CLKINSEL e CLKIN, o pino RST deve estar conectado.\n
;;

2378
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O recurso BlockRAM em cascata não é usado na porta A (RAM_EXTENSION_A definido como NONE). O bit de endereço de maior ordem da porta A (ADDRARDADDRL15) deve ser ligado ao nível lógico 1.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O recurso BlockRAM em cascata não é usado na porta A (RAM_EXTENSION_A definido como NONE). O bit de endereço de maior ordem da porta A (ADDRARDADDRL15) deve ser ligado ao nível lógico 1.\n
;;

2379
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O recurso BlockRAM em cascata não é usado na porta B (RAM_EXTENSION_B definido como NONE). O bit de endereço de maior ordem da porta B (ADDRBWRADDRL15) deve ser ligado ao nível lógico 1.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O recurso BlockRAM em cascata não é usado na porta B (RAM_EXTENSION_B definido como NONE). O bit de endereço de maior ordem da porta B (ADDRBWRADDRL15) deve ser ligado ao nível lógico 1.\n
;;

2380
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de entrada CLK e, se INTERFACE_TYPE não estiver definido no modo OVERSAMPLE, um dos pinos CLKDIV ou CLKDIVP são obrigatórios.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de entrada CLK e, se INTERFACE_TYPE não estiver definido no modo OVERSAMPLE, um dos pinos CLKDIV ou CLKDIVP são obrigatórios.\n
;;

2381
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Os pinos de clock de saída QPLLOUTCLK e QPLLOUTREFCLK devem estar conectados (a menos que seja apenas para acesso ao DRP).\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Os pinos de clock de saída QPLLOUTCLK e QPLLOUTREFCLK devem estar conectados (a menos que seja apenas para acesso ao DRP).\n
;;

2382
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Ambos os pinos de clock de saída QPLLOUTCLK e QPLLOUTREFCLK devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Ambos os pinos de clock de saída QPLLOUTCLK e QPLLOUTREFCLK devem estar conectados.\n
;;

2383
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. USRDONEO e/ou USRDONETS estão ligados em nível baixo, o que fará com que o pino DONE vá para nível baixo após a configuração. Se esse comportamento não for intencional, ligue essas entradas em nível alto.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. USRDONEO e/ou USRDONETS estão ligados em nível baixo, o que fará com que o pino DONE vá para nível baixo após a configuração. Se esse comportamento não for intencional, ligue essas entradas em nível alto.\n
;;

2384
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o atributo AREG do DSP48E1 está definido como 1 e OPMODE0 e OPMODE1 são ambos 1, recomenda-se ligar o pino de entrada CEA1 a GND para economizar energia.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o atributo AREG do DSP48E1 está definido como 1 e OPMODE0 e OPMODE1 são ambos 1, recomenda-se ligar o pino de entrada CEA1 a GND para economizar energia.\n
;;

2385
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o atributo AREG do DSP48E1 está definido como 1 e OPMODE0 e OPMODE1 são ambos 1, recomenda-se ligar o pino de entrada CEA1 a GND para economizar energia.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o atributo AREG do DSP48E1 está definido como 1 e OPMODE0 e OPMODE1 são ambos 1, recomenda-se ligar o pino de entrada CEA1 a GND para economizar energia.\n
;;

2386
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o atributo AREG do DSP48E1 está definido como 1, o pino de entrada CEA2 deve ter conexão ativa ou estar ligado a VCC caso o barramento A&B seja selecionado como entrada de X MUX (isto é, OPMODE0 e OPMODE1 iguais a 1); caso contrário, se CEA2 estiver conectado a GND, o segmento A do barramento A&B será sempre zero.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o atributo AREG do DSP48E1 está definido como 1, o pino de entrada CEA2 deve ter conexão ativa ou estar ligado a VCC caso o barramento A&B seja selecionado como entrada de X MUX (isto é, OPMODE0 e OPMODE1 iguais a 1); caso contrário, se CEA2 estiver conectado a GND, o segmento A do barramento A&B será sempre zero.\n
;;

2387
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o atributo AREG do DSP48E1 está definido como 1, o pino de entrada CEA2 deve ter conexão ativa ou estar ligado a VCC caso o barramento A&B seja selecionado como entrada de X-mux (isto é, OPMODE0 e OPMODE1 iguais a 1); caso contrário, se CEA2 estiver conectado a GND, o segmento A do barramento A&B será sempre zero.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o atributo AREG do DSP48E1 está definido como 1, o pino de entrada CEA2 deve ter conexão ativa ou estar ligado a VCC caso o barramento A&B seja selecionado como entrada de X-mux (isto é, OPMODE0 e OPMODE1 iguais a 1); caso contrário, se CEA2 estiver conectado a GND, o segmento A do barramento A&B será sempre zero.\n
;;

2388
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o atributo BREG do DSP48E1 está definido como 1 e OPMODE0 e OPMODE1 são ambos 1, recomenda-se ligar o pino de entrada CEB1 a GND para economizar energia.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o atributo BREG do DSP48E1 está definido como 1 e OPMODE0 e OPMODE1 são ambos 1, recomenda-se ligar o pino de entrada CEB1 a GND para economizar energia.\n
;;

2389
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o atributo BREG do DSP48E1 está definido como 1 e OPMODE0 e OPMODE1 são ambos 1, o pino de entrada CEB1 deve ser ligado a GND para economizar energia.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o atributo BREG do DSP48E1 está definido como 1 e OPMODE0 e OPMODE1 são ambos 1, o pino de entrada CEB1 deve ser ligado a GND para economizar energia.\n
;;

2390
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando o atributo BREG do DSP48E1 está definido como 1, o pino de entrada CEB2 deve ter conexão ativa ou estar ligado a VCC caso o barramento A&B seja selecionado como entrada de X MUX (isto é, OPMODE0 e OPMODE1 iguais a 1); caso contrário, se CEB2 estiver conectado a GND, o segmento B do barramento A&B será sempre zero.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando o atributo BREG do DSP48E1 está definido como 1, o pino de entrada CEB2 deve ter conexão ativa ou estar ligado a VCC caso o barramento A&B seja selecionado como entrada de X MUX (isto é, OPMODE0 e OPMODE1 iguais a 1); caso contrário, se CEB2 estiver conectado a GND, o segmento B do barramento A&B será sempre zero.\n
;;

2391
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Com IDELAY_TYPE programado como VARIABLE, VAR_LOAD ou VAR_LOAD_PIPE, os pinos de entrada INC, REGRST, CE e C devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Com IDELAY_TYPE programado como VARIABLE, VAR_LOAD ou VAR_LOAD_PIPE, os pinos de entrada INC, REGRST, CE e C devem estar conectados.\n
;;

2392
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando IDELAY_TYPE é VAR_LOAD ou VAR_LOAD_PIPE, os pinos de entrada CNTVALUEIN 0 a 4 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando IDELAY_TYPE é VAR_LOAD ou VAR_LOAD_PIPE, os pinos de entrada CNTVALUEIN 0 a 4 devem estar conectados.\n
;;

2393
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando IDELAY_TYPE não é VAR_LOAD nem VAR_LOAD_PIPE, quaisquer sinais nos pinos de entrada CNTVALUEIN 0 a 4 não são usados e serão ignorados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando IDELAY_TYPE não é VAR_LOAD nem VAR_LOAD_PIPE, quaisquer sinais nos pinos de entrada CNTVALUEIN 0 a 4 não são usados e serão ignorados.\n
;;

2394
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Com IDELAY_TYPE programado como FIXED, os pinos de entrada ativos INC, REGRST e CE não são usados e serão ignorados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Com IDELAY_TYPE programado como FIXED, os pinos de entrada ativos INC, REGRST e CE não são usados e serão ignorados.\n
;;

2395
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Com ODELAY_TYPE programado como VARIABLE, VAR_LOAD ou VAR_LOAD_PIPE, os pinos de entrada INC, REGRST, CE e C devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Com ODELAY_TYPE programado como VARIABLE, VAR_LOAD ou VAR_LOAD_PIPE, os pinos de entrada INC, REGRST, CE e C devem estar conectados.\n
;;

2396
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando ODELAY_TYPE é VAR_LOAD ou VAR_LOAD_PIPE, os pinos de entrada CNTVALUEIN 0 a 4 devem estar conectados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando ODELAY_TYPE é VAR_LOAD ou VAR_LOAD_PIPE, os pinos de entrada CNTVALUEIN 0 a 4 devem estar conectados.\n
;;

2397
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando ODELAY_TYPE não é VAR_LOAD nem VAR_LOAD_PIPE, quaisquer sinais nos pinos de entrada CNTVALUEIN 0 a 4 não são usados e serão ignorados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando ODELAY_TYPE não é VAR_LOAD nem VAR_LOAD_PIPE, quaisquer sinais nos pinos de entrada CNTVALUEIN 0 a 4 não são usados e serão ignorados.\n
;;

2398
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Com ODELAY_TYPE programado como FIXED, os pinos de entrada ativos INC, REGRST e CE não são usados e serão ignorados.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Com ODELAY_TYPE programado como FIXED, os pinos de entrada ativos INC, REGRST e CE não são usados e serão ignorados.\n
;;

2399
O componente GTXE1 %s tem POWER_SAVE[%s] definido com um valor não suportado e deve ser definido como %s. Consulte o "Answer Record 39430" para obter mais informações.\n
O componente GTXE1 !%1! tem POWER_SAVE[!%2!] definido com um valor não suportado e deve ser definido como !%3!. Consulte o "Answer Record 39430" para obter mais informações.\n
;;

2400
No bloco MMCME2_ADV <%s>, o pino <%s> não aciona o mesmo tipo de carga de BUFFER que os demais pinos CLKOUT. O roteamento a partir de tipos diferentes de buffer não ficará alinhado em fase e, portanto, o tempo de retenção zero nos flip-flops de IO pode não ser atendido.\n
No bloco MMCME2_ADV <!%1!>, o pino <!%2!> não aciona o mesmo tipo de carga de BUFFER que os demais pinos CLKOUT. O roteamento a partir de tipos diferentes de buffer não ficará alinhado em fase e, portanto, o tempo de retenção zero nos flip-flops de IO pode não ser atendido.\n
;;

2401
No bloco MMCME2_ADV <%s>, o pino <%s> não aciona o mesmo tipo de carga de BUFFER que os demais pinos CLKOUT. O roteamento a partir de tipos diferentes de buffer não ficará alinhado em fase.\n
No bloco MMCME2_ADV <!%1!>, o pino <!%2!> não aciona o mesmo tipo de carga de BUFFER que os demais pinos CLKOUT. O roteamento a partir de tipos diferentes de buffer não ficará alinhado em fase.\n
;;

2402
O bloco MMCME2_ADV <%s> possui o pino de saída <%s> sem conectividade dedicada. O pino de saída <%s> do MMCME2_ADV só pode ser roteado para tipos de bloco BUFG ou BUFH; caso contrário, use a restrição CLOCK_DEDICATED_ROUTE na rede <%s>. Observação: usar apenas a opção CLOCK_DEDICATED_ROUTE pode não ser suficiente para concluir esse roteamento.\n
O bloco MMCME2_ADV <!%1!> possui o pino de saída <!%2!> sem conectividade dedicada. O pino de saída <!%3!> do MMCME2_ADV só pode ser roteado para tipos de bloco BUFG ou BUFH; caso contrário, use a restrição CLOCK_DEDICATED_ROUTE na rede <!%4!>. Observação: usar apenas a opção CLOCK_DEDICATED_ROUTE pode não ser suficiente para concluir esse roteamento.\n
;;

2403
O bloco MMCME2_ADV <%s> está usando um pino de saída <%s> que não utiliza conectividade dedicada. Não há suporte para roteamento do pino <%s> até um buffer do tipo BUFIO. Use CLKFBOUT em seu lugar.\n
O bloco MMCME2_ADV <!%1!> está usando um pino de saída <!%2!> que não utiliza conectividade dedicada. Não há suporte para roteamento do pino <!%3!> até um buffer do tipo BUFIO. Use CLKFBOUT em seu lugar.\n
;;

2404
O bloco MMCM_ADV <%s> está usando um pino de saída <%s> que não utiliza conectividade dedicada. Não há suporte para roteamento do pino <%s> até um buffer do tipo BUFIO.\n
O bloco MMCM_ADV <!%1!> está usando um pino de saída <!%2!> que não utiliza conectividade dedicada. Não há suporte para roteamento do pino <!%3!> até um buffer do tipo BUFIO.\n
;;

2405
O valor de frequência calculado %f do atributo %s na instância PLL_ADV %s está fora do intervalo permitido de %f - %f MHz. Altere o valor do atributo %s para que fique dentro do intervalo permitido para este dispositivo.\n
O valor de frequência calculado !%1! do atributo !%2! na instância PLL_ADV !%3! está fora do intervalo permitido de !%4! - !%5! MHz. Altere o valor do atributo !%6! para que fique dentro do intervalo permitido para este dispositivo.\n
;;

2406
Há um conflito de recursos de roteamento no pino IOCE do componente %s <%s>. Esse pino IOCE acionado pelo componente %s <%s> compartilha um multiplexador com o pino IOCE do componente %s <%s> acionado pelo componente %s <%s>. Use um BUFIO2 ou BUFPLL diferente para um dos dois pinos IOCE.\n
Há um conflito de recursos de roteamento no pino IOCE do componente !%1! <!%2!>. Esse pino IOCE acionado pelo componente !%3! <!%4!> compartilha um multiplexador com o pino IOCE do componente !%5! <!%6!> acionado pelo componente !%7! <!%8!>. Use um BUFIO2 ou BUFPLL diferente para um dos dois pinos IOCE.\n
;;

2407
Configuração de IO não suportada para o componente %s. O uso do pino de entrada %s não é compatível com o padrão de IO %s.\n
Configuração de IO não suportada para o componente !%1!. O uso do pino de entrada !%2! não é compatível com o padrão de IO !%3!.\n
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
Este design está usando uma ou mais Block RAMs de 9K (RAMB8BWER). Os dados de inicialização da Block RAM de 9K, tanto definidos pelo usuário quanto padrão, podem estar incorretos e não devem ser usados. Para obter mais informações, consulte o "Xilinx Answer Record 39999".\n
Este design está usando uma ou mais Block RAMs de 9K (RAMB8BWER). Os dados de inicialização da Block RAM de 9K, tanto definidos pelo usuário quanto padrão, podem estar incorretos e não devem ser usados. Para obter mais informações, consulte o "Xilinx Answer Record 39999".\n
;;

2411
O bloco %s %s (com seu pino %s em uso) só pode ser posicionado no Master SLR deste dispositivo.\n
O bloco !%1! !%2! (com seu pino !%3! em uso) só pode ser posicionado no Master SLR deste dispositivo.\n
;;

2412
O bloco %s %s só pode ser posicionado no Master SLR deste dispositivo.\n
O bloco !%1! !%2! só pode ser posicionado no Master SLR deste dispositivo.\n
;;

2413
O bloco %s %s deve ser posicionado somente no Master SLR deste dispositivo. Usar a variável de ambiente %s para substituir essa restrição é uma funcionalidade não testada e não suportada, sem garantia de funcionamento.\n
O bloco !%1! !%2! deve ser posicionado somente no Master SLR deste dispositivo. Usar a variável de ambiente !%3! para substituir essa restrição é uma funcionalidade não testada e não suportada, sem garantia de funcionamento.\n
;;

2414
O componente %s <%s> na posição <%s>, programado com o padrão de IO <%s> e IN_TERM definido como UNTUNED_SPLIT_* (que requer VCCO de <%.1f>), é inconsistente com o banco <%d> ou com outro IO no banco que espera VCCO de <%.1f>.\n
O componente !%1! <!%2!> na posição <!%3!>, programado com o padrão de IO <!%4!> e IN_TERM definido como UNTUNED_SPLIT_* (que requer VCCO de <!%5!>), é inconsistente com o banco <!%6!> ou com outro IO no banco que espera VCCO de <!%7!>.\n
;;

2415
O valor de %s igual a %s no PLL_ADV (bloco %s) excede o valor máximo %f correspondente a %s igual a %s.\n
O valor de !%1! igual a !%2! no PLL_ADV (bloco !%3!) excede o valor máximo !%4! correspondente a !%5! igual a !%6!.\n
;;

2416
Não há suporte para usar simultaneamente uma definição fracionária de %s (%s) e %s definido como TRUE no MMCM_ADV (bloco %s).\n
Não há suporte para usar simultaneamente uma definição fracionária de !%1! (!%2!) e !%3! definido como TRUE no MMCM_ADV (bloco !%4!).\n
;;

2417
IDELAYCTRL não encontrado na região de clock %s. O bloco %s %s exige um bloco IDELAYCTRL programado na mesma região de clock.\n
IDELAYCTRL não encontrado na região de clock !%1!. O bloco !%2! !%3! exige um bloco IDELAYCTRL programado na mesma região de clock.\n
;;

2418
O bloco BSCAN %s posicionado em um Slave SLR deste dispositivo não pode usar o pino %s. Somente os pinos TCK, TDI e TMS podem ser usados.\n
O bloco BSCAN !%1! posicionado em um Slave SLR deste dispositivo não pode usar o pino !%2!. Somente os pinos TCK, TDI e TMS podem ser usados.\n
;;

2419
No grau de velocidade -1L, o IODELAY2 %s não suporta definir IDELAY_TYPE como VARIABLE_FROM_ZERO, VARIABLE_FROM_HALF_MAX ou DIFF_PHASE_DETECTOR, nem como FIXED, quando IDELAY_VALUE ou IDELAY_VALUE2 não está definido como 0 ou quando ODELAY_VALUE não está definido como 0 (caso DELAY_SRC não seja IDATAIN).\n
No grau de velocidade -1L, o IODELAY2 !%1! não suporta definir IDELAY_TYPE como VARIABLE_FROM_ZERO, VARIABLE_FROM_HALF_MAX ou DIFF_PHASE_DETECTOR, nem como FIXED, quando IDELAY_VALUE ou IDELAY_VALUE2 não está definido como 0 ou quando ODELAY_VALUE não está definido como 0 (caso DELAY_SRC não seja IDATAIN).\n
;;

2420
Foram encontrados %d BUFGs usados neste design. O limite suportado é 32.\n
Foram encontrados !%1! BUFGs usados neste design. O limite suportado é 32.\n
;;

2421
IDELAYCTRL não encontrado na região de clock %s. O bloco %s %s possui o atributo DELAY_SRC definido como O e precisa de calibração. Essa programação exige um bloco IDELAYCTRL programado na mesma região de clock.\n
IDELAYCTRL não encontrado na região de clock !%1!. O bloco !%2! !%3! possui o atributo DELAY_SRC definido como O e precisa de calibração. Essa programação exige um bloco IDELAYCTRL programado na mesma região de clock.\n
;;

2422
Valor inválido de %s (%s) no PLL_ADV (bloco %s). Esse valor deve ser um múltiplo inteiro de [45 / %s] = [45 / %s] = %f.\n
Valor inválido de !%1! (!%2!) no PLL_ADV (bloco !%3!). Esse valor deve ser um múltiplo inteiro de [45 / !%4!] = [45 / !%5!] = !%6!.\n
;;

2423
Clock dedicado de GTX inválido: o alcance máximo de um REFCLK proveniente de um elemento IBUFDS próximo a outro GTX e encaminhado por roteamento dedicado é 6. O bloco %s (%s) está a uma distância maior que esse limite em relação ao seu clock de origem.\n
Clock dedicado de GTX inválido: o alcance máximo de um REFCLK proveniente de um elemento IBUFDS próximo a outro GTX e encaminhado por roteamento dedicado é 6. O bloco !%1! (!%2!) está a uma distância maior que esse limite em relação ao seu clock de origem.\n
;;

2424
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Um pino de clock de referência de entrada ou uma entrada de clock GTHE2_COMMON deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Um pino de clock de referência de entrada ou uma entrada de clock GTHE2_COMMON deve ser usado.\n
;;

2425
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Um pino de clock de referência de entrada ou uma entrada de clock GTPE2_COMMON deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Um pino de clock de referência de entrada ou uma entrada de clock GTPE2_COMMON deve ser usado.\n
;;

2426
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DELAY_SRC está programado como I, o pino de entrada IDATAIN ou DATAIN de IDELAYE2_FINEDELAY deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DELAY_SRC está programado como I, o pino de entrada IDATAIN ou DATAIN de IDELAYE2_FINEDELAY deve estar conectado.\n
;;

2427
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DELAY_SRC está programado como ODATAIN, o pino de entrada ODATAIN de ODELAYE2_FINEDELAY deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DELAY_SRC está programado como ODATAIN, o pino de entrada ODATAIN de ODELAYE2_FINEDELAY deve estar conectado.\n
;;

2428
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Na porta A, definir o atributo RAM_EXTENSION_A como LOWER exige que os atributos READ_WIDTH_A e WRITE_WIDTH_A sejam ambos definidos como 1.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Na porta A, definir o atributo RAM_EXTENSION_A como LOWER exige que os atributos READ_WIDTH_A e WRITE_WIDTH_A sejam ambos definidos como 1.\n
;;

2429
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Na porta A, definir o atributo RAM_EXTENSION_A como LOWER exige que o pino CASCADEOUTA esteja conectado ao CASCADEINA do RAMB36E1 superior.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Na porta A, definir o atributo RAM_EXTENSION_A como LOWER exige que o pino CASCADEOUTA esteja conectado ao CASCADEINA do RAMB36E1 superior.\n
;;

2430
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Na porta A, definir o atributo RAM_EXTENSION_A como UPPER exige que os atributos READ_WIDTH_A e WRITE_WIDTH_A sejam ambos definidos como 1.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Na porta A, definir o atributo RAM_EXTENSION_A como UPPER exige que os atributos READ_WIDTH_A e WRITE_WIDTH_A sejam ambos definidos como 1.\n
;;

2431
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Na porta A, definir o atributo RAM_EXTENSION_A como UPPER exige que o pino CASCADEINA esteja conectado ao CASCADEOUTA do RAMB36E1 inferior.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Na porta A, definir o atributo RAM_EXTENSION_A como UPPER exige que o pino CASCADEINA esteja conectado ao CASCADEOUTA do RAMB36E1 inferior.\n
;;

2432
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Na porta B, definir o atributo RAM_EXTENSION_B como LOWER exige que os atributos READ_WIDTH_B e WRITE_WIDTH_B sejam ambos definidos como 1.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Na porta B, definir o atributo RAM_EXTENSION_B como LOWER exige que os atributos READ_WIDTH_B e WRITE_WIDTH_B sejam ambos definidos como 1.\n
;;

2433
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Na porta B, definir o atributo RAM_EXTENSION_B como LOWER exige que o pino CASCADEOUTB esteja conectado ao CASCADEINB do RAMB36E1 superior.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Na porta B, definir o atributo RAM_EXTENSION_B como LOWER exige que o pino CASCADEOUTB esteja conectado ao CASCADEINB do RAMB36E1 superior.\n
;;

2434
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Na porta B, definir o atributo RAM_EXTENSION_B como UPPER exige que os atributos READ_WIDTH_B e WRITE_WIDTH_B sejam ambos definidos como 1.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Na porta B, definir o atributo RAM_EXTENSION_B como UPPER exige que os atributos READ_WIDTH_B e WRITE_WIDTH_B sejam ambos definidos como 1.\n
;;

2435
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Na porta B, definir o atributo RAM_EXTENSION_B como UPPER exige que o pino CASCADEINB esteja conectado ao CASCADEOUTB do RAMB36E1 inferior.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Na porta B, definir o atributo RAM_EXTENSION_B como UPPER exige que o pino CASCADEINB esteja conectado ao CASCADEOUTB do RAMB36E1 inferior.\n
;;

2436
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Na porta B, os pinos de habilitação de escrita devem estar conectados a VCC ou a um sinal ACTIVE, e não a GROUND.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Na porta B, os pinos de habilitação de escrita devem estar conectados a VCC ou a um sinal ACTIVE, e não a GROUND.\n
;;

2437
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para ILOGICE3_ZHOLD_DELAY estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para ILOGICE3_ZHOLD_DELAY estão excluídas.\n
;;

2438
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para MTBF2 estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para MTBF2 estão excluídas.\n
;;

2439
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para PCIE_3_0 estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para PCIE_3_0 estão excluídas.\n
;;

2440
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para PHASER_IN estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para PHASER_IN estão excluídas.\n
;;

2441
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para PHASER_OUT estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para PHASER_OUT estão excluídas.\n
;;

2442
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para PMV2 estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para PMV2 estão excluídas.\n
;;

2443
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para PMV2_SVT estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para PMV2_SVT estão excluídas.\n
;;

2444
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de saída DATAOUT de IDELAYE2_FINEDELAY não está conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de saída DATAOUT de IDELAYE2_FINEDELAY não está conectado.\n
;;

2445
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino de saída DATAOUT de ODELAYE2_FINEDELAY não está conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino de saída DATAOUT de ODELAYE2_FINEDELAY não está conectado.\n
;;

2446
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando INTERFACE_TYPE está definido no modo OVERSAMPLE ou MEMORY, o pino de entrada OCLKB também deve ter um sinal ACTIVE, pois o pino OCLK está ACTIVE.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando INTERFACE_TYPE está definido no modo OVERSAMPLE ou MEMORY, o pino de entrada OCLKB também deve ter um sinal ACTIVE, pois o pino OCLK está ACTIVE.\n
;;

2447
Certifique-se de que a frequência de entrada da instância PLL_ADV (PMCD) %s esteja dentro das especificações. Consulte o AR29357 para obter mais informações.\n
Certifique-se de que a frequência de entrada da instância PLL_ADV (PMCD) !%1! esteja dentro das especificações. Consulte o AR29357 para obter mais informações.\n
;;

2448
O atributo DQS_BIAS no bloco %s não pode ser usado com o padrão de I/O %s.\n
O atributo DQS_BIAS no bloco !%1! não pode ser usado com o padrão de I/O !%2!.\n
;;

2449
O valor calculado para a frequência de operação do VCO de %s na instância %s é %f MHz. Esse valor fica %s da faixa de operação da frequência do VCO do PLL para este dispositivo (%f - %f MHz). Ajuste a frequência de entrada CLKINx_PERIOD, o fator de multiplicação CLKFBOUT_MULT ou o fator de divisão DIVCLK_DIVIDE para obter uma frequência de VCO dentro da faixa nominal de operação deste dispositivo.\n
O valor calculado para a frequência de operação do VCO de !%1! na instância !%2! é !%3! MHz. Esse valor fica !%4! da faixa de operação da frequência do VCO do PLL para este dispositivo (!%5! - !%6! MHz). Ajuste a frequência de entrada CLKINx_PERIOD, o fator de multiplicação CLKFBOUT_MULT ou o fator de divisão DIVCLK_DIVIDE para obter uma frequência de VCO dentro da faixa nominal de operação deste dispositivo.\n
;;

2450
Este design possui %d blocos do tipo %s, o que excede o limite permitido de %d para este dispositivo.\n
Este design possui !%1! blocos do tipo !%2!, o que excede o limite permitido de !%3! para este dispositivo.\n
;;

2452
O IOB %s não está restrito (LOC) a uma posição específica e/ou possui um padrão de I/O (IOSTANDARD) indefinido. Essa condição pode afetar gravemente o funcionamento do dispositivo e causará um erro na geração do bitstream. Corrija-a especificando adequadamente a posição do pino e o padrão de I/O.\n
O IOB !%1! não está restrito (LOC) a uma posição específica e/ou possui um padrão de I/O (IOSTANDARD) indefinido. Essa condição pode afetar gravemente o funcionamento do dispositivo e causará um erro na geração do bitstream. Corrija-a especificando adequadamente a posição do pino e o padrão de I/O.\n
;;

2453
Configuração de clock não suportada no bloco %s <%s> para os pinos %s e %s. Ambos os pinos devem estar invertidos ou ambos não invertidos.\n
Configuração de clock não suportada no bloco !%1! <!%2!> para os pinos !%3! e !%4!. Ambos os pinos devem estar invertidos ou ambos não invertidos.\n
;;

2454
Topologia de clock não suportada usada para %s <%s>, o que pode resultar em corrupção de dados. Os pinos %s / %s devem ser acionados pela mesma fonte através do mesmo tipo de buffer ou por uma combinação BUFIO / BUFR para garantir uma relação de fase adequada, ou o pino %s deve ser acionado de maneira semelhante ao pino %s. Consulte o guia "Select I/O User Guide" para conhecer as topologias de clock suportadas no modo INTERFACE_TYPE escolhido.\n
Topologia de clock não suportada usada para !%1! <!%2!>, o que pode resultar em corrupção de dados. Os pinos !%3! / !%4! devem ser acionados pela mesma fonte através do mesmo tipo de buffer ou por uma combinação BUFIO / BUFR para garantir uma relação de fase adequada, ou o pino !%5! deve ser acionado de maneira semelhante ao pino !%6!. Consulte o guia "Select I/O User Guide" para conhecer as topologias de clock suportadas no modo INTERFACE_TYPE escolhido.\n
;;

2455
Topologia de clock não suportada usada para %s <%s>, o que pode resultar em corrupção de dados. Os pinos %s / %s devem ser acionados pela mesma fonte através do mesmo tipo de buffer ou por uma combinação BUFIO / BUFR para garantir uma relação de fase adequada. Consulte o guia "Select I/O User Guide" para conhecer as topologias de clock suportadas no modo INTERFACE_TYPE escolhido.\n
Topologia de clock não suportada usada para !%1! <!%2!>, o que pode resultar em corrupção de dados. Os pinos !%3! / !%4! devem ser acionados pela mesma fonte através do mesmo tipo de buffer ou por uma combinação BUFIO / BUFR para garantir uma relação de fase adequada. Consulte o guia "Select I/O User Guide" para conhecer as topologias de clock suportadas no modo INTERFACE_TYPE escolhido.\n
;;

2456
Conexão inválida usada para %s. No componente %s, o pino de clock %s não pode ser acionado por %s.\n
Conexão inválida usada para !%1!. No componente !%2!, o pino de clock !%3! não pode ser acionado por !%4!.\n
;;

2457
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Se EN_SYNC for TRUE, FIRST_WORD_FALL_THROUGH não pode ser definido como TRUE.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Se EN_SYNC for TRUE, FIRST_WORD_FALL_THROUGH não pode ser definido como TRUE.\n
;;

2458
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para GTZE2_OCTAL estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para GTZE2_OCTAL estão excluídas.\n
;;

2459
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. IN_FIFO não suporta SYNCHRONOUS_MODE definido como TRUE.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. IN_FIFO não suporta SYNCHRONOUS_MODE definido como TRUE.\n
;;

2460
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. OUT_FIFO não suporta SYNCHRONOUS_MODE definido como TRUE.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. OUT_FIFO não suporta SYNCHRONOUS_MODE definido como TRUE.\n
;;

2461
O bloco DSP48A1 %s tem OPMODE[7:0] definido como xxxx01xx (usar barramento PCIN), mas não há outro DSP adjacente imediatamente abaixo dele para fornecer as conexões a um barramento PCOUT. Altere o OPMODE ou o posicionamento do DSP para corrigir essa condição incorreta. Caso seja necessária uma entrada '0', altere a seleção de ZMUX para que OPMODE seja xxxx00xx.\n
O bloco DSP48A1 !%1! tem OPMODE[7:0] definido como xxxx01xx (usar barramento PCIN), mas não há outro DSP adjacente imediatamente abaixo dele para fornecer as conexões a um barramento PCOUT. Altere o OPMODE ou o posicionamento do DSP para corrigir essa condição incorreta. Caso seja necessária uma entrada '0', altere a seleção de ZMUX para que OPMODE seja xxxx00xx.\n
;;

2462
O bloco DSP48E1 %s tem OPMODE[6:0] definido como x01xxxx (usar barramento PCIN), mas não há outro DSP adjacente imediatamente abaixo dele para fornecer as conexões a um barramento PCOUT. Altere o OPMODE ou o posicionamento do DSP para corrigir essa condição incorreta. Caso seja necessária uma entrada '0', altere a seleção de ZMUX para que OPMODE seja 000xxxx.\n
O bloco DSP48E1 !%1! tem OPMODE[6:0] definido como x01xxxx (usar barramento PCIN), mas não há outro DSP adjacente imediatamente abaixo dele para fornecer as conexões a um barramento PCOUT. Altere o OPMODE ou o posicionamento do DSP para corrigir essa condição incorreta. Caso seja necessária uma entrada '0', altere a seleção de ZMUX para que OPMODE seja 000xxxx.\n
;;

2463
O bloco DSP48E1 %s possui pinos PCIN conectados, mas este site DSP48E1 está na base do dispositivo e não suporta conectividade nos pinos PCIN. A conectividade dos pinos PCIN deve ser removida.\n
O bloco DSP48E1 !%1! possui pinos PCIN conectados, mas este site DSP48E1 está na base do dispositivo e não suporta conectividade nos pinos PCIN. A conectividade dos pinos PCIN deve ser removida.\n
;;

2464
O bloco DSP48E1 %s possui pinos PCIN conectados que deveriam ser acionados pelos pinos PCOUT do DSP48E1 situado diretamente abaixo dele. A conectividade desses pinos está incompleta e deve ser corrigida ou removida.\n
O bloco DSP48E1 !%1! possui pinos PCIN conectados que deveriam ser acionados pelos pinos PCOUT do DSP48E1 situado diretamente abaixo dele. A conectividade desses pinos está incompleta e deve ser corrigida ou removida.\n
;;

2465
O bloco DSP48E1 %s possui pinos PCOUT conectados, mas este site DSP48E1 está no topo do dispositivo e não suporta conectividade nos pinos PCOUT. A conectividade dos pinos PCOUT deve ser removida.\n
O bloco DSP48E1 !%1! possui pinos PCOUT conectados, mas este site DSP48E1 está no topo do dispositivo e não suporta conectividade nos pinos PCOUT. A conectividade dos pinos PCOUT deve ser removida.\n
;;

2466
O bloco DSP48E1 %s possui conectividade PCIN ilegal no pino %s. A conectividade do pino PCIN deve ser acionada pelo pino PCOUT correspondente de um bloco DSP48E1. Os pinos PCIN devem ser conectados corretamente ou o sinal nos pinos PCIN deve ser removido.\n
O bloco DSP48E1 !%1! possui conectividade PCIN ilegal no pino !%2!. A conectividade do pino PCIN deve ser acionada pelo pino PCOUT correspondente de um bloco DSP48E1. Os pinos PCIN devem ser conectados corretamente ou o sinal nos pinos PCIN deve ser removido.\n
;;

2467
O bloco DSP48E1 %s possui conectividade PCOUT ilegal no pino %s. A conectividade do pino PCOUT deve acionar o pino PCIN correspondente de um bloco DSP48E1. Os pinos PCOUT devem ser conectados corretamente ou o sinal nos pinos PCOUT deve ser removido.\n
O bloco DSP48E1 !%1! possui conectividade PCOUT ilegal no pino !%2!. A conectividade do pino PCOUT deve acionar o pino PCIN correspondente de um bloco DSP48E1. Os pinos PCOUT devem ser conectados corretamente ou o sinal nos pinos PCOUT deve ser removido.\n
;;

2468
O bloco DSP48E1 %s possui conectividade PCOUT incompleta. A conectividade do pino PCOUT deve acionar o pino PCIN correspondente do bloco DSP48E1 situado diretamente acima dele, mas não foi encontrado um bloco DSP48E1 com pinos PCIN conectados. Os pinos PCOUT devem ser conectados corretamente ou o sinal nos pinos PCOUT deve ser removido.\n
O bloco DSP48E1 !%1! possui conectividade PCOUT incompleta. A conectividade do pino PCOUT deve acionar o pino PCIN correspondente do bloco DSP48E1 situado diretamente acima dele, mas não foi encontrado um bloco DSP48E1 com pinos PCIN conectados. Os pinos PCOUT devem ser conectados corretamente ou o sinal nos pinos PCOUT deve ser removido.\n
;;

2469
Configuração inválida de IBUFDS_GTE2: a definição de CLKSWING_CFG do bloco %s (%s) igual a %s difere da definição de %s (%s) igual a %s. Ambos devem ter a mesma configuração.\n
Configuração inválida de IBUFDS_GTE2: a definição de CLKSWING_CFG do bloco !%1! (!%2!) igual a !%3! difere da definição de !%4! (!%5!) igual a !%6!. Ambos devem ter a mesma configuração.\n
;;

2470
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No modo SDP, REGCLKBU deve ser ligado ao nível lógico 0.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No modo SDP, REGCLKBU deve ser ligado ao nível lógico 0.\n
;;

2471
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Um MMCME2_ADV com SS_EN (espalhamento espectral) definido como TRUE exige que BANDWIDTH seja definido como LOW.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Um MMCME2_ADV com SS_EN (espalhamento espectral) definido como TRUE exige que BANDWIDTH seja definido como LOW.\n
;;

2472
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O uso de GTGREFCLK é reservado apenas para fins de teste. Esses clocks apresentam o menor desempenho entre os métodos de clock disponíveis e podem degradar o desempenho do transceptor.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O uso de GTGREFCLK é reservado apenas para fins de teste. Esses clocks apresentam o menor desempenho entre os métodos de clock disponíveis e podem degradar o desempenho do transceptor.\n
;;

2473
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O uso de GREFCLK ou PERFCLK é reservado apenas para fins de teste. Esses clocks apresentam o menor desempenho entre os métodos de clock disponíveis e podem degradar o desempenho do transceptor.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O uso de GREFCLK ou PERFCLK é reservado apenas para fins de teste. Esses clocks apresentam o menor desempenho entre os métodos de clock disponíveis e podem degradar o desempenho do transceptor.\n
;;

2474
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O uso de GTGREFCLK é reservado apenas para fins de teste. Esse clock apresenta o menor desempenho entre os métodos de clock disponíveis e pode degradar o desempenho do transceptor.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O uso de GTGREFCLK é reservado apenas para fins de teste. Esse clock apresenta o menor desempenho entre os métodos de clock disponíveis e pode degradar o desempenho do transceptor.\n
;;

2475
No bloco OSERDES <%s>, o pino de saída <%s> não pode acionar o pino %s <%s>.\n
No bloco OSERDES <!%1!>, o pino de saída <!%2!> não pode acionar o pino !%3! <!%4!>.\n
;;

2476
Estrutura de clock não suportada. O bloco %s <%s> está acionando o bloco %s <%s>, que por sua vez aciona o pino %s do bloco %s <%s>, o que não constitui uma topologia válida.\n
Estrutura de clock não suportada. O bloco !%1! <!%2!> está acionando o bloco !%3! <!%4!>, que por sua vez aciona o pino !%5! do bloco !%6! <!%7!>, o que não constitui uma topologia válida.\n
;;

2477
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Um pino de clock de referência de entrada deve ser usado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Um pino de clock de referência de entrada deve ser usado.\n
;;

2478
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DELAY_SRC está programado como DATAIN, o pino de entrada DATAIN de IDELAYE2 deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DELAY_SRC está programado como DATAIN, o pino de entrada DATAIN de IDELAYE2 deve estar conectado.\n
;;

2479
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. Quando DELAY_SRC está programado como IDATAIN, o pino de entrada IDATAIN de IDELAYE2 deve estar conectado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. Quando DELAY_SRC está programado como IDATAIN, o pino de entrada IDATAIN de IDELAYE2 deve estar conectado.\n
;;

2480
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para AMS_ADC estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para AMS_ADC estão excluídas.\n
;;

2481
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para AMS_DAC estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para AMS_DAC estão excluídas.\n
;;

2482
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para DRP_AMS_ADC estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para DRP_AMS_ADC estão excluídas.\n
;;

2483
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. As verificações de pinos obrigatórios para DRP_AMS_DAC estão excluídas.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. As verificações de pinos obrigatórios para DRP_AMS_DAC estão excluídas.\n
;;

2484
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O BUFGCTRL não deve ligar simultaneamente os pinos S0 e S1 ou os pinos CE0 e CE1 a GROUND.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O BUFGCTRL não deve ligar simultaneamente os pinos S0 e S1 ou os pinos CE0 e CE1 a GROUND.\n
;;

2485
A programação do bloco %s %s com WRITE_WIDTH %s e EN_ECC_WRITE definido como TRUE exige que todos os pinos de entrada de habilitação de escrita estejam conectados à mesma fonte. A fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s e a fonte do pino %s é %s.\n
A programação do bloco !%1! !%2! com WRITE_WIDTH !%3! e EN_ECC_WRITE definido como TRUE exige que todos os pinos de entrada de habilitação de escrita estejam conectados à mesma fonte. A fonte do pino !%4! é !%5!, a fonte do pino !%6! é !%7!, a fonte do pino !%8! é !%9!, a fonte do pino !%10! é !%11!, a fonte do pino !%12! é !%13!, a fonte do pino !%14! é !%15!, a fonte do pino !%16! é !%17!, a fonte do pino !%18! é !%19!, a fonte do pino !%20! é !%21!, a fonte do pino !%22! é !%23!, a fonte do pino !%24! é !%25!, a fonte do pino !%26! é !%27!, a fonte do pino !%28! é !%29!, a fonte do pino !%30! é !%31!, a fonte do pino !%32! é !%33! e a fonte do pino !%34! é !%35!.\n
;;

2486
A programação do bloco %s %s com WRITE_WIDTH %s exige que os pares de pinos superior e inferior de habilitação de escrita tenham a mesma fonte. A fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s, a fonte do pino %s é %s e a fonte do pino %s é %s.\n
A programação do bloco !%1! !%2! com WRITE_WIDTH !%3! exige que os pares de pinos superior e inferior de habilitação de escrita tenham a mesma fonte. A fonte do pino !%4! é !%5!, a fonte do pino !%6! é !%7!, a fonte do pino !%8! é !%9!, a fonte do pino !%10! é !%11!, a fonte do pino !%12! é !%13!, a fonte do pino !%14! é !%15!, a fonte do pino !%16! é !%17!, a fonte do pino !%18! é !%19!, a fonte do pino !%20! é !%21!, a fonte do pino !%22! é !%23!, a fonte do pino !%24! é !%25!, a fonte do pino !%26! é !%27!, a fonte do pino !%28! é !%29!, a fonte do pino !%30! é !%31!, a fonte do pino !%32! é !%33! e a fonte do pino !%34! é !%35!.\n
;;

2487
Para o bloco MMCM_ADV %s, o valor programado de %s igual a <%s> não é suportado. %s será ajustado conforme a granularidade do hardware para um múltiplo de 0.125.\n
Para o bloco MMCM_ADV !%1!, o valor programado de !%2! igual a <!%3!> não é suportado. !%4! será ajustado conforme a granularidade do hardware para um múltiplo de 0.125.\n
;;

2488
Para o bloco MMCM_ADV %s, o valor programado de %s igual a <%s> com CLKOUT4_CASCADE definido como TRUE não é suportado. Nesse caso, %s deve ser definido como o valor de ponto flutuante 0.5.\n
Para o bloco MMCM_ADV !%1!, o valor programado de !%2! igual a <!%3!> com CLKOUT4_CASCADE definido como TRUE não é suportado. Nesse caso, !%4! deve ser definido como o valor de ponto flutuante 0.5.\n
;;

2489
Para o bloco MMCM_ADV %s, o valor de %s (%s) com CLKOUT4_CASCADE definido como TRUE não é suportado. O valor de %s deve ser 0.\n
Para o bloco MMCM_ADV !%1!, o valor de !%2! (!%3!) com CLKOUT4_CASCADE definido como TRUE não é suportado. O valor de !%4! deve ser 0.\n
;;

2490
Valor inválido de %s (%s) com %s definido como FALSE no MMCM_ADV (bloco %s). Esse valor deve ser um múltiplo inteiro de [45 / %s] = [45 / %s] = %f.\n
Valor inválido de !%1! (!%2!) com !%3! definido como FALSE no MMCM_ADV (bloco !%4!). Esse valor deve ser um múltiplo inteiro de [45 / !%5!] = [45 / !%6!] = !%7!.\n
;;

2491
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O modo integrado de correção de erros (EN_ECC_WRITE definido como TRUE) é suportado somente para o valor máximo de WRITE_WIDTH_B igual a 72.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O modo integrado de correção de erros (EN_ECC_WRITE definido como TRUE) é suportado somente para o valor máximo de WRITE_WIDTH_B igual a 72.\n
;;

2492
No componente BUFIODQS %s, o sinal de saída %s não foi roteado através do recurso OPTDELAY. Este design poderá não funcionar no hardware, a menos que isso seja corrigido. Para obter mais detalhes, pesquise nos "Answer Records" usando os termos 'BUFIODQS' e 'OPTDELAY'.\n
No componente BUFIODQS !%1!, o sinal de saída !%2! não foi roteado através do recurso OPTDELAY. Este design poderá não funcionar no hardware, a menos que isso seja corrigido. Para obter mais detalhes, pesquise nos "Answer Records" usando os termos 'BUFIODQS' e 'OPTDELAY'.\n
;;

2493
O bloco GTXE2_COMMON <%s> possui conectividade incorreta no pino de saída <%s>. O limite máximo de 4 blocos GTXE2_CHANNEL acionados foi excedido.\n
O bloco GTXE2_COMMON <!%1!> possui conectividade incorreta no pino de saída <!%2!>. O limite máximo de 4 blocos GTXE2_CHANNEL acionados foi excedido.\n
;;

2494
Os sinais nos pinos CLKIN e CLKFB do componente DCM %s são ambos externos (EXTERNAL); portanto, a definição de DESKEW_ADJUST não afetará a defasagem.\n
Os sinais nos pinos CLKIN e CLKFB do componente DCM !%1! são ambos externos (EXTERNAL); portanto, a definição de DESKEW_ADJUST não afetará a defasagem.\n
;;

2495
um IOB compatível com clock sem elementos intermediários que não sejam de IO
um IOB compatível com clock sem elementos intermediários que não sejam de IO
;;

2496
O componente %s <%s> na posição <%s>, programado com o padrão de IO <%s> e DQS_BIAS definido como TRUE (que requer VCCO de <%.1f>), é inconsistente com o banco <%d> ou com outro IO no banco que espera VCCO de <%.1f>.\n
O componente !%1! <!%2!> na posição <!%3!>, programado com o padrão de IO <!%4!> e DQS_BIAS definido como TRUE (que requer VCCO de <!%5!>), é inconsistente com o banco <!%6!> ou com outro IO no banco que espera VCCO de <!%7!>.\n
;;

2497
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O pino LOCK do BUFPLL não deve ser usado se o valor de DIVIDE estiver definido como 1.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O pino LOCK do BUFPLL não deve ser usado se o valor de DIVIDE estiver definido como 1.\n
;;

2498
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No modo SDP, definir WRITE_MODE_A como NO_CHANGE não é suportado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No modo SDP, definir WRITE_MODE_A como NO_CHANGE não é suportado.\n
;;

2499
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. No modo SDP, definir WRITE_MODE_B como NO_CHANGE não é suportado.\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. No modo SDP, definir WRITE_MODE_B como NO_CHANGE não é suportado.\n
;;

2500
Este design não possui um bloco PS7. Instancie o bloco PS7 para garantir fixações adequadas de nível na lógica programável e o funcionamento correto do processing_system7.\n
Este design não possui um bloco PS7. Instancie o bloco PS7 para garantir fixações adequadas de nível na lógica programável e o funcionamento correto do processing_system7.\n
;;

2501
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O BUFIO2 possui uma definição inválida de divisão por 2 (DIVIDE=2). Essa configuração não é suportada, mas o erro foi rebaixado pela configuração de variável de ambiente. Para obter mais informações, consulte o "Answer Record 56113".\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O BUFIO2 possui uma definição inválida de divisão por 2 (DIVIDE=2). Essa configuração não é suportada, mas o erro foi rebaixado pela configuração de variável de ambiente. Para obter mais informações, consulte o "Answer Record 56113".\n
;;

2502
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O BUFIO2 possui uma definição inválida de divisão por 2 (DIVIDE=2). Essa configuração não é suportada. Para obter mais informações, consulte o "Answer Record 56113".\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O BUFIO2 possui uma definição inválida de divisão por 2 (DIVIDE=2). Essa configuração não é suportada. Para obter mais informações, consulte o "Answer Record 56113".\n
;;

2503
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O BUFIO2_2CLK possui uma definição inválida de divisão por 2 (DIVIDE=2). Essa configuração não é suportada, mas o erro foi rebaixado pela configuração de variável de ambiente. Para obter mais informações, consulte o "Answer Record 56113".\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O BUFIO2_2CLK possui uma definição inválida de divisão por 2 (DIVIDE=2). Essa configuração não é suportada, mas o erro foi rebaixado pela configuração de variável de ambiente. Para obter mais informações, consulte o "Answer Record 56113".\n
;;

2504
Problema nas conexões de pinos e/ou na configuração do bloco <%s>:<%s>. O BUFIO2_2CLK possui uma definição inválida de divisão por 2 (DIVIDE=2). Essa configuração não é suportada. Para obter mais informações, consulte o "Answer Record 56113".\n
Problema nas conexões de pinos e/ou na configuração do bloco <!%1!>:<!%2!>. O BUFIO2_2CLK possui uma definição inválida de divisão por 2 (DIVIDE=2). Essa configuração não é suportada. Para obter mais informações, consulte o "Answer Record 56113".\n
;;

2505
O componente IOB <%s> na posição <%s> com padrão de IO <%s> não suporta o uso de IN_TERM.\n
O componente IOB <!%1!> na posição <!%2!> com padrão de IO <!%3!> não suporta o uso de IN_TERM.\n
;;

2506
Posicionamento incorreto para um componente BUFR. O BUFR %s na região de clock %s é acionado por um CCIO %s na região de clock %s. O BUFR deve ser posicionado na mesma região de clock que o CCIO, ou a restrição CLOCK_DEDICATED_ROUTE deve ser usada na rede <%s>.\n
Posicionamento incorreto para um componente BUFR. O BUFR !%1! na região de clock !%2! é acionado por um CCIO !%3! na região de clock !%4!. O BUFR deve ser posicionado na mesma região de clock que o CCIO, ou a restrição CLOCK_DEDICATED_ROUTE deve ser usada na rede <!%5!>.\n
;;
