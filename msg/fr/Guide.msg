#
# Message file for Guide subsystem.
#
# $Header: /devl/xcs/repo/env/JDBHelpers/Guide/export/msg/Guide.msg,v 1.35 2007/11/10 00:16:37 taneema Exp $
#
1
Appel d'un placeur incorrect\n
Appel d'un placeur incorrect\n
;;
2
La conception contient une situation non routable en raison d'îlots existants. Cela peut être dû à un fichier NCD d'entrée non valide. Vérifiez que les fichiers NCD d'entrée ont été correctement implémentés.\n
La conception contient une situation non routable en raison d'îlots existants. Cela peut être dû à un fichier NCD d'entrée non valide. Vérifiez que les fichiers NCD d'entrée ont été correctement implémentés.\n
;;
3
La conception contient une situation non routable en raison de chevauchements. Cela peut être dû à un fichier NCD d'entrée non valide. Vérifiez que les fichiers NCD d'entrée ont été correctement implémentés.\n
La conception contient une situation non routable en raison de chevauchements. Cela peut être dû à un fichier NCD d'entrée non valide. Vérifiez que les fichiers NCD d'entrée ont été correctement implémentés.\n
;;
4
Les informations de placement et/ou de routage n'ont pas pu être guidées. Votre fichier NCD n'a peut-être pas été entièrement converti.\n
Les informations de placement et/ou de routage n'ont pas pu être guidées. Votre fichier NCD n'a peut-être pas été entièrement converti.\n
;;
5
Fichier de résultats de guidage de placement et routage Xilinx\n=========================================\n\nRapport de résumé du guidage :\n\n
Fichier de résultats de guidage de placement et routage Xilinx\n=========================================\n\nRapport de résumé du guidage :\n\n
;;
8
Fichier guide : "%s"\n\n
Fichier guide : "!%1!"\n\n
;;
11
Totaux de la conception :\n
Totaux de la conception :\n
;;
12
Totaux de la conception incrémentale :\n
Totaux de la conception incrémentale :\n
;;
13
  Composants :\n
  Composants :\n
;;
14
    Composants précédemment placés :      %5d sur %5d  %3.1f%%\n
    Composants précédemment placés :      !%1! sur !%2!  !%3!%\n
;;
15
    Pseudo-composants :                   %5d sur %5d  %3.1f%%\n
    Pseudo-composants :                   !%1! sur !%2!  !%3!%\n
;;
16
    Noms correspondants :                 %5d sur %5d  %3.1f%%\n
    Noms correspondants :                 !%1! sur !%2!  !%3!%\n
;;
17
      Rejetés pour connectivité :         %5d sur %5d\n
      Rejetés pour connectivité :         !%1! sur !%2!\n
;;
18
      Conflits de placement :             %5d sur %5d\n
      Conflits de placement :             !%1! sur !%2!\n
;;
19
    Total des connexions guidées :        %5d\n
    Total des connexions guidées :        !%1!\n
;;
20
    Total guidé :                         %5d sur %5d  %3.1f%%\n
    Total guidé :                         !%1! sur !%2!  !%3!%\n
;;
21
  Signaux :\n
  Signaux :\n
;;
22
    Réseaux pré-routés :                  %5d sur %5d  %3.1f%%\n
    Réseaux pré-routés :                  !%1! sur !%2!  !%3!%\n
;;
23
    Réseaux LOGIC0/LOGIC1 ignorés :       %5d sur %5d  %3.1f%%\n
    Réseaux LOGIC0/LOGIC1 ignorés :       !%1! sur !%2!  !%3!%\n
;;
24
      Rejetés pour changements logiques : %5d sur %5d\n
      Rejetés pour changements logiques : !%1! sur !%2!\n
;;
25
      Rejetés sans pilote ou sans charge : %5d sur %5d\n
      Rejetés sans pilote ou sans charge : !%1! sur !%2!\n
;;
26
      Réseaux de port rejetés :           %5d sur %5d\n
      Réseaux de port rejetés :           !%1! sur !%2!\n
;;
27
\n  Les composants suivants étaient déjà placés dans la conception d'entrée :\n
\n  Les composants suivants étaient déjà placés dans la conception d'entrée :\n
;;
29
Composants :\n
Composants :\n
;;
30
  Rejetés en raison de la connectivité :\n
  Rejetés en raison de la connectivité :\n
;;
31
    Nom correspondant dans le fichier guide et la conception, mais\n        rejeté en raison de modifications de la connectivité :\n
    Nom correspondant dans le fichier guide et la conception, mais\n        rejeté en raison de modifications de la connectivité :\n
;;
32
  Conflits de placement :\n
  Conflits de placement :\n
;;
33
    Nom correspondant dans le fichier guide et la conception, mais n'a pas pu être placé :\n
    Nom correspondant dans le fichier guide et la conception, mais n'a pas pu être placé :\n
;;
34
    * %s : site occupé par %s\n
    * !%1! : site occupé par !%2!\n
;;
35
  Composants guidés répondant aux critères de correspondance :\n
  Composants guidés répondant aux critères de correspondance :\n
;;
38
  Rejetés en raison de modifications logiques :\n
  Rejetés en raison de modifications logiques :\n
;;
39
    Nom correspondant dans le fichier guide et la conception, mais\n        rejeté en raison de blocs de connexion non placés ou modifiés :\n
    Nom correspondant dans le fichier guide et la conception, mais\n        rejeté en raison de blocs de connexion non placés ou modifiés :\n
;;
40
  Réseaux sans pilote/sans charge ignorés :\n
  Réseaux sans pilote/sans charge ignorés :\n
;;
41
    Nom correspondant dans le fichier guide et la conception, mais\n        rejeté car dépourvu de pilote ou de charge :\n
    Nom correspondant dans le fichier guide et la conception, mais\n        rejeté car dépourvu de pilote ou de charge :\n
;;
42
  Réseaux de port ignorés :\n
  Réseaux de port ignorés :\n
;;
43
    Nom correspondant dans le fichier guide et la conception, mais\n        rejeté car il s'agit d'un réseau de port :\n
    Nom correspondant dans le fichier guide et la conception, mais\n        rejeté car il s'agit d'un réseau de port :\n
;;
44
  Signaux guidés répondant aux critères de correspondance :\n
  Signaux guidés répondant aux critères de correspondance :\n
;;
45
   * Signal %s (%s) guidé\n
   * Signal !%1! (!%2!) guidé\n
;;
46
  Groupes de zones guidés : %5d sur %5d\n
  Groupes de zones guidés : !%1! sur !%2!\n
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
Impossible d'appeler GetHierarchyByName() : veuillez corriger\n
Impossible d'appeler GetHierarchyByName() : veuillez corriger\n
;;
54
Le pointeur m_IsetNode n'a pas été défini dans la classe BAS_GI_TASK. Risque d'erreur de segmentation...\n
Le pointeur m_IsetNode n'a pas été défini dans la classe BAS_GI_TASK. Risque d'erreur de segmentation...\n
;;
#55
#A possible mis-match in guide flows was detected while guiding the Area Group %s. The file used to guide the results may not have been generated with the correct flow.\n\n
#A possible mis-match in guide flows was detected while guiding the Area Group !%1!. The file used to guide the results may not have been generated with the correct flow.\n\n
#;;
56
\n%s : avant permutation\n
\n!%1! : avant permutation\n
;;
57
Après permutation\n
Après permutation\n
;;
58
BAS_GI_TASK_SWAPPINS : nombre de broches incompatible entre la cellule guide et la cellule actuelle (%d contre %d)\n
BAS_GI_TASK_SWAPPINS : nombre de broches incompatible entre la cellule guide et la cellule actuelle (!%1! contre !%2!)\n
;;
59
réseau[%s] broche[%s] pindef[%s] : la cible %s est épuisée\n
réseau[!%1!] broche[!%2!] pindef[!%3!] : la cible !%4! est épuisée\n
;;
60
réseau[%s] broche[%s] : permutation de %s vers %s effectuée\n
réseau[!%1!] broche[!%2!] : permutation de !%3! vers !%4! effectuée\n
;;
61
réseau[%s] broche[%s] : échec de la permutation de %s vers %s\n
réseau[!%1!] broche[!%2!] : échec de la permutation de !%3! vers !%4!\n
;;
62
réseau[%s] broche[%s] : impossible de trouver une permutation pour %s\n
réseau[!%1!] broche[!%2!] : impossible de trouver une permutation pour !%3!\n
;;
63
La conception guide %s ne possède pas un dispositif compatible par rapport à la conception cible. Le guidage exige que le fournisseur (Vendor), la famille (Family), le dispositif (Device) et le boîtier (Package) correspondent. Seul le grade de vitesse peut varier.\n
La conception guide !%1! ne possède pas un dispositif compatible par rapport à la conception cible. Le guidage exige que le fournisseur (Vendor), la famille (Family), le dispositif (Device) et le boîtier (Package) correspondent. Seul le grade de vitesse peut varier.\n
;;
64
Une antenne a été coupée lors du guidage du réseau %s. Ce réseau risque de ne pas être correctement guidé. Arcs coupés : %i.\n
Une antenne a été coupée lors du guidage du réseau !%1!. Ce réseau risque de ne pas être correctement guidé. Arcs coupés : !%2!.\n
;;
65
Tâche %s terminée.\n
Tâche !%1! terminée.\n
;;
68
Informations sur la conception cible :\n
Informations sur la conception cible :\n
;;
69
   Fournisseur : %s\n
   Fournisseur : !%1!\n
;;
70
   Famille : %s\n
   Famille : !%1!\n
;;
71
   Dispositif : %s\n
   Dispositif : !%1!\n
;;
72
   Boîtier : %s\n
   Boîtier : !%1!\n
;;
73
Informations sur la conception guide :\n
Informations sur la conception guide :\n
;;
74
\nChargement de la base de données pour l'application %s depuis le fichier : "%s"\n
\nChargement de la base de données pour l'application !%1! depuis le fichier : "!%2!"\n
;;
173
 Le réseau %s possède des topologies différentes\n
 Le réseau !%1! possède des topologies différentes\n
;;
174
DEBUG_ME est défini.\n
DEBUG_ME est défini.\n
;;
175
DEBUG_ME n'est pas défini.\n
DEBUG_ME n'est pas défini.\n
;;
176
Pour plus d'informations, utilisez "setenv DEBUG_ME".\n\n
Pour plus d'informations, utilisez "setenv DEBUG_ME".\n\n
;;
177
\nDémarrage du test rapide (smoke test) %s.\n
\nDémarrage du test rapide (smoke test) !%1!.\n
;;
178
Appel de GetOptions()\n
Appel de GetOptions()\n
;;
179
Fin de GetOptions()\n
Fin de GetOptions()\n
;;
180
Appel de OpenCadView()\n
Appel de OpenCadView()\n
;;
181
Fin de OpenCadView()\n
Fin de OpenCadView()\n
;;
182
Appel de CreateTransientISetTree()\n
Appel de CreateTransientISetTree()\n
;;
183
Fin de CreateTransientISetTree()\n
Fin de CreateTransientISetTree()\n
;;
184
Appel de TestFlow()\n
Appel de TestFlow()\n
;;
185
Fin de TestFlow()\n
Fin de TestFlow()\n
;;
186
Appel de RemovTransientISetTree()\n
Appel de RemovTransientISetTree()\n
;;
187
Fin de RemoveTransientISetTree()\n
Fin de RemoveTransientISetTree()\n
;;
188
Appel de CloseCadView()\n
Appel de CloseCadView()\n
;;
189
Fin de CloseCadView()\n
Fin de CloseCadView()\n
;;
190
Appel de ReleaseOptions()\n
Appel de ReleaseOptions()\n
;;
191
Fin de ReleaseOptions()\n
Fin de ReleaseOptions()\n
;;
192
\nFin du test rapide (smoke test) %s.\n\n
\nFin du test rapide (smoke test) !%1!.\n\n
;;
193
Exception interceptée dans GuideTest::TestFlow()\n
Exception interceptée dans GuideTest::TestFlow()\n
;;
194
Erreur : exception interceptée dans GuideTest::GetOptions\n
Erreur : exception interceptée dans GuideTest::GetOptions\n
;;
195
Erreur : exception inconnue interceptée dans GetOptions()\n
Erreur : exception inconnue interceptée dans GetOptions()\n
;;
196
Exception interceptée dans GuideTest::CloseCadView()\n
Exception interceptée dans GuideTest::CloseCadView()\n
;;
197
Exception interceptée dans GuideTest::ReleaseOptions()\n
Exception interceptée dans GuideTest::ReleaseOptions()\n
;;
198
Erreur : exception interceptée dans GuideTest::CreateTransientISetTree\n
Erreur : exception interceptée dans GuideTest::CreateTransientISetTree\n
;;
199
Appel de ConfigureConstraintsManager()\n
Appel de ConfigureConstraintsManager()\n
;;
200
Fin de ConfigureConstraintsManager()\n
Fin de ConfigureConstraintsManager()\n
;;
201
Appel de ReleaseConstraintsManager()\n
Appel de ReleaseConstraintsManager()\n
;;
202
Fin de ReleaseConstraintsManager()\n
Fin de ReleaseConstraintsManager()\n
;;
203
\n\nImpression du rapport de résumé...\n\n
\n\nImpression du rapport de résumé...\n\n
;;
204
\n\nImpression du rapport détaillé...\n\n
\n\nImpression du rapport détaillé...\n\n
;;
205
Erreur : exception inconnue interceptée dans CreateTransientISetTree()\n
Erreur : exception inconnue interceptée dans CreateTransientISetTree()\n
;;
206
Erreur : exception interceptée dans GuideTest::RemoveTransientISetTree\n
Erreur : exception interceptée dans GuideTest::RemoveTransientISetTree\n
;;
207
Erreur : exception inconnue interceptée dans RemoveTransientISetTree()\n
Erreur : exception inconnue interceptée dans RemoveTransientISetTree()\n
;;
208
Erreur : exception interceptée dans GuideTest::ConfigureConstraintsManager\n
Erreur : exception interceptée dans GuideTest::ConfigureConstraintsManager\n
;;
209
Erreur : exception inconnue interceptée dans ConfigureConstraintsManager()\n
Erreur : exception inconnue interceptée dans ConfigureConstraintsManager()\n
;;
210
Erreur : exception interceptée dans GuideTest::ReleaseConstraintsManager\n
Erreur : exception interceptée dans GuideTest::ReleaseConstraintsManager\n
;;
211
Erreur : exception inconnue interceptée dans ReleaseConstraintsManager()\n
Erreur : exception inconnue interceptée dans ReleaseConstraintsManager()\n
;;
212
Fichier guide : "%s"\n
Fichier guide : "!%1!"\n
;;
213
\n\nRapport détaillé du guidage :\n
\n\nRapport détaillé du guidage :\n
;;
214
  Fichier guide : "%s"\n
  Fichier guide : "!%1!"\n
;;
215
Groupe de zones : "%s"        Mode de guidage : "%s"\n
Groupe de zones : "!%1!"        Mode de guidage : "!%2!"\n
;;
216
Logique non groupée :        Mode de guidage : "%s"\n
Logique non groupée :        Mode de guidage : "!%1!"\n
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
   * Le composant %s est déjà placé sur le site %s\n
   * Le composant !%1! est déjà placé sur le site !%2!\n
;;
220
   * Le composant %s (%s) a été guidé vers le site %s.\n
   * Le composant !%1! (!%2!) a été guidé vers le site !%3!.\n
;;
221
\nSignaux :\n
\nSignaux :\n
;;
223
LEVERAGE_BASED_RPT
LEVERAGE_BASED_RPT
;;
224
  Groupe de zones : %s a été guidé.\n     Remarque : %i signaux n'ont pas été guidés.\n
  Groupe de zones : !%1! a été guidé.\n     Remarque : !%2! signaux n'ont pas été guidés.\n
;;
225
  Groupe de zones : %s a été entièrement guidé.\n
  Groupe de zones : !%1! a été entièrement guidé.\n
;;
#226
#  Area Group: %s was re-implemented\n
#  Area Group: !%1! was re-implemented\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun  7  0:56:44 2005
227
Le boîtier utilisé pour ce dispositif dans la conception guide %s n'est pas disponible actuellement. Modifiez le fichier guide pour utiliser un boîtier valide et relancez le flux.\n
Le boîtier utilisé pour ce dispositif dans la conception guide !%1! n'est pas disponible actuellement. Modifiez le fichier guide pour utiliser un boîtier valide et relancez le flux.\n
;;
228
Fichier de sortie %s \n
Fichier de sortie !%1! \n
;;
229
Fichier de contraintes %s \n
Fichier de contraintes !%1! \n
;;
230
\nDémarrage du test unitaire %s.\n
\nDémarrage du test unitaire !%1!.\n
;;
231
\nFin du test unitaire %s.\n\n
\nFin du test unitaire !%1!.\n\n
;;
232
Erreur : nombre de blocs différent !\n
Erreur : nombre de blocs différent !\n
;;
233
Le bloc %s correspond dans les deux NCD : emplacement : %s\n
Le bloc !%1! correspond dans les deux NCD : emplacement : !%2!\n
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
Comparaison des blocs terminée !\n
Comparaison des blocs terminée !\n
;;
237
Comparaison de 2 blocs !\n
Comparaison de 2 blocs !\n
;;
238
Erreur : nombre de groupes de zones différent !\n
Erreur : nombre de groupes de zones différent !\n
;;
239
Comparaison des réseaux à l'intérieur des groupes de zones !\n
Comparaison des réseaux à l'intérieur des groupes de zones !\n
;;
240
Nombre de réseaux ici : %d \n
Nombre de réseaux ici : !%1! \n
;;
241
Le nombre de réseaux diffère !
Le nombre de réseaux diffère !
;;
242
Comparaison des groupes de zones !\n
Comparaison des groupes de zones !\n
;;
243
NetworksCompare activé !\n
NetworksCompare activé !\n
;;
244
NetworksCompare désactivé !\n
NetworksCompare désactivé !\n
;;
245
BlocksCompare activé !\n
BlocksCompare activé !\n
;;
246
BlocksCompare désactivé !\n
BlocksCompare désactivé !\n
;;
247
\nTout correspond !\n
\nTout correspond !\n
;;
248
\nDes incompatibilités ont été détectées !\n
\nDes incompatibilités ont été détectées !\n
;;
249
Comparaison des réseaux !\n
Comparaison des réseaux !\n
;;
250
Erreur : nombre de réseaux différent !\n
Erreur : nombre de réseaux différent !\n
;;
251
Le réseau guide n'est pas actif.\n
Le réseau guide n'est pas actif.\n
;;
252
Le réseau guide n'est pas actif.\n
Le réseau guide n'est pas actif.\n
;;
253
Comparaison de 2 réseaux !\n
Comparaison de 2 réseaux !\n
;;
254
Noms des réseaux : %s, %s \n
Noms des réseaux : !%1!, !%2! \n
;;
255
 les deux objets rug sont nuls !\n
 les deux objets rug sont nuls !\n
;;
256
 l'un des objets rug est un pointeur nul\n
 l'un des objets rug est un pointeur nul\n
;;
257
Noms des nœuds rugnode : %s, %s \n
Noms des nœuds rugnode : !%1!, !%2! \n
;;
258
Les noms correspondent \n
Les noms correspondent \n
;;
259
\nIncompatibilité de nœuds rugnode sur le réseau %s : %s et %s\n
\nIncompatibilité de nœuds rugnode sur le réseau !%1! : !%2! et !%3!\n
;;
260
Les deux nœuds rugnode sont factices\n
Les deux nœuds rugnode sont factices\n
;;
261
Un nœud rugnode factice détecté : %s et %s\n
Un nœud rugnode factice détecté : !%1! et !%2!\n
;;
262
L'un des RfNode est invalide !\n
L'un des RfNode est invalide !\n
;;
263
Incompatibilité d'emplacement Rf_Node\n
Incompatibilité d'emplacement Rf_Node\n
;;
264
Noms des nœuds :	%s et %s\n
Noms des nœuds :	!%1! et !%2!\n
;;
265
Emplacements des nœuds :	(%d, %d) et (%d, %d)\n
Emplacements des nœuds :	(!%1!, !%2!) et (!%3!, !%4!)\n
;;
266
L'un des RfArc est invalide !\n
L'un des RfArc est invalide !\n
;;
267
Incompatibilité d'emplacement Rf_Arc\n
Incompatibilité d'emplacement Rf_Arc\n
;;
268
Noms des arcs : %s et %s\n
Noms des arcs : !%1! et !%2!\n
;;
269
 Comparaison de 2 vecteurs de broches !\n
 Comparaison de 2 vecteurs de broches !\n
;;
270
 Les emplacements des broches correspondent\n
 Les emplacements des broches correspondent\n
;;
271
 Le nom de la broche est : %s \n
 Le nom de la broche est : !%1! \n
;;
272
 Incompatibilité d'emplacement des broches\n
 Incompatibilité d'emplacement des broches\n
;;
273
 Emplacement de %s : %i:%i\n
 Emplacement de !%1! : !%2!:!%3!\n
;;
274
les deux broches ne sont pas placées\n
les deux broches ne sont pas placées\n
;;
275
au moins une des broches %s n'est pas placée.\n
au moins une des broches !%1! n'est pas placée.\n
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
 Emplacement de %s : INVALIDE\n
 Emplacement de !%1! : INVALIDE\n
;;
279
 \n Les broches correspondent.\n
 \n Les broches correspondent.\n
;;
280
 \n Les broches diffèrent.\n
 \n Les broches diffèrent.\n
;;
281
Comparaison de 2 broches !\n
Comparaison de 2 broches !\n
;;
282
Fichier d'entrée %s \n
Fichier d'entrée !%1! \n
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
   * Le guidage n'a été exécuté sur aucun placement.\n
   * Le guidage n'a été exécuté sur aucun placement.\n
;;
286
   * Le guidage n'a été exécuté sur aucun routage.\n
   * Le guidage n'a été exécuté sur aucun routage.\n
;;
287
  * Groupe de zones : %s a été réimplémenté\n
  * Groupe de zones : !%1! a été réimplémenté\n
;;
288
  * La logique non groupée a été réimplémentée.\n
  * La logique non groupée a été réimplémentée.\n
;;
289
  Groupe de zones : %s a été trouvé dans le fichier guide %s.\n
  Groupe de zones : !%1! a été trouvé dans le fichier guide !%2!.\n
;;
290
  * Groupe de zones : %s n'a été trouvé dans aucun fichier guide.\n
  * Groupe de zones : !%1! n'a été trouvé dans aucun fichier guide.\n
;;
291
 et
 et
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
La partition "%s" ne sera pas guidée. Tous les composants de la conception d'entrée n'avaient pas de composants correspondants dans le fichier guide.\n
La partition "!%1!" ne sera pas guidée. Tous les composants de la conception d'entrée n'avaient pas de composants correspondants dans le fichier guide.\n
;;
295
Une incompatibilité potentielle de flux a été détectée. Le groupe %s devait être entièrement guidé. Toutefois, %i blocs n'ont pas pu être guidés.\n
Une incompatibilité potentielle de flux a été détectée. Le groupe !%1! devait être entièrement guidé. Toutefois, !%2! blocs n'ont pas pu être guidés.\n
;;
296
Totaux de la conception par partition :\n
Totaux de la conception par partition :\n
;;
297
  Partitions guidées : %5d sur %5d\n
  Partitions guidées : !%1! sur !%2!\n
;;
298
  Partition : "%s" a été guidée.\n     Remarque : %i signaux n'ont pas été guidés.\n
  Partition : "!%1!" a été guidée.\n     Remarque : !%2! signaux n'ont pas été guidés.\n
;;
299
  Partition : "%s" a été entièrement guidée.\n
  Partition : "!%1!" a été entièrement guidée.\n
;;
300
  * Partition : "%s" a été réimplémentée\n
  * Partition : "!%1!" a été réimplémentée\n
;;
301
  Partition : "%s" a été trouvée dans le fichier guide %s.\n
  Partition : "!%1!" a été trouvée dans le fichier guide !%2!.\n
;;
302
  * Partition : "%s" n'a été trouvée dans aucun fichier guide.\n
  * Partition : "!%1!" n'a été trouvée dans aucun fichier guide.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  6 23:33:52 2006
303
DO_NOT_MATCH : incompatibilité d'emplacements du bloc %s : %s et %s\n
DO_NOT_MATCH : incompatibilité d'emplacements du bloc !%1! : !%2! et !%3!\n
;;
304
DO_NOT_MATCH : le bloc %s existe uniquement dans %s : emplacement : %s\n
DO_NOT_MATCH : le bloc !%1! existe uniquement dans !%2! : emplacement : !%3!\n
;;
305
DO_NOT_MATCH : broches (ncd_b) introuvables sur le réseau %s\n
DO_NOT_MATCH : broches (ncd_b) introuvables sur le réseau !%1!\n
;;
306
DO_NOT_MATCH : broches (ncd_a) introuvables sur le réseau %s\n
DO_NOT_MATCH : broches (ncd_a) introuvables sur le réseau !%1!\n
;;
307
Appel de OpenProject()\n
Appel de OpenProject()\n
;;
308
Fin de OpenProject()\n
Fin de OpenProject()\n
;;
309
Appel de CloseProject()\n
Appel de CloseProject()\n
;;
310
Fin de CloseProject()\n
Fin de CloseProject()\n
;;
311
Iset %s, définition de GUIDE_PARTITION\n
Iset !%1!, définition de GUIDE_PARTITION\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov  9 16:26:21 2007
312
CopyRouting : impossible de corréler le bloc de charge %s\n
CopyRouting : impossible de corréler le bloc de charge !%1!\n
;;
313
CopyRouting : bloc obsolète %s détecté\n
CopyRouting : bloc obsolète !%1! détecté\n
;;
314
Impossible de trouver le RUG pour le réseau %s\n
Impossible de trouver le RUG pour le réseau !%1!\n
;;
315
Impossible de trouver le nœud RUG pour le réseau %s\n
Impossible de trouver le nœud RUG pour le réseau !%1!\n
;;
316
Impossible de trouver la cellule source pour le réseau %s\n
Impossible de trouver la cellule source pour le réseau !%1!\n
;;
317
Réseaux détectés avec un nœud Rf non correspondant sur la broche de partition %s\n
Réseaux détectés avec un nœud Rf non correspondant sur la broche de partition !%1!\n
;;
318
Tout le routage de la broche de partition n'a pas été préservé pour le réseau %s\n
Tout le routage de la broche de partition n'a pas été préservé pour le réseau !%1!\n
;;
319
Aucun routage de la broche de partition n'a été préservé pour le réseau %s\n
Aucun routage de la broche de partition n'a été préservé pour le réseau !%1!\n
;;
320
Incompatibilité de connectivité sur la broche de partition %s\n
Incompatibilité de connectivité sur la broche de partition !%1!\n
;;
321
Incompatibilité du type actif du réseau sur la broche de partition %s (%d/%d)\n
Incompatibilité du type actif du réseau sur la broche de partition !%1! (!%2!/!%3!)\n
;;
322
Aucun réseau "FROM" pour le réseau "TO" %s\n
Aucun réseau "FROM" pour le réseau "TO" !%1!\n
;;
323
Les RUG ne correspondent pas pour le réseau %s\n
Les RUG ne correspondent pas pour le réseau !%1!\n
;;
324
SmartGuide donne les meilleurs résultats avec un fichier guide contenant des informations de placement et de routage. Sans fichier NCD routé, SmartGuide ne peut pas guider les réseaux. Tout le guidage s'effectue pendant l'étape Map ; Map SmartGuide nécessite donc un fichier NCD placé et routé. Le fichier guide actuel est "%s"\n
SmartGuide donne les meilleurs résultats avec un fichier guide contenant des informations de placement et de routage. Sans fichier NCD routé, SmartGuide ne peut pas guider les réseaux. Tout le guidage s'effectue pendant l'étape Map ; Map SmartGuide nécessite donc un fichier NCD placé et routé. Le fichier guide actuel est "!%1!"\n
;;
