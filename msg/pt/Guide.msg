#
# Message file for Guide subsystem.
#
# $Header: /devl/xcs/repo/env/JDBHelpers/Guide/export/msg/Guide.msg,v 1.35 2007/11/10 00:16:37 taneema Exp $
#
1
Chamando o posicionador incorreto\n
Chamando o posicionador incorreto\n
;;
2
O design contém uma situação não roteável devido a ilhas existentes. Isso pode ser causado por ter um NCD inválido como entrada. Verifique se os arquivos NCD de entrada foram implementados corretamente.\n
O design contém uma situação não roteável devido a ilhas existentes. Isso pode ser causado por ter um NCD inválido como entrada. Verifique se os arquivos NCD de entrada foram implementados corretamente.\n
;;
3
O design contém uma situação não roteável devido a sobreposições. Isso pode ser causado por ter um NCD inválido como entrada. Verifique se os arquivos NCD de entrada foram implementados corretamente.\n
O design contém uma situação não roteável devido a sobreposições. Isso pode ser causado por ter um NCD inválido como entrada. Verifique se os arquivos NCD de entrada foram implementados corretamente.\n
;;
4
Não foi possível guiar as informações de posicionamento e/ou roteamento. Seu arquivo NCD pode não ter sido completamente convertido.\n
Não foi possível guiar as informações de posicionamento e/ou roteamento. Seu arquivo NCD pode não ter sido completamente convertido.\n
;;
5
Arquivo de Resultados de Guia de Posicionamento e Roteamento Xilinx\n=========================================\n\nRelatório Resumido do Guia:\n\n
Arquivo de Resultados de Guia de Posicionamento e Roteamento Xilinx\n=========================================\n\nRelatório Resumido do Guia:\n\n
;;
8
Arquivo guia: "%s"\n\n
Arquivo guia: "!%1!"\n\n
;;
11
Totais do design:\n
Totais do design:\n
;;
12
Totais do design incremental:\n
Totais do design incremental:\n
;;
13
  Componentes:\n
  Componentes:\n
;;
14
    Componentes previamente posicionados: %5d de %5d  %3.1f%%\n
    Componentes previamente posicionados: !%1! de !%2!  !%3!%\n
;;
15
    Pseudocomponentes:                    %5d de %5d  %3.1f%%\n
    Pseudocomponentes:                    !%1! de !%2!  !%3!%\n
;;
16
    Nomes correspondentes:                %5d de %5d  %3.1f%%\n
    Nomes correspondentes:                !%1! de !%2!  !%3!%\n
;;
17
      Rejeitados por conectividade:       %5d de %5d\n
      Rejeitados por conectividade:       !%1! de !%2!\n
;;
18
      Conflitos de posicionamento:        %5d de %5d\n
      Conflitos de posicionamento:        !%1! de !%2!\n
;;
19
    Total de conexões guiadas:            %5d\n
    Total de conexões guiadas:            !%1!\n
;;
20
    Total guiado:                         %5d de %5d  %3.1f%%\n
    Total guiado:                         !%1! de !%2!  !%3!%\n
;;
21
  Sinais:\n
  Sinais:\n
;;
22
    Redes pré-roteadas:                   %5d de %5d  %3.1f%%\n
    Redes pré-roteadas:                   !%1! de !%2!  !%3!%\n
;;
23
    Redes LOGIC0/LOGIC1 ignoradas:        %5d de %5d  %3.1f%%\n
    Redes LOGIC0/LOGIC1 ignoradas:        !%1! de !%2!  !%3!%\n
;;
24
      Rejeitadas por alterações lógicas:  %5d de %5d\n
      Rejeitadas por alterações lógicas:  !%1! de !%2!\n
;;
25
      Rejeitadas sem driver ou sem carga: %5d de %5d\n
      Rejeitadas sem driver ou sem carga: !%1! de !%2!\n
;;
26
      Redes de porta rejeitadas:          %5d de %5d\n
      Redes de porta rejeitadas:          !%1! de !%2!\n
;;
27
\n  Os seguintes componentes já estavam posicionados no design de entrada:\n
\n  Os seguintes componentes já estavam posicionados no design de entrada:\n
;;
29
Componentes:\n
Componentes:\n
;;
30
  Rejeitados devido à conectividade:\n
  Rejeitados devido à conectividade:\n
;;
31
    Nome correspondente no arquivo guia e no design, mas\n        rejeitado devido a alterações na conectividade:\n
    Nome correspondente no arquivo guia e no design, mas\n        rejeitado devido a alterações na conectividade:\n
;;
32
  Conflitos de posicionamento:\n
  Conflitos de posicionamento:\n
;;
33
    Nome correspondente no arquivo guia e no design, mas não pôde ser posicionado:\n
    Nome correspondente no arquivo guia e no design, mas não pôde ser posicionado:\n
;;
34
    * %s: local ocupado por %s\n
    * !%1!: local ocupado por !%2!\n
;;
35
  Componentes guiados que atendem aos critérios de correspondência:\n
  Componentes guiados que atendem aos critérios de correspondência:\n
;;
38
  Rejeitados devido a alterações lógicas:\n
  Rejeitados devido a alterações lógicas:\n
;;
39
    Nome correspondente no arquivo guia e no design, mas\n        rejeitado devido a blocos de conexão não posicionados ou alterados:\n
    Nome correspondente no arquivo guia e no design, mas\n        rejeitado devido a blocos de conexão não posicionados ou alterados:\n
;;
40
  Redes sem driver/sem carga ignoradas:\n
  Redes sem driver/sem carga ignoradas:\n
;;
41
    Nome correspondente no arquivo guia e no design, mas\n        rejeitado por não possuir driver ou carga:\n
    Nome correspondente no arquivo guia e no design, mas\n        rejeitado por não possuir driver ou carga:\n
;;
42
  Redes de porta ignoradas:\n
  Redes de porta ignoradas:\n
;;
43
    Nome correspondente no arquivo guia e no design, mas\n        rejeitado por ser uma rede de porta:\n
    Nome correspondente no arquivo guia e no design, mas\n        rejeitado por ser uma rede de porta:\n
;;
44
  Sinais guiados que atendem aos critérios de correspondência:\n
  Sinais guiados que atendem aos critérios de correspondência:\n
;;
45
   * Sinal %s (%s) guiado\n
   * Sinal !%1! (!%2!) guiado\n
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
Não foi possível chamar GetHierarchyByName(): corrija\n
Não foi possível chamar GetHierarchyByName(): corrija\n
;;
54
O ponteiro m_IsetNode não foi definido na classe BAS_GI_TASK. Risco de falha de segmentação...\n
O ponteiro m_IsetNode não foi definido na classe BAS_GI_TASK. Risco de falha de segmentação...\n
;;
#55
#A possible mis-match in guide flows was detected while guiding the Area Group %s. The file used to guide the results may not have been generated with the correct flow.\n\n
#A possible mis-match in guide flows was detected while guiding the Area Group !%1!. The file used to guide the results may not have been generated with the correct flow.\n\n
#;;
56
\n%s: antes da troca\n
\n!%1!: antes da troca\n
;;
57
Após a troca\n
Após a troca\n
;;
58
BAS_GI_TASK_SWAPPINS: incompatibilidade na contagem de pinos entre a célula guia e a célula atual (%d vs %d)\n
BAS_GI_TASK_SWAPPINS: incompatibilidade na contagem de pinos entre a célula guia e a célula atual (!%1! vs !%2!)\n
;;
59
rede[%s] pino[%s] pindef[%s]: destino %s esgotado\n
rede[!%1!] pino[!%2!] pindef[!%3!]: destino !%4! esgotado\n
;;
60
rede[%s] pino[%s]: trocado %s para %s\n
rede[!%1!] pino[!%2!]: trocado !%3! para !%4!\n
;;
61
rede[%s] pino[%s]: falha ao trocar %s para %s\n
rede[!%1!] pino[!%2!]: falha ao trocar !%3! para !%4!\n
;;
62
rede[%s] pino[%s]: falha ao localizar uma troca para %s\n
rede[!%1!] pino[!%2!]: falha ao localizar uma troca para !%3!\n
;;
63
O design guia %s não possui um dispositivo compatível em comparação ao design de destino. O guia exige que o fabricante (Vendor), a família (Family), o dispositivo (Device) e o encapsulamento (Package) correspondam. Apenas o grau de velocidade pode variar.\n
O design guia !%1! não possui um dispositivo compatível em comparação ao design de destino. O guia exige que o fabricante (Vendor), a família (Family), o dispositivo (Device) e o encapsulamento (Package) correspondam. Apenas o grau de velocidade pode variar.\n
;;
64
Uma antena foi cortada ao guiar a rede %s. Esta rede pode não ser guiada corretamente. Arcos cortados: %i.\n
Uma antena foi cortada ao guiar a rede !%1!. Esta rede pode não ser guiada corretamente. Arcos cortados: !%2!.\n
;;
65
Tarefa %s concluída.\n
Tarefa !%1! concluída.\n
;;
68
Informações do design de destino:\n
Informações do design de destino:\n
;;
69
   Fabricante: %s\n
   Fabricante: !%1!\n
;;
70
   Família: %s\n
   Família: !%1!\n
;;
71
   Dispositivo: %s\n
   Dispositivo: !%1!\n
;;
72
   Encapsulamento: %s\n
   Encapsulamento: !%1!\n
;;
73
Informações do design guia:\n
Informações do design guia:\n
;;
74
\nCarregando banco de dados para o aplicativo %s a partir do arquivo: "%s"\n
\nCarregando banco de dados para o aplicativo !%1! a partir do arquivo: "!%2!"\n
;;
173
 A rede %s possui topologias diferentes\n
 A rede !%1! possui topologias diferentes\n
;;
174
DEBUG_ME está definido.\n
DEBUG_ME está definido.\n
;;
175
DEBUG_ME não está definido.\n
DEBUG_ME não está definido.\n
;;
176
Para mais informações, use "setenv DEBUG_ME".\n\n
Para mais informações, use "setenv DEBUG_ME".\n\n
;;
177
\nIniciando teste rápido (smoke test) %s.\n
\nIniciando teste rápido (smoke test) !%1!.\n
;;
178
Chamando GetOptions()\n
Chamando GetOptions()\n
;;
179
Finalizado GetOptions()\n
Finalizado GetOptions()\n
;;
180
Chamando OpenCadView()\n
Chamando OpenCadView()\n
;;
181
Finalizado OpenCadView()\n
Finalizado OpenCadView()\n
;;
182
Chamando CreateTransientISetTree()\n
Chamando CreateTransientISetTree()\n
;;
183
Finalizado CreateTransientISetTree()\n
Finalizado CreateTransientISetTree()\n
;;
184
Chamando TestFlow()\n
Chamando TestFlow()\n
;;
185
Finalizado TestFlow()\n
Finalizado TestFlow()\n
;;
186
Chamando RemovTransientISetTree()\n
Chamando RemovTransientISetTree()\n
;;
187
Finalizado RemoveTransientISetTree()\n
Finalizado RemoveTransientISetTree()\n
;;
188
Chamando CloseCadView()\n
Chamando CloseCadView()\n
;;
189
Finalizado CloseCadView()\n
Finalizado CloseCadView()\n
;;
190
Chamando ReleaseOptions()\n
Chamando ReleaseOptions()\n
;;
191
Finalizado ReleaseOptions()\n
Finalizado ReleaseOptions()\n
;;
192
\nFinalizado teste rápido (smoke test) %s.\n\n
\nFinalizado teste rápido (smoke test) !%1!.\n\n
;;
193
Exceção capturada em GuideTest::TestFlow()\n
Exceção capturada em GuideTest::TestFlow()\n
;;
194
Erro: exceção capturada em GuideTest::GetOptions\n
Erro: exceção capturada em GuideTest::GetOptions\n
;;
195
Erro: exceção desconhecida capturada em GetOptions()\n
Erro: exceção desconhecida capturada em GetOptions()\n
;;
196
Exceção capturada em GuideTest::CloseCadView()\n
Exceção capturada em GuideTest::CloseCadView()\n
;;
197
Exceção capturada em GuideTest::ReleaseOptions()\n
Exceção capturada em GuideTest::ReleaseOptions()\n
;;
198
Erro: exceção capturada em GuideTest::CreateTransientISetTree\n
Erro: exceção capturada em GuideTest::CreateTransientISetTree\n
;;
199
Chamando ConfigureConstraintsManager()\n
Chamando ConfigureConstraintsManager()\n
;;
200
Finalizado ConfigureConstraintsManager()\n
Finalizado ConfigureConstraintsManager()\n
;;
201
Chamando ReleaseConstraintsManager()\n
Chamando ReleaseConstraintsManager()\n
;;
202
Finalizado ReleaseConstraintsManager()\n
Finalizado ReleaseConstraintsManager()\n
;;
203
\n\nImprimindo relatório resumido...\n\n
\n\nImprimindo relatório resumido...\n\n
;;
204
\n\nImprimindo relatório detalhado...\n\n
\n\nImprimindo relatório detalhado...\n\n
;;
205
Erro: exceção desconhecida capturada em CreateTransientISetTree()\n
Erro: exceção desconhecida capturada em CreateTransientISetTree()\n
;;
206
Erro: exceção capturada em GuideTest::RemoveTransientISetTree\n
Erro: exceção capturada em GuideTest::RemoveTransientISetTree\n
;;
207
Erro: exceção desconhecida capturada em RemoveTransientISetTree()\n
Erro: exceção desconhecida capturada em RemoveTransientISetTree()\n
;;
208
Erro: exceção capturada em GuideTest::ConfigureConstraintsManager\n
Erro: exceção capturada em GuideTest::ConfigureConstraintsManager\n
;;
209
Erro: exceção desconhecida capturada em ConfigureConstraintsManager()\n
Erro: exceção desconhecida capturada em ConfigureConstraintsManager()\n
;;
210
Erro: exceção capturada em GuideTest::ReleaseConstraintsManager\n
Erro: exceção capturada em GuideTest::ReleaseConstraintsManager\n
;;
211
Erro: exceção desconhecida capturada em ReleaseConstraintsManager()\n
Erro: exceção desconhecida capturada em ReleaseConstraintsManager()\n
;;
212
Arquivo guia: "%s"\n
Arquivo guia: "!%1!"\n
;;
213
\n\nRelatório Detalhado do Guia:\n
\n\nRelatório Detalhado do Guia:\n
;;
214
  Arquivo guia: "%s"\n
  Arquivo guia: "!%1!"\n
;;
215
Grupo de área: "%s"        Modo de guia: "%s"\n
Grupo de área: "!%1!"        Modo de guia: "!%2!"\n
;;
216
Lógica não agrupada:        Modo de guia: "%s"\n
Lógica não agrupada:        Modo de guia: "!%1!"\n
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
   * O componente %s já está posicionado no local %s\n
   * O componente !%1! já está posicionado no local !%2!\n
;;
220
   * O componente %s (%s) foi guiado para o local %s.\n
   * O componente !%1! (!%2!) foi guiado para o local !%3!.\n
;;
221
\nSinais:\n
\nSinais:\n
;;
223
LEVERAGE_BASED_RPT
LEVERAGE_BASED_RPT
;;
224
  Grupo de área: %s foi guiado.\n     Nota: %i sinais não foram guiados.\n
  Grupo de área: !%1! foi guiado.\n     Nota: !%2! sinais não foram guiados.\n
;;
225
  Grupo de área: %s foi totalmente guiado.\n
  Grupo de área: !%1! foi totalmente guiado.\n
;;
#226
#  Area Group: %s was re-implemented\n
#  Area Group: !%1! was re-implemented\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun  7  0:56:44 2005
227
O encapsulamento usado para este dispositivo no design guia %s não está disponível atualmente. Modifique o arquivo guia para usar um encapsulamento válido e execute o fluxo novamente.\n
O encapsulamento usado para este dispositivo no design guia !%1! não está disponível atualmente. Modifique o arquivo guia para usar um encapsulamento válido e execute o fluxo novamente.\n
;;
228
Arquivo de saída %s \n
Arquivo de saída !%1! \n
;;
229
Arquivo de restrições %s \n
Arquivo de restrições !%1! \n
;;
230
\nIniciando teste unitário %s.\n
\nIniciando teste unitário !%1!.\n
;;
231
\nFinalizado teste unitário %s.\n\n
\nFinalizado teste unitário !%1!.\n\n
;;
232
Erro: o número de blocos não é o mesmo!\n
Erro: o número de blocos não é o mesmo!\n
;;
233
O bloco %s corresponde em ambos os NCDs: localização: %s\n
O bloco !%1! corresponde em ambos os NCDs: localização: !%2!\n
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
Comparação de blocos finalizada!\n
Comparação de blocos finalizada!\n
;;
237
Comparando 2 blocos!\n
Comparando 2 blocos!\n
;;
238
Erro: o número de grupos de área não é o mesmo!\n
Erro: o número de grupos de área não é o mesmo!\n
;;
239
Comparando redes dentro dos grupos de área!\n
Comparando redes dentro dos grupos de área!\n
;;
240
Número de redes aqui: %d \n
Número de redes aqui: !%1! \n
;;
241
O número de redes difere!
O número de redes difere!
;;
242
Comparando grupos de área!\n
Comparando grupos de área!\n
;;
243
NetworksCompare ativado!\n
NetworksCompare ativado!\n
;;
244
NetworksCompare desativado!\n
NetworksCompare desativado!\n
;;
245
BlocksCompare ativado!\n
BlocksCompare ativado!\n
;;
246
BlocksCompare desativado!\n
BlocksCompare desativado!\n
;;
247
\nTudo corresponde!\n
\nTudo corresponde!\n
;;
248
\nForam encontradas incompatibilidades!\n
\nForam encontradas incompatibilidades!\n
;;
249
Comparando redes!\n
Comparando redes!\n
;;
250
Erro: o número de redes não é o mesmo!\n
Erro: o número de redes não é o mesmo!\n
;;
251
A rede guia não está ativa.\n
A rede guia não está ativa.\n
;;
252
A rede guia não está ativa.\n
A rede guia não está ativa.\n
;;
253
Comparando 2 redes!\n
Comparando 2 redes!\n
;;
254
Nomes das redes: %s, %s \n
Nomes das redes: !%1!, !%2! \n
;;
255
 ambos os objetos rug são nulos!\n
 ambos os objetos rug são nulos!\n
;;
256
 um dos objetos rug é um ponteiro nulo\n
 um dos objetos rug é um ponteiro nulo\n
;;
257
Nomes dos nós rugnode: %s, %s \n
Nomes dos nós rugnode: !%1!, !%2! \n
;;
258
Os nomes correspondem \n
Os nomes correspondem \n
;;
259
\nIncompatibilidade de nós rugnode na rede %s: %s e %s\n
\nIncompatibilidade de nós rugnode na rede !%1!: !%2! e !%3!\n
;;
260
Ambos os nós rugnode são fictícios\n
Ambos os nós rugnode são fictícios\n
;;
261
Um nó rugnode fictício detectado: %s e %s\n
Um nó rugnode fictício detectado: !%1! e !%2!\n
;;
262
Um dos RfNode é inválido!\n
Um dos RfNode é inválido!\n
;;
263
Incompatibilidade de localização Rf_Node\n
Incompatibilidade de localização Rf_Node\n
;;
264
Nomes dos nós:	%s e %s\n
Nomes dos nós:	!%1! e !%2!\n
;;
265
Localizações dos nós:	(%d, %d) e (%d, %d)\n
Localizações dos nós:	(!%1!, !%2!) e (!%3!, !%4!)\n
;;
266
Um dos RfArc é inválido!\n
Um dos RfArc é inválido!\n
;;
267
Incompatibilidade de localização Rf_Arc\n
Incompatibilidade de localização Rf_Arc\n
;;
268
Nomes dos arcos: %s e %s\n
Nomes dos arcos: !%1! e !%2!\n
;;
269
 Comparando 2 vetores de pinos!\n
 Comparando 2 vetores de pinos!\n
;;
270
 As localizações dos pinos correspondem\n
 As localizações dos pinos correspondem\n
;;
271
 O nome do pino é: %s \n
 O nome do pino é: !%1! \n
;;
272
 Incompatibilidade de localização dos pinos\n
 Incompatibilidade de localização dos pinos\n
;;
273
 Localização de %s: %i:%i\n
 Localização de !%1!: !%2!:!%3!\n
;;
274
ambos os pinos não estão posicionados\n
ambos os pinos não estão posicionados\n
;;
275
pelo menos um dos pinos %s não está posicionado.\n
pelo menos um dos pinos !%1! não está posicionado.\n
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
 Localização de %s: INVÁLIDA\n
 Localização de !%1!: INVÁLIDA\n
;;
279
 \n Os pinos correspondem.\n
 \n Os pinos correspondem.\n
;;
280
 \n Os pinos diferem.\n
 \n Os pinos diferem.\n
;;
281
Comparando 2 pinos!\n
Comparando 2 pinos!\n
;;
282
Arquivo de entrada %s \n
Arquivo de entrada !%1! \n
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
   * O guia não foi executado em nenhum posicionamento.\n
   * O guia não foi executado em nenhum posicionamento.\n
;;
286
   * O guia não foi executado em nenhum roteamento.\n
   * O guia não foi executado em nenhum roteamento.\n
;;
287
  * Grupo de área: %s foi reimplementado\n
  * Grupo de área: !%1! foi reimplementado\n
;;
288
  * A lógica não agrupada foi reimplementada.\n
  * A lógica não agrupada foi reimplementada.\n
;;
289
  Grupo de área: %s foi encontrado no arquivo guia %s.\n
  Grupo de área: !%1! foi encontrado no arquivo guia !%2!.\n
;;
290
  * Grupo de área: %s não foi encontrado em nenhum arquivo guia.\n
  * Grupo de área: !%1! não foi encontrado em nenhum arquivo guia.\n
;;
291
 e
 e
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
A partição "%s" não será guiada. Nem todos os componentes no design de entrada tinham componentes correspondentes no arquivo guia.\n
A partição "!%1!" não será guiada. Nem todos os componentes no design de entrada tinham componentes correspondentes no arquivo guia.\n
;;
295
Uma possível incompatibilidade de fluxo foi detectada. Esperava-se que o grupo %s fosse totalmente guiado. No entanto, %i blocos falharam ao ser guiados.\n
Uma possível incompatibilidade de fluxo foi detectada. Esperava-se que o grupo !%1! fosse totalmente guiado. No entanto, !%2! blocos falharam ao ser guiados.\n
;;
296
Totais do design por partição:\n
Totais do design por partição:\n
;;
297
  Partições guiadas: %5d de %5d\n
  Partições guiadas: !%1! de !%2!\n
;;
298
  Partição: "%s" foi guiada.\n     Nota: %i sinais não foram guiados.\n
  Partição: "!%1!" foi guiada.\n     Nota: !%2! sinais não foram guiados.\n
;;
299
  Partição: "%s" foi totalmente guiada.\n
  Partição: "!%1!" foi totalmente guiada.\n
;;
300
  * Partição: "%s" foi reimplementada\n
  * Partição: "!%1!" foi reimplementada\n
;;
301
  Partição: "%s" foi encontrada no arquivo guia %s.\n
  Partição: "!%1!" foi encontrada no arquivo guia !%2!.\n
;;
302
  * Partição: "%s" não foi encontrada em nenhum arquivo guia.\n
  * Partição: "!%1!" não foi encontrada em nenhum arquivo guia.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  6 23:33:52 2006
303
DO_NOT_MATCH: incompatibilidade de localizações do bloco %s: %s e %s\n
DO_NOT_MATCH: incompatibilidade de localizações do bloco !%1!: !%2! e !%3!\n
;;
304
DO_NOT_MATCH: o bloco %s existe apenas em %s: localização: %s\n
DO_NOT_MATCH: o bloco !%1! existe apenas em !%2!: localização: !%3!\n
;;
305
DO_NOT_MATCH: pinos (ncd_b) não encontrados na rede %s\n
DO_NOT_MATCH: pinos (ncd_b) não encontrados na rede !%1!\n
;;
306
DO_NOT_MATCH: pinos (ncd_a) não encontrados na rede %s\n
DO_NOT_MATCH: pinos (ncd_a) não encontrados na rede !%1!\n
;;
307
Chamando OpenProject()\n
Chamando OpenProject()\n
;;
308
Finalizado OpenProject()\n
Finalizado OpenProject()\n
;;
309
Chamando CloseProject()\n
Chamando CloseProject()\n
;;
310
Finalizado CloseProject()\n
Finalizado CloseProject()\n
;;
311
Iset %s, definindo GUIDE_PARTITION\n
Iset !%1!, definindo GUIDE_PARTITION\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov  9 16:26:21 2007
312
CopyRouting: não foi possível correlacionar o bloco de carga %s\n
CopyRouting: não foi possível correlacionar o bloco de carga !%1!\n
;;
313
CopyRouting: bloco desatualizado %s encontrado\n
CopyRouting: bloco desatualizado !%1! encontrado\n
;;
314
Não foi possível localizar o RUG para a rede %s\n
Não foi possível localizar o RUG para a rede !%1!\n
;;
315
Não foi possível localizar o nó RUG para a rede %s\n
Não foi possível localizar o nó RUG para a rede !%1!\n
;;
316
Não foi possível localizar a célula de origem para a rede %s\n
Não foi possível localizar a célula de origem para a rede !%1!\n
;;
317
Detectadas redes com nó Rf sem correspondência no pino de partição %s\n
Detectadas redes com nó Rf sem correspondência no pino de partição !%1!\n
;;
318
Não foi preservado todo o roteamento do pino de partição para a rede %s\n
Não foi preservado todo o roteamento do pino de partição para a rede !%1!\n
;;
319
Não foi preservado nenhum roteamento do pino de partição para a rede %s\n
Não foi preservado nenhum roteamento do pino de partição para a rede !%1!\n
;;
320
Incompatibilidade na conectividade do pino de partição %s\n
Incompatibilidade na conectividade do pino de partição !%1!\n
;;
321
Incompatibilidade no tipo ativo da rede no pino de partição %s (%d/%d)\n
Incompatibilidade no tipo ativo da rede no pino de partição !%1! (!%2!/!%3!)\n
;;
322
Nenhuma rede "FROM" para a rede "TO" %s\n
Nenhuma rede "FROM" para a rede "TO" !%1!\n
;;
323
Os RUGs não correspondem para a rede %s\n
Os RUGs não correspondem para a rede !%1!\n
;;
324
O SmartGuide obtém os melhores resultados com um arquivo guia que contém informações de posicionamento e roteamento. Sem um arquivo NCD roteado, o SmartGuide não pode guiar as redes. Todo o guiamento é concluído durante a etapa Map; portanto, o Map SmartGuide precisa de um arquivo NCD posicionado e roteado. O arquivo guia atual é "%s"\n
O SmartGuide obtém os melhores resultados com um arquivo guia que contém informações de posicionamento e roteamento. Sem um arquivo NCD roteado, o SmartGuide não pode guiar as redes. Todo o guiamento é concluído durante a etapa Map; portanto, o Map SmartGuide precisa de um arquivo NCD posicionado e roteado. O arquivo guia atual é "!%1!"\n
;;
