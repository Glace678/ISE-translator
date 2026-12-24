# ISE language plugin overlay - PhysDesignRules.msg
# Auto-generated translation overlay (batch2 locale=fr)

9
Le réseau <%s> est partiellement non routé.\n
Le réseau <!%1!> n'est que partiellement routé.\n
;;

10
Le réseau <%s> est complètement non routé.\n
Le réseau <!%1!> est complètement non routé.\n
;;

367
Le signal <%s> est incomplet. Ce signal ne pilote aucune broche de charge dans la conception.\n
Le signal <!%1!> est incomplet. Ce signal ne pilote aucune broche de charge dans la conception.\n
;;

368
Le signal <%s> est incomplet. Ce signal n'est piloté par aucune broche source dans la conception.\n
Le signal <!%1!> est incomplet. Ce signal n'est piloté par aucune broche source dans la conception.\n
;;

371
Le signal <%s> possède plusieurs sources. Ce signal comporte %d broches pilotes.\n
Le signal <!%1!> possède plusieurs sources. Ce signal comporte !%2! broches pilotes.\n
;;

372
Horloge verrouillée par porte logique. Le réseau d'horloge %s est piloté par une broche combinatoire, ce qui ne constitue pas une bonne pratique de conception. Utilisez la broche CE pour commander le chargement des données dans la bascule.\n
Horloge verrouillée par porte logique. Le réseau d'horloge !%1! est piloté par une broche combinatoire, ce qui ne constitue pas une bonne pratique de conception. Utilisez la broche CE pour commander le chargement des données dans la bascule.\n
;;

452
Configuration illégale. Le bloc %s est configuré comme IOB de sortie asynchrone, mais ce site %s ne fait pas partie de l'ensemble autorisé des sites de sortie asynchrone. La paire maître et esclave d'IOB doit se trouver dans la même tuile d'E/S pour une configuration de sortie asynchrone.\n
Configuration illégale. Le bloc !%1! est configuré comme IOB de sortie asynchrone, mais ce site !%2! ne fait pas partie de l'ensemble autorisé des sites de sortie asynchrone. La paire maître et esclave d'IOB doit se trouver dans la même tuile d'E/S pour une configuration de sortie asynchrone.\n
;;

537
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. PULL se trouve sur un réseau actif. La broche OUTBUF TRI doit être utilisée pour un pilotage trois états ou à collecteur ouvert.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. PULL se trouve sur un réseau actif. La broche OUTBUF TRI doit être utilisée pour un pilotage trois états ou à collecteur ouvert.\n
;;

549
Programmation DCM inattendue. Pour le composant DCM %s, lorsque les broches CLKFX ou CLKFX180 sont utilisées, l'attribut CLKIN_PERIOD doit être spécifié afin d'obtenir des performances optimales.\n
Programmation DCM inattendue. Pour le composant DCM !%1!, lorsque les broches CLKFX ou CLKFX180 sont utilisées, l'attribut CLKIN_PERIOD doit être spécifié afin d'obtenir des performances optimales.\n
;;

705
Opération illégale sur une règle DRC physique.
Opération illégale sur une règle DRC physique.
;;

706
Règle DRC illégale pour l'objet de conception <%s>.
Règle DRC illégale pour l'objet de conception <!%1!>.
;;

707
La vérification DRC physique ne créera pas de RMed. Il incombe au client de créer le RMed.
La vérification DRC physique ne créera pas de RMed. Il incombe au client de créer le RMed.
;;

708
Opération illégale de création de règle DRC physique.
Opération illégale de création de règle DRC physique.
;;

709
Création illégale de règle DRC pour la règle spécifiée <%s>.
Création illégale de règle DRC pour la règle spécifiée <!%1!>.
;;

710
Cette bibliothèque %s ne comporte aucun bloc de type.\n
Cette bibliothèque !%1! ne comporte aucun bloc de type.\n
;;

711
Ce bloc de type %s ne comporte aucune hiérarchie.\n
Ce bloc de type !%1! ne comporte aucune hiérarchie.\n
;;

712
<%d> messages concernant des réseaux non routés n'ont pas été signalés.\n
<!%1!> messages concernant des réseaux non routés n'ont pas été signalés.\n
;;

713
<%d> messages concernant des composants non placés n'ont pas été signalés.\n
<!%1!> messages concernant des composants non placés n'ont pas été signalés.\n
;;

714
\nLes résultats de PhysDesignRules comprennent : <%d> erreurs.\n\n
\nLes résultats de PhysDesignRules comprennent : <!%1!> erreurs.\n\n
;;

715
\nLes résultats de PhysDesignRules comprennent : <%d> erreurs et <%d> avertissements.\n\n
\nLes résultats de PhysDesignRules comprennent : <!%1!> erreurs et <!%2!> avertissements.\n\n
;;

717
Configuration illégale. Le bloc GCLKIOB %s et le composant IOB %s partagent tous deux le même site esclave %s. Cette situation est interdite.\n
Configuration illégale. Le bloc GCLKIOB !%1! et le composant IOB !%2! partagent tous deux le même site esclave !%3!. Cette situation est interdite.\n
;;

718
Configuration illégale. Le bloc %s est configuré comme IOB différentiel, mais ne se trouve pas sur un site différentiel autorisé.\n
Configuration illégale. Le bloc !%1! est configuré comme IOB différentiel, mais ne se trouve pas sur un site différentiel autorisé.\n
;;

720
Utilisation d'un bord non recommandé pour une sortie asynchrone. Le composant %s est configuré comme IOB de sortie asynchrone et le site %s n'est pas situé sur un bord du dispositif recommandé pour une sortie asynchrone. Les bords gauche et droit du dispositif sont les emplacements recommandés pour ces configurations d'IOB afin d'obtenir des performances optimales (décalage nul).\n
Utilisation d'un bord non recommandé pour une sortie asynchrone. Le composant !%1! est configuré comme IOB de sortie asynchrone et le site !%2! n'est pas situé sur un bord du dispositif recommandé pour une sortie asynchrone. Les bords gauche et droit du dispositif sont les emplacements recommandés pour ces configurations d'IOB afin d'obtenir des performances optimales (décalage nul).\n
;;

721
Configuration illégale. Aucun site maître n'a été trouvé pour ce composant esclave %s.\n
Configuration illégale. Aucun site maître n'a été trouvé pour ce composant esclave !%1!.\n
;;

722
Configuration illégale. Le composant %s est un IOB maître ; le site esclave associé doit être vide.\n
Configuration illégale. Le composant !%1! est un IOB maître ; le site esclave associé doit être vide.\n
;;

723
Configuration illégale. Le bloc %s est configuré comme IOB différentiel utilisant OUTBUF, mais son site esclave %s est vide.\n
Configuration illégale. Le bloc !%1! est configuré comme IOB différentiel utilisant OUTBUF, mais son site esclave !%2! est vide.\n
;;

724
Configuration illégale. Le composant %s est configuré comme IOB esclave. Le composant doit être configuré en sortie ou en mode bidirectionnel, et OUTBUF doit être utilisé.\n
Configuration illégale. Le composant !%1! est configuré comme IOB esclave. Le composant doit être configuré en sortie ou en mode bidirectionnel, et OUTBUF doit être utilisé.\n
;;

725
Programmation non prise en charge de la norme d'E/S %s. L'utilisation de la broche d'entrée DIFFO_IN pour le composant %s exige la définition d'une norme d'E/S différentielle LVDS.\n
Programmation non prise en charge de la norme d'E/S !%1!. L'utilisation de la broche d'entrée DIFFO_IN pour le composant !%2! exige la définition d'une norme d'E/S différentielle LVDS.\n
;;

726
Le rapport cyclique du DCM n'est pas de 50/50. Dans le composant DCM %s, DLL_FREQUENCY_MODE est défini sur HIGH_SER et une valeur non entière de CLKDV_DIVIDE est définie, ce qui signifie que le rapport cyclique ne sera pas de 50/50.\n
Le rapport cyclique du DCM n'est pas de 50/50. Dans le composant DCM !%1!, DLL_FREQUENCY_MODE est défini sur HIGH_SER et une valeur non entière de CLKDV_DIVIDE est définie, ce qui signifie que le rapport cyclique ne sera pas de 50/50.\n
;;

728
Entrée Delaychain inutile. Le composant %s utilise Delaychain avec un type de retard FIXED ou DEFAULT ; par conséquent, les signaux actifs sur les broches INC, RST, CE et CLK seront ignorés.\n
Entrée Delaychain inutile. Le composant !%1! utilise Delaychain avec un type de retard FIXED ou DEFAULT ; par conséquent, les signaux actifs sur les broches INC, RST, CE et CLK seront ignorés.\n
;;

729
Définition inutile de IOBDELAY_VALUE. Le composant %s utilise Delaychain avec un type de retard DEFAULT, mais IOBDELAY_VALUE est défini. Cette valeur sera ignorée et la valeur par défaut sera utilisée.\n
Définition inutile de IOBDELAY_VALUE. Le composant !%1! utilise Delaychain avec un type de retard DEFAULT, mais IOBDELAY_VALUE est défini. Cette valeur sera ignorée et la valeur par défaut sera utilisée.\n
;;

730
Programmation non prise en charge de la norme d'E/S %s. L'utilisation de la broche d'entrée DIFFI_IN pour le composant %s exige la définition d'une norme d'E/S différentielle.\n
Programmation non prise en charge de la norme d'E/S !%1!. L'utilisation de la broche d'entrée DIFFI_IN pour le composant !%2! exige la définition d'une norme d'E/S différentielle.\n
;;

731
Connectivité incomplète. La programmation INBUF du composant %s avec la norme d'E/S différentielle %s exige l'utilisation de la broche DIFFI_IN.\n
Connectivité incomplète. La programmation INBUF du composant !%1! avec la norme d'E/S différentielle !%2! exige l'utilisation de la broche DIFFI_IN.\n
;;

732
Configuration différentielle inattendue pour le composant %s. L'ajout d'une résistance de tirage vers le haut, de tirage vers le bas ou d'un circuit de maintien sur une E/S différentielle peut engendrer des problèmes d'intégrité du signal et enfreindre les spécifications.\n
Configuration différentielle inattendue pour le composant !%1!. L'ajout d'une résistance de tirage vers le haut, de tirage vers le bas ou d'un circuit de maintien sur une E/S différentielle peut engendrer des problèmes d'intégrité du signal et enfreindre les spécifications.\n
;;

733
Configuration d'IOB non valide. Le composant %s a la norme d'E/S %s définie avec utilisation d'INBUF ainsi que l'attribut DIFF_TERM défini. DIFF_TERM n'est pas compatible avec cette programmation et ne doit pas être défini.\n
Configuration d'IOB non valide. Le composant !%1! a la norme d'E/S !%2! définie avec utilisation d'INBUF ainsi que l'attribut DIFF_TERM défini. DIFF_TERM n'est pas compatible avec cette programmation et ne doit pas être défini.\n
;;

734
Configuration d'IOB non valide. Le composant %s a la norme d'E/S différentielle %s définie avec utilisation d'INBUF, mais l'attribut DIFF_TERM n'est pas défini. DIFF_TERM doit être défini sur TRUE ou FALSE.\n
Configuration d'IOB non valide. Le composant !%1! a la norme d'E/S différentielle !%2! définie avec utilisation d'INBUF, mais l'attribut DIFF_TERM n'est pas défini. DIFF_TERM doit être défini sur TRUE ou FALSE.\n
;;

735
Connexion de liaison de canaux GT incompatible. Le composant GT %s est configuré pour la liaison de canaux, mais le composant connecté %s est d'un type incorrect.\n
Connexion de liaison de canaux GT incompatible. Le composant GT !%1! est configuré pour la liaison de canaux, mais le composant connecté !%2! est d'un type incorrect.\n
;;

736
Connexion de liaison de canaux GT incompatible. Le composant GT %s présente un paramétrage d'attribut incorrect %s, alors qu'il devrait être %s.\n
Connexion de liaison de canaux GT incompatible. Le composant GT !%1! présente un paramétrage d'attribut incorrect !%2!, alors qu'il devrait être !%3!.\n
;;

738
Configuration DCM inattendue. Le composant DCM %s a CLKOUT_PHASE_SHIFT défini sans connexion de CLKO ou CLK2X vers CLKFB. Pour obtenir un déphasage fin (CLKOUT_PHASE_SHIFT = FIXED ou VARIABLE), CLKFB doit être connecté à CLK0 ou à CLK2X.\n
Configuration DCM inattendue. Le composant DCM !%1! a CLKOUT_PHASE_SHIFT défini sans connexion de CLKO ou CLK2X vers CLKFB. Pour obtenir un déphasage fin (CLKOUT_PHASE_SHIFT = FIXED ou VARIABLE), CLKFB doit être connecté à CLK0 ou à CLK2X.\n
;;

739
Boucle de rétroaction DCM inattendue. Le signal %s sur la broche CLKFB du composant %s n'est pas piloté par un IOB ou un BUFGMUX ; par conséquent, la relation de phase entre les horloges de sortie et CLKIN ne peut pas être garantie.\n
Boucle de rétroaction DCM inattendue. Le signal !%1! sur la broche CLKFB du composant !%2! n'est pas piloté par un IOB ou un BUFGMUX ; par conséquent, la relation de phase entre les horloges de sortie et CLKIN ne peut pas être garantie.\n
;;

740
Configuration DCM non valide. Le signal CLKFB du composant DCM %s est piloté par la broche CLKFX, ce qui n'est pas autorisé.\n
Configuration DCM non valide. Le signal CLKFB du composant DCM !%1! est piloté par la broche CLKFX, ce qui n'est pas autorisé.\n
;;

741
Configuration DCM non valide. Le composant DCM %s est configuré pour la broche CLK0, mais CLK_FEEDBACK n'est pas égal à 1X.\n
Configuration DCM non valide. Le composant DCM !%1! est configuré pour la broche CLK0, mais CLK_FEEDBACK n'est pas égal à 1X.\n
;;

742
Configuration DCM non valide. Le composant DCM %s est configuré pour la broche CLK2X, mais CLK_FEEDBACK n'est pas égal à 2X.\n
Configuration DCM non valide. Le composant DCM !%1! est configuré pour la broche CLK2X, mais CLK_FEEDBACK n'est pas égal à 2X.\n
;;

743
Configuration DCM non valide. Le paramètre CLKFX_DIVIDE du composant DCM %s possède une valeur non valide <%s>. La plage numérique valide va de 1 à 4096.\n
Configuration DCM non valide. Le paramètre CLKFX_DIVIDE du composant DCM !%1! possède une valeur non valide <!%2!>. La plage numérique valide va de 1 à 4096.\n
;;

744
Configuration DCM non valide. Le paramètre CLKFX_MULTIPLY du composant DCM %s possède une valeur non valide <%s>. La plage numérique valide va de 1 à 4096.\n
Configuration DCM non valide. Le paramètre CLKFX_MULTIPLY du composant DCM !%1! possède une valeur non valide <!%2!>. La plage numérique valide va de 1 à 4096.\n
;;

745
Programmation DCM inattendue. Pour le composant DCM %s, la valeur programmée <%s> de CLKIN_PERIOD comporte un ou plusieurs caractères non numériques inattendus. La valeur de CLKIN_PERIOD doit être un nombre non signé.\n
Programmation DCM inattendue. Pour le composant DCM !%1!, la valeur programmée <!%2!> de CLKIN_PERIOD comporte un ou plusieurs caractères non numériques inattendus. La valeur de CLKIN_PERIOD doit être un nombre non signé.\n
;;

746
Configuration DCM non valide. Le paramètre LL_HEX_COM du composant DCM %s possède une valeur non valide <%s>. La syntaxe valide est 0XHHHHHHHH.\n
Configuration DCM non valide. Le paramètre LL_HEX_COM du composant DCM !%1! possède une valeur non valide <!%2!>. La syntaxe valide est 0XHHHHHHHH.\n
;;

747
Configuration DCM non valide. Le paramètre LL_HEX_DFS du composant DCM %s possède une valeur non valide <%s>. La syntaxe valide est 0XHHHHHHHH.\n
Configuration DCM non valide. Le paramètre LL_HEX_DFS du composant DCM !%1! possède une valeur non valide <!%2!>. La syntaxe valide est 0XHHHHHHHH.\n
;;

748
Configuration DCM non valide. Le paramètre LL_HEX_DLLC du composant DCM %s possède une valeur non valide <%s>. La syntaxe valide est 0XHHHHHHHH.\n
Configuration DCM non valide. Le paramètre LL_HEX_DLLC du composant DCM !%1! possède une valeur non valide <!%2!>. La syntaxe valide est 0XHHHHHHHH.\n
;;

749
Configuration DCM non valide. Le paramètre LL_HEX_DLLS du composant DCM %s possède une valeur non valide <%s>. La syntaxe valide est 0XHHHHHHHH.\n
Configuration DCM non valide. Le paramètre LL_HEX_DLLS du composant DCM !%1! possède une valeur non valide <!%2!>. La syntaxe valide est 0XHHHHHHHH.\n
;;

750
Configuration DCM non valide. Le paramètre LL_HEX_MISC du composant DCM %s possède une valeur non valide <%s>. La syntaxe valide est 0XHHHHHHHH.\n
Configuration DCM non valide. Le paramètre LL_HEX_MISC du composant DCM !%1! possède une valeur non valide <!%2!>. La syntaxe valide est 0XHHHHHHHH.\n
;;

751
Configuration DCM non valide. Le composant DCM %s possède une valeur PHASE_SHIFT non valide. Seules les valeurs comprises entre -255 et +255 sont autorisées.\n
Configuration DCM non valide. Le composant DCM !%1! possède une valeur PHASE_SHIFT non valide. Seules les valeurs comprises entre -255 et +255 sont autorisées.\n
;;

752
Connexion DCM non valide. Le composant DCM %s a VERY_HIGH_FREQUENCY défini, ce qui signifie que les broches de déphasage (PSINCDEC, PSEN, PSCLK et PSDONE) ne peuvent pas recevoir de signal actif.\n
Connexion DCM non valide. Le composant DCM !%1! a VERY_HIGH_FREQUENCY défini, ce qui signifie que les broches de déphasage (PSINCDEC, PSEN, PSCLK et PSDONE) ne peuvent pas recevoir de signal actif.\n
;;

755
Le composant IOB <%s> à l'emplacement <%s> est incompatible en VCCO avec la banque <%d>. La tension VCCO établie pour cette banque est <%f>.\n
Le composant IOB <!%1!> à l'emplacement <!%2!> est incompatible en VCCO avec la banque <!%3!>. La tension VCCO établie pour cette banque est <!%4!>.\n
;;

756
Le composant IOB <%s> à l'emplacement <%s> est incompatible en VREF avec la banque <%d>. La tension VREF établie pour cette banque est <%f>.\n
Le composant IOB <!%1!> à l'emplacement <!%2!> est incompatible en VREF avec la banque <!%3!>. La tension VREF établie pour cette banque est <!%4!>.\n
;;

757
Le composant IOB <%s> à l'emplacement <%s> possède un type de terminaison incompatible avec la banque <%d>.\n
Le composant IOB <!%1!> à l'emplacement <!%2!> possède un type de terminaison incompatible avec la banque <!%3!>.\n
;;

758
Placement d'E/S illégal. La banque d'E/S <%d> contient des E/S à impédance contrôlée nécessitant l'utilisation de VRN/VRP ou des E/S nécessitant un signal VREF, mais le composant <%s> est placé sur un site d'E/S réservé <%s>.\n
Placement d'E/S illégal. La banque d'E/S <!%1!> contient des E/S à impédance contrôlée nécessitant l'utilisation de VRN/VRP ou des E/S nécessitant un signal VREF, mais le composant <!%2!> est placé sur un site d'E/S réservé <!%3!>.\n
;;

759
Le composant IOB <%s> à l'emplacement <%s> est incompatible avec la banque <%d>. Le code d'incompatibilité est <%d>.\n
Le composant IOB <!%1!> à l'emplacement <!%2!> est incompatible avec la banque <!%3!>. Le code d'incompatibilité est <!%4!>.\n
;;

760
Programmation incompatible pour la norme d'E/S. La norme d'E/S %s du composant %s n'autorise pas simultanément une programmation en entrée et en sortie sur le même composant.\n
Programmation incompatible pour la norme d'E/S. La norme d'E/S !%1! du composant !%2! n'autorise pas simultanément une programmation en entrée et en sortie sur le même composant.\n
;;

761
Intensité de pilotage non valide. L'intensité de pilotage ne doit pas être définie dans le composant IOB %s en raison de sa norme d'E/S %s.\n
Intensité de pilotage non valide. L'intensité de pilotage ne doit pas être définie dans le composant IOB !%1! en raison de sa norme d'E/S !%2!.\n
;;

762
Vitesse de balayage non valide. La vitesse de balayage ne doit pas être définie dans le composant IOB %s en raison de sa norme d'E/S %s.\n
Vitesse de balayage non valide. La vitesse de balayage ne doit pas être définie dans le composant IOB !%1! en raison de sa norme d'E/S !%2!.\n
;;

763
Intensité de pilotage non définie. Étant donné qu'il est utilisé en sortie et que sa norme d'E/S est %s, l'intensité de pilotage doit être définie pour le composant IOB %s.\n
Intensité de pilotage non définie. Étant donné qu'il est utilisé en sortie et que sa norme d'E/S est !%1!, l'intensité de pilotage doit être définie pour le composant IOB !%2!.\n
;;

764
Vitesse de balayage non définie. Étant donné qu'il est utilisé en sortie et que sa norme d'E/S est %s, une vitesse de balayage doit être définie pour le composant IOB %s.\n
Vitesse de balayage non définie. Étant donné qu'il est utilisé en sortie et que sa norme d'E/S est !%1!, une vitesse de balayage doit être définie pour le composant IOB !%2!.\n
;;

765
Aucune valeur initiale de bascule. La broche SR de %s du composant %s est utilisée, mais SR_ATTR n'est pas défini.\n
Aucune valeur initiale de bascule. La broche SR de !%1! du composant !%2! est utilisée, mais SR_ATTR n'est pas défini.\n
;;

767
Configuration DCM inattendue. Le signal sur la broche CLKIN du composant DCM %s n'est pas piloté par un IOB ou un BUFGMUX ; par conséquent, la relation de phase entre les horloges de sortie et CLKIN ne peut pas être garantie.\n
Configuration DCM inattendue. Le signal sur la broche CLKIN du composant DCM !%1! n'est pas piloté par un IOB ou un BUFGMUX ; par conséquent, la relation de phase entre les horloges de sortie et CLKIN ne peut pas être garantie.\n
;;

768
Le rapport cyclique du DCM n'est pas de 50/50. Dans le composant DCM %s, DLL_FREQUENCY_MODE est défini sur HIGH et une valeur non entière de CLKDV_DIVIDE est définie, ce qui signifie que le rapport cyclique ne sera pas de 50/50.\n
Le rapport cyclique du DCM n'est pas de 50/50. Dans le composant DCM !%1!, DLL_FREQUENCY_MODE est défini sur HIGH et une valeur non entière de CLKDV_DIVIDE est définie, ce qui signifie que le rapport cyclique ne sera pas de 50/50.\n
;;

769
Configuration DCM inattendue. Le composant %s est configuré pour le circuit à étalement de spectre (DSS_MODE) et la broche DSSEN est connectée à GND. Pour la fonctionnalité d'étalement de spectre, la broche DSSEN doit recevoir un signal actif ou être maintenue à l'état HIGH.\n
Configuration DCM inattendue. Le composant !%1! est configuré pour le circuit à étalement de spectre (DSS_MODE) et la broche DSSEN est connectée à GND. Pour la fonctionnalité d'étalement de spectre, la broche DSSEN doit recevoir un signal actif ou être maintenue à l'état HIGH.\n
;;

770
La fonction DSS du DCM %s offre une capacité limitée de réduction des interférences électromagnétiques (EMI). Plusieurs DCM peuvent être utilisés afin de réduire au minimum les interférences EMI.\n
La fonction DSS du DCM !%1! offre une capacité limitée de réduction des interférences électromagnétiques (EMI). Plusieurs DCM peuvent être utilisés afin de réduire au minimum les interférences EMI.\n
;;

771
Configuration DCM inattendue. Comme le composant %s n'est pas configuré pour le circuit à étalement de spectre (DSS_MODE), la connexion de la broche DSSEN n'aura aucun effet.\n
Configuration DCM inattendue. Comme le composant !%1! n'est pas configuré pour le circuit à étalement de spectre (DSS_MODE), la connexion de la broche DSSEN n'aura aucun effet.\n
;;

772
Pour obtenir des performances optimales de synthèse de fréquence avec les sorties CLKFX et CLKFX180 du composant DCM %s, consultez la fiche technique interactive ("Interactive Data Sheet") du dispositif.\n
Pour obtenir des performances optimales de synthèse de fréquence avec les sorties CLKFX et CLKFX180 du composant DCM !%1!, consultez la fiche technique interactive ("Interactive Data Sheet") du dispositif.\n
;;

773
Configuration DCM inattendue. Le composant DCM %s possède une valeur PHASE_SHIFT non nulle, mais CLKOUT_PHASE_SHIFT est défini sur NONE ; aucun déphasage n'aura donc lieu.\n
Configuration DCM inattendue. Le composant DCM !%1! possède une valeur PHASE_SHIFT non nulle, mais CLKOUT_PHASE_SHIFT est défini sur NONE ; aucun déphasage n'aura donc lieu.\n
;;

774
Configuration DCM inattendue. CLKOUT_PHASE_SHIFT n'est pas configuré sur VARIABLE pour le composant %s, alors que la broche PSEN est connectée à un signal actif. La broche PSEN doit être connectée à GND pour garantir le fonctionnement attendu.\n
Configuration DCM inattendue. CLKOUT_PHASE_SHIFT n'est pas configuré sur VARIABLE pour le composant !%1!, alors que la broche PSEN est connectée à un signal actif. La broche PSEN doit être connectée à GND pour garantir le fonctionnement attendu.\n
;;

775
Configuration DCM inutile. Le composant DCM %s a VERY_HIGH_FREQUENCY défini, ce qui signifie que l'étalement de spectre (DSS_MODE) n'aura aucun effet.\n
Configuration DCM inutile. Le composant DCM !%1! a VERY_HIGH_FREQUENCY défini, ce qui signifie que l'étalement de spectre (DSS_MODE) n'aura aucun effet.\n
;;

776
Configuration DCM inutile. Le composant DCM %s a VERY_HIGH_FREQUENCY défini, ce qui signifie que DUTY_CYCLE_CORRECTION n'aura aucun effet.\n
Configuration DCM inutile. Le composant DCM !%1! a VERY_HIGH_FREQUENCY défini, ce qui signifie que DUTY_CYCLE_CORRECTION n'aura aucun effet.\n
;;

777
Configuration DCM incomplète. Le composant DCM %s est configuré pour un déphasage variable avec CLKOUT_PHASE_SHIFT défini sur VARIABLE. Par conséquent, les broches de déphasage (PSINCDEC, PSEN et PSCLK) doivent recevoir des signaux actifs afin de mettre en œuvre le déphasage variable, si cette implémentation est souhaitée.\n
Configuration DCM incomplète. Le composant DCM !%1! est configuré pour un déphasage variable avec CLKOUT_PHASE_SHIFT défini sur VARIABLE. Par conséquent, les broches de déphasage (PSINCDEC, PSEN et PSCLK) doivent recevoir des signaux actifs afin de mettre en œuvre le déphasage variable, si cette implémentation est souhaitée.\n
;;

778
Incompatibilité de norme d'E/S DIFFM/DIFFS. Le composant %s est configuré avec une norme d'E/S différente de celle du composant %s. Les paires DIFFM/DIFFS doivent avoir la même norme d'E/S.\n
Incompatibilité de norme d'E/S DIFFM/DIFFS. Le composant !%1! est configuré avec une norme d'E/S différente de celle du composant !%2!. Les paires DIFFM/DIFFS doivent avoir la même norme d'E/S.\n
;;

779
Le paramétrage KEEPER n'est pas requis. Comme le composant %s est utilisé comme IOB d'entrée et que la norme d'E/S est %s, le paramétrage KEEPER n'a aucun effet.\n
Le paramétrage KEEPER n'est pas requis. Comme le composant !%1! est utilisé comme IOB d'entrée et que la norme d'E/S est !%2!, le paramétrage KEEPER n'a aucun effet.\n
;;

780
PULL sur un IOB à drain ouvert. Le paramètre PULL du composant %s est défini, mais la norme d'E/S est définie sur %s, qui est une norme à drain ouvert.\n
PULL sur un IOB à drain ouvert. Le paramètre PULL du composant !%1! est défini, mais la norme d'E/S est définie sur !%2!, qui est une norme à drain ouvert.\n
;;

781
%s sur un réseau actif. %s du composant %s est défini, mais le mode trois états n'est pas configuré.\n
!%1! sur un réseau actif. !%2! du composant !%3! est défini, mais le mode trois états n'est pas configuré.\n
;;

782
Intensité de pilotage inutile. Le composant IOB %s n'est pas configuré en sortie. Par conséquent, l'intensité de pilotage n'est pas nécessaire.\n
Intensité de pilotage inutile. Le composant IOB !%1! n'est pas configuré en sortie. Par conséquent, l'intensité de pilotage n'est pas nécessaire.\n
;;

783
Vitesse de balayage inutile. Le composant IOB %s n'est pas configuré en sortie. Par conséquent, la vitesse de balayage n'est pas nécessaire.\n
Vitesse de balayage inutile. Le composant IOB !%1! n'est pas configuré en sortie. Par conséquent, la vitesse de balayage n'est pas nécessaire.\n
;;

784
Programmation FFX incorrecte. Le composant %s utilise FFX_INIT_ATTR, mais aucune bascule (FF) ni aucun verrou (LATCH) n'est programmé.\n
Programmation FFX incorrecte. Le composant !%1! utilise FFX_INIT_ATTR, mais aucune bascule (FF) ni aucun verrou (LATCH) n'est programmé.\n
;;

785
Sortie FFX non connectée. %s du composant %s est configuré, mais la sortie n'est pas utilisée.\n
Sortie FFX non connectée. !%1! du composant !%2! est configuré, mais la sortie n'est pas utilisée.\n
;;

786
FFX_SR_ATTR
FFX_SR_ATTR
;;

787
Programmation FFY incorrecte. Le composant %s utilise FFY_INIT_ATTR, mais aucune bascule (FF) ni aucun verrou (LATCH) n'est programmé.\n
Programmation FFY incorrecte. Le composant !%1! utilise FFY_INIT_ATTR, mais aucune bascule (FF) ni aucun verrou (LATCH) n'est programmé.\n
;;

788
Sortie FFY non connectée. %s du composant %s est configuré, mais la sortie n'est pas utilisée.\n
Sortie FFY non connectée. !%1! du composant !%2! est configuré, mais la sortie n'est pas utilisée.\n
;;

789
FFY_SR_ATTR
FFY_SR_ATTR
;;

790
Aucune équation logique. %s du composant %s est utilisé, mais ne comporte aucune équation.\n
Aucune équation logique. !%1! du composant !%2! est utilisé, mais ne comporte aucune équation.\n
;;

791
Placement illégal. Le composant %s est placé dans un type de site incorrect <%s>.\n
Placement illégal. Le composant !%1! est placé dans un type de site incorrect <!%2!>.\n
;;

792
Configuration illégale pour le bloc %s. %s %s\n
Configuration illégale pour le bloc !%1!. !%2! !%3!\n
;;

793
Affectation de broches illégale pour le bloc %s. La broche %s et la broche %s sont affectées à la même broche de ressource %s.\n
Affectation de broches illégale pour le bloc !%1!. La broche !%2! et la broche !%3! sont affectées à la même broche de ressource !%4!.\n
;;

794
Le composant %s n'est pas placé.\n
Le composant !%1! n'est pas placé.\n
;;

795
La hiérarchie de blocs est incorrecte. Le parent du BEL <%s> n'est pas un bloc de type composant.\n
La hiérarchie de blocs est incorrecte. Le parent du BEL <!%1!> n'est pas un bloc de type composant.\n
;;

797
Placement illégal. Le composant %s doit être placé sur un site relié au boîtier.\n
Placement illégal. Le composant !%1! doit être placé sur un site relié au boîtier.\n
;;

798
Le réseau <%s> comporte une branche d'antenne. Le routage est incomplet.\n
Le réseau <!%1!> comporte une branche d'antenne. Le routage est incomplet.\n
;;

799
Le réseau <%s> comporte un ou plusieurs îlots de routage. Le routage est incomplet.\n
Le réseau <!%1!> comporte un ou plusieurs îlots de routage. Le routage est incomplet.\n
;;

802
Le composant %s présente des conflits de sources constantes.\n
Le composant !%1! présente des conflits de sources constantes.\n
;;

803
Le réseau <%s> comporte un ou plusieurs nœuds résiduels non valides. Le routage est incomplet.\n
Le réseau <!%1!> comporte un ou plusieurs nœuds résiduels non valides. Le routage est incomplet.\n
;;

804
La hiérarchie de blocs est incorrecte. Le BEL <%s> comporte <%d> blocs.\n
La hiérarchie de blocs est incorrecte. Le BEL <!%1!> comporte <!%2!> blocs.\n
;;

805
La hiérarchie de blocs est incorrecte. Le bloc de composant <%s> ne comporte aucun bloc enfant.\n
La hiérarchie de blocs est incorrecte. Le bloc de composant <!%1!> ne comporte aucun bloc enfant.\n
;;

806
La hiérarchie de blocs est incorrecte. Le parent du composant <%s> n'est ni un bloc de type racine ni un bloc de type module.\n
La hiérarchie de blocs est incorrecte. Le parent du composant <!%1!> n'est ni un bloc de type racine ni un bloc de type module.\n
;;

807
Vérification de macro : aucun composant n'est utilisé pour cette macro %s.\n
Vérification de macro : aucun composant n'est utilisé pour cette macro !%1!.\n
;;

808
Le bloc de type macro <%s> ne comporte aucune broche d'interface.\n
Le bloc de type macro <!%1!> ne comporte aucune broche d'interface.\n
;;

809
Vérification de macro : le composant de référence de cette macro %s n'est pas défini.\n
Vérification de macro : le composant de référence de cette macro !%1! n'est pas défini.\n
;;

810
La hiérarchie de blocs est incorrecte. Le bloc de module actif <%s> ne comporte aucun bloc enfant.\n
La hiérarchie de blocs est incorrecte. Le bloc de module actif <!%1!> ne comporte aucun bloc enfant.\n
;;

811
La hiérarchie de blocs est incorrecte. Le parent du module <%s> n'est pas un bloc de type racine.\n
La hiérarchie de blocs est incorrecte. Le parent du module <!%1!> n'est pas un bloc de type racine.\n
;;

812
Broche non connectée <%s> sur le bloc <%s>:<%s>.\n
Broche non connectée <!%1!> sur le bloc <!%2!>:<!%3!>.\n
;;

813
La broche <%s> du bloc racine <%s> ne peut pas avoir de signal parent.\n
La broche <!%1!> du bloc racine <!%2!> ne peut pas avoir de signal parent.\n
;;

816
La broche <%s> du bloc BEL <%s> ne peut pas avoir de signal enfant.\n
La broche <!%1!> du bloc BEL <!%2!> ne peut pas avoir de signal enfant.\n
;;

817
La connectivité de la broche <%s> du bloc <%s> est illégale. Aucun signal enfant ne peut exister pour une broche d'un bloc feuille.\n
La connectivité de la broche <!%1!> du bloc <!%2!> est illégale. Aucun signal enfant ne peut exister pour une broche d'un bloc feuille.\n
;;

818
Le signal <%s> est incomplet. Le nombre de broches doit être supérieur à un.\n
Le signal <!%1!> est incomplet. Le nombre de broches doit être supérieur à un.\n
;;

819
Le composant %s n'est pas placé dans la zone de routage définie.\n
Le composant !%1! n'est pas placé dans la zone de routage définie.\n
;;

820
Le réseau %s n'est pas entièrement routé dans la zone de routage définie.\n
Le réseau !%1! n'est pas entièrement routé dans la zone de routage définie.\n
;;

821
Le signal <%s> est incomplet. Il comporte %d broches pilotes et %d broches de charge.\n
Le signal <!%1!> est incomplet. Il comporte !%2! broches pilotes et !%3! broches de charge.\n
;;

822
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un signal doit être présent sur la broche CLOCK.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un signal doit être présent sur la broche CLOCK.\n
;;

823
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Aucune valeur initiale de bascule n'est spécifiée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Aucune valeur initiale de bascule n'est spécifiée.\n
;;

824
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un signal doit être présent sur la broche D ou le comportement SET/RESET doit être défini.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un signal doit être présent sur la broche D ou le comportement SET/RESET doit être défini.\n
;;

825
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée D de FFX n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée D de FFX n'est pas utilisée.\n
;;

826
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée D de FFY n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée D de FFY n'est pas utilisée.\n
;;

827
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. En mode RAM, la broche d'entrée WS doit recevoir un signal.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. En mode RAM, la broche d'entrée WS doit recevoir un signal.\n
;;

828
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. En mode ROM ou LUT, la broche de sortie D doit recevoir un signal.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. En mode ROM ou LUT, la broche de sortie D doit recevoir un signal.\n
;;

829
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. En mode RAM hors registre à décalage (SHIFT) et hors double port (DUAL_PORT), la broche de sortie D doit recevoir un signal.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. En mode RAM hors registre à décalage (SHIFT) et hors double port (DUAL_PORT), la broche de sortie D doit recevoir un signal.\n
;;

830
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. En mode RAM, les broches d'entrée d'écriture doivent recevoir un signal.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. En mode RAM, les broches d'entrée d'écriture doivent recevoir un signal.\n
;;

831
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'entrée non connectée. Cette configuration exige un signal sur les broches d'équation d'entrée SLICEM_F.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'entrée non connectée. Cette configuration exige un signal sur les broches d'équation d'entrée SLICEM_F.\n
;;

832
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Sortie F non connectée. La chaîne de registres à décalage est configurée, mais sa sortie n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Sortie F non connectée. La chaîne de registres à décalage est configurée, mais sa sortie n'est pas utilisée.\n
;;

833
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Programmation incorrecte. F est utilisé comme registre à décalage ; impossible d'utiliser les broches ALTDIG, SHIFTIN ou BY.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Programmation incorrecte. F est utilisé comme registre à décalage ; impossible d'utiliser les broches ALTDIG, SHIFTIN ou BY.\n
;;

834
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Programmation incorrecte. La broche d'entrée DI exige le mode RAM.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Programmation incorrecte. La broche d'entrée DI exige le mode RAM.\n
;;

835
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. En mode RAM, les broches d'entrée d'écriture doivent recevoir un signal.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. En mode RAM, les broches d'entrée d'écriture doivent recevoir un signal.\n
;;

836
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'entrée non connectée. Cette configuration exige un signal sur les broches d'équation d'entrée SLICEM_G.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'entrée non connectée. Cette configuration exige un signal sur les broches d'équation d'entrée SLICEM_G.\n
;;

837
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Sortie G non connectée. La chaîne de registres à décalage est configurée, mais sa sortie n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Sortie G non connectée. La chaîne de registres à décalage est configurée, mais sa sortie n'est pas utilisée.\n
;;

838
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Programmation incorrecte. G est utilisé comme registre à décalage ; impossible d'utiliser la broche ALTDIG.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Programmation incorrecte. G est utilisé comme registre à décalage ; impossible d'utiliser la broche ALTDIG.\n
;;

839
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un signal doit être présent sur les broches de commande d'entrée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un signal doit être présent sur les broches de commande d'entrée.\n
;;

840
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'entrée non connectée. Cette configuration exige un signal sur les broches d'équation d'entrée SLICEL_F.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'entrée non connectée. Cette configuration exige un signal sur les broches d'équation d'entrée SLICEL_F.\n
;;

841
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'entrée non connectée. Cette configuration exige un signal sur les broches d'équation d'entrée SLICEL_G.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'entrée non connectée. Cette configuration exige un signal sur les broches d'équation d'entrée SLICEL_G.\n
;;

842
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée doivent être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée doivent être utilisées.\n
;;

843
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée doivent être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée doivent être utilisées.\n
;;

844
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches de commande de RAMB16 doivent être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches de commande de RAMB16 doivent être utilisées.\n
;;

845
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16_RAMB16A. Les broches d'adresse ADDRA13 à ADDRA5 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16_RAMB16A. Les broches d'adresse ADDRA13 à ADDRA5 doivent être connectées.\n
;;

846
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée inutile pour RAMB16_RAMB16A. Les broches d'adresse ADDRA0 à ADDRA4 ne doivent pas être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée inutile pour RAMB16_RAMB16A. Les broches d'adresse ADDRA0 à ADDRA4 ne doivent pas être connectées.\n
;;

847
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16_RAMB16A. Les broches d'adresse ADDRA13 à ADDRA4 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16_RAMB16A. Les broches d'adresse ADDRA13 à ADDRA4 doivent être connectées.\n
;;

848
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée inutile pour RAMB16_RAMB16A. Les broches d'adresse ADDRA0 à ADDRA3 ne doivent pas être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée inutile pour RAMB16_RAMB16A. Les broches d'adresse ADDRA0 à ADDRA3 ne doivent pas être connectées.\n
;;

849
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16_RAMB16A. Les broches d'adresse ADDRA13 à ADDRA3 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16_RAMB16A. Les broches d'adresse ADDRA13 à ADDRA3 doivent être connectées.\n
;;

850
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée inutile pour BLOCKRAMA. Les broches d'adresse ADDRA0 à ADDRA2 ne doivent pas être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée inutile pour BLOCKRAMA. Les broches d'adresse ADDRA0 à ADDRA2 ne doivent pas être connectées.\n
;;

851
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16_RAMB16A. Les broches d'adresse ADDRA13 à ADDRA2 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16_RAMB16A. Les broches d'adresse ADDRA13 à ADDRA2 doivent être connectées.\n
;;

852
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée inutile pour RAMB16_RAMB16A. Les broches d'adresse ADDRA0 à ADDRA1 ne doivent pas être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée inutile pour RAMB16_RAMB16A. Les broches d'adresse ADDRA0 à ADDRA1 ne doivent pas être connectées.\n
;;

853
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16_RAMB16A. Les broches d'adresse ADDRA13 à ADDRA1 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16_RAMB16A. Les broches d'adresse ADDRA13 à ADDRA1 doivent être connectées.\n
;;

854
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée inutile pour RAMB16_RAMB16A. La broche d'adresse ADDRA0 ne doit pas être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée inutile pour RAMB16_RAMB16A. La broche d'adresse ADDRA0 ne doit pas être connectée.\n
;;

855
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16_RAMB16A. Les broches d'adresse ADDRA13 à ADDRA0 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16_RAMB16A. Les broches d'adresse ADDRA13 à ADDRA0 doivent être connectées.\n
;;

856
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16_RAMB16B. Les broches d'adresse ADDRB13 à ADDRB5 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16_RAMB16B. Les broches d'adresse ADDRB13 à ADDRB5 doivent être connectées.\n
;;

857
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée inutile pour RAMB16_RAMB16B. Les broches d'adresse ADDRB0 à ADDRB4 ne doivent pas être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée inutile pour RAMB16_RAMB16B. Les broches d'adresse ADDRB0 à ADDRB4 ne doivent pas être connectées.\n
;;

858
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16_RAMB16B. Les broches d'adresse ADDRB13 à ADDRB4 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16_RAMB16B. Les broches d'adresse ADDRB13 à ADDRB4 doivent être connectées.\n
;;

859
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée inutile pour RAMB16_RAMB16B. Les broches d'adresse ADDRB0 à ADDRB3 ne doivent pas être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée inutile pour RAMB16_RAMB16B. Les broches d'adresse ADDRB0 à ADDRB3 ne doivent pas être connectées.\n
;;

860
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16_RAMB16B. Les broches d'adresse ADDRB13 à ADDRB3 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16_RAMB16B. Les broches d'adresse ADDRB13 à ADDRB3 doivent être connectées.\n
;;

861
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée inutile pour BLOCKRAMA. Les broches d'adresse ADDRB0 à ADDRB2 ne doivent pas être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée inutile pour BLOCKRAMA. Les broches d'adresse ADDRB0 à ADDRB2 ne doivent pas être connectées.\n
;;

862
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16_RAMB16B. Les broches d'adresse ADDRB13 à ADDRB2 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16_RAMB16B. Les broches d'adresse ADDRB13 à ADDRB2 doivent être connectées.\n
;;

863
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée inutile pour RAMB16_RAMB16B. Les broches d'adresse ADDRB0 à ADDRB1 ne doivent pas être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée inutile pour RAMB16_RAMB16B. Les broches d'adresse ADDRB0 à ADDRB1 ne doivent pas être connectées.\n
;;

864
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16_RAMB16B. Les broches d'adresse ADDRB13 à ADDRB1 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16_RAMB16B. Les broches d'adresse ADDRB13 à ADDRB1 doivent être connectées.\n
;;

865
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée inutile pour RAMB16_RAMB16B. La broche d'adresse ADDRB0 ne doit pas être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée inutile pour RAMB16_RAMB16B. La broche d'adresse ADDRB0 ne doit pas être connectée.\n
;;

866
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16_RAMB16B. Les broches d'adresse ADDRB13 à ADDRB0 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16_RAMB16B. Les broches d'adresse ADDRB13 à ADDRB0 doivent être connectées.\n
;;

867
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche ADDRA de RAMB16_RAMB16 doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche ADDRA de RAMB16_RAMB16 doit être utilisée.\n
;;

868
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche DIA de RAMB16_RAMB16 doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche DIA de RAMB16_RAMB16 doit être utilisée.\n
;;

869
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche DOA de RAMB16_RAMB16 doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche DOA de RAMB16_RAMB16 doit être utilisée.\n
;;

870
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche ADDRB de RAMB16_RAMB16 doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche ADDRB de RAMB16_RAMB16 doit être utilisée.\n
;;

871
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche DIB de RAMB16_RAMB16 doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche DIB de RAMB16_RAMB16 doit être utilisée.\n
;;

872
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche DOB de RAMB16_RAMB16 doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche DOB de RAMB16_RAMB16 doit être utilisée.\n
;;

873
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'entrée non connectée pour BLOCKRAMA. Toutes les broches de commande doivent être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'entrée non connectée pour BLOCKRAMA. Toutes les broches de commande doivent être utilisées.\n
;;

874
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour BLOCKRAMA. Les broches d'adresse ADDRA4 à ADDRA11 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour BLOCKRAMA. Les broches d'adresse ADDRA4 à ADDRA11 doivent être connectées.\n
;;

875
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée inutile pour BLOCKRAMA. Les broches d'adresse ADDRA0 à ADDRA3 ne doivent pas être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée inutile pour BLOCKRAMA. Les broches d'adresse ADDRA0 à ADDRA3 ne doivent pas être connectées.\n
;;

876
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour BLOCKRAMA. Les broches d'adresse ADDRA3 à ADDRA11 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour BLOCKRAMA. Les broches d'adresse ADDRA3 à ADDRA11 doivent être connectées.\n
;;

877
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour BLOCKRAMA. Les broches d'adresse ADDRA2 à ADDRA11 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour BLOCKRAMA. Les broches d'adresse ADDRA2 à ADDRA11 doivent être connectées.\n
;;

878
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée inutile pour BLOCKRAMA. Les broches d'adresse ADDRA0 à ADDRA1 ne doivent pas être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée inutile pour BLOCKRAMA. Les broches d'adresse ADDRA0 à ADDRA1 ne doivent pas être connectées.\n
;;

879
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour BLOCKRAMA. Les broches d'adresse ADDRA1 à ADDRA11 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour BLOCKRAMA. Les broches d'adresse ADDRA1 à ADDRA11 doivent être connectées.\n
;;

880
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée inutile pour BLOCKRAMA. La broche d'adresse ADDRA0 ne doit pas être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée inutile pour BLOCKRAMA. La broche d'adresse ADDRA0 ne doit pas être connectée.\n
;;

881
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour BLOCKRAMA. Les broches d'adresse ADDRA0 à ADDRA11 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour BLOCKRAMA. Les broches d'adresse ADDRA0 à ADDRA11 doivent être connectées.\n
;;

882
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de données d'entrée non connectée pour BLOCKRAMA. Les broches d'entrée de données DIA0 à DIA15 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de données d'entrée non connectée pour BLOCKRAMA. Les broches d'entrée de données DIA0 à DIA15 doivent être connectées.\n
;;

883
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de données d'entrée non connectée pour BLOCKRAMA. Les broches d'entrée de données DIA0 à DIA7 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de données d'entrée non connectée pour BLOCKRAMA. Les broches d'entrée de données DIA0 à DIA7 doivent être connectées.\n
;;

884
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de données d'entrée inutile pour BLOCKRAMA. Les broches d'entrée de données DIA8 à DIA15 ne doivent pas être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de données d'entrée inutile pour BLOCKRAMA. Les broches d'entrée de données DIA8 à DIA15 ne doivent pas être connectées.\n
;;

885
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de données d'entrée non connectée pour BLOCKRAMA. Les broches d'entrée de données DIA0 à DIA3 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de données d'entrée non connectée pour BLOCKRAMA. Les broches d'entrée de données DIA0 à DIA3 doivent être connectées.\n
;;

886
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de données d'entrée inutile pour BLOCKRAMA. Les broches d'entrée de données DIA4 à DIA15 ne doivent pas être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de données d'entrée inutile pour BLOCKRAMA. Les broches d'entrée de données DIA4 à DIA15 ne doivent pas être connectées.\n
;;

887
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de données d'entrée non connectée pour BLOCKRAMA. Les broches d'entrée de données DIA0 à DIA1 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de données d'entrée non connectée pour BLOCKRAMA. Les broches d'entrée de données DIA0 à DIA1 doivent être connectées.\n
;;

888
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de données d'entrée inutile pour BLOCKRAMA. Les broches d'entrée de données DIA2 à DIA15 ne doivent pas être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de données d'entrée inutile pour BLOCKRAMA. Les broches d'entrée de données DIA2 à DIA15 ne doivent pas être connectées.\n
;;

889
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de données d'entrée non connectée pour BLOCKRAMA. La broche d'entrée de données DIA0 doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de données d'entrée non connectée pour BLOCKRAMA. La broche d'entrée de données DIA0 doit être connectée.\n
;;

890
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de données d'entrée inutile pour BLOCKRAMA. Les broches d'entrée de données DIA1 à DIA15 ne doivent pas être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de données d'entrée inutile pour BLOCKRAMA. Les broches d'entrée de données DIA1 à DIA15 ne doivent pas être connectées.\n
;;

891
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de sortie inutile. BLOCKRAMA est programmé en 512X8 ; par conséquent, les broches OUT8-OUT15 ne doivent recevoir aucun signal.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de sortie inutile. BLOCKRAMA est programmé en 512X8 ; par conséquent, les broches OUT8-OUT15 ne doivent recevoir aucun signal.\n
;;

892
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de sortie inutile. BLOCKRAMA est programmé en 1024X4 ; par conséquent, les broches OUT4-OUT15 ne doivent recevoir aucun signal.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de sortie inutile. BLOCKRAMA est programmé en 1024X4 ; par conséquent, les broches OUT4-OUT15 ne doivent recevoir aucun signal.\n
;;

893
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de sortie inutile. BLOCKRAMA est programmé en 2048X2 ; par conséquent, les broches OUT2-OUT15 ne doivent recevoir aucun signal.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de sortie inutile. BLOCKRAMA est programmé en 2048X2 ; par conséquent, les broches OUT2-OUT15 ne doivent recevoir aucun signal.\n
;;

894
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de sortie inutile. BLOCKRAMA est programmé en 4096X1 ; par conséquent, les broches OUT1-OUT15 ne doivent recevoir aucun signal.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de sortie inutile. BLOCKRAMA est programmé en 4096X1 ; par conséquent, les broches OUT1-OUT15 ne doivent recevoir aucun signal.\n
;;

895
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'entrée non connectée pour BLOCKRAMB. Toutes les broches de commande doivent être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'entrée non connectée pour BLOCKRAMB. Toutes les broches de commande doivent être utilisées.\n
;;

896
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour BLOCKRAMB. Les broches d'adresse ADDRB4 à ADDRB11 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour BLOCKRAMB. Les broches d'adresse ADDRB4 à ADDRB11 doivent être connectées.\n
;;

897
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée inutile pour BLOCKRAMB. Les broches d'adresse ADDRB0 à ADDRB3 ne doivent pas être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée inutile pour BLOCKRAMB. Les broches d'adresse ADDRB0 à ADDRB3 ne doivent pas être connectées.\n
;;

898
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour BLOCKRAMB. Les broches d'adresse ADDRB3 à ADDRB11 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour BLOCKRAMB. Les broches d'adresse ADDRB3 à ADDRB11 doivent être connectées.\n
;;

899
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée inutile pour BLOCKRAMB. Les broches d'adresse ADDRB0 à ADDRB2 ne doivent pas être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée inutile pour BLOCKRAMB. Les broches d'adresse ADDRB0 à ADDRB2 ne doivent pas être connectées.\n
;;

900
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour BLOCKRAMB. Les broches d'adresse ADDRB2 à ADDRB11 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour BLOCKRAMB. Les broches d'adresse ADDRB2 à ADDRB11 doivent être connectées.\n
;;

901
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée inutile pour BLOCKRAMB. Les broches d'adresse ADDRB0 à ADDRB1 ne doivent pas être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée inutile pour BLOCKRAMB. Les broches d'adresse ADDRB0 à ADDRB1 ne doivent pas être connectées.\n
;;

902
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour BLOCKRAMB. Les broches d'adresse ADDRB1 à ADDRB11 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour BLOCKRAMB. Les broches d'adresse ADDRB1 à ADDRB11 doivent être connectées.\n
;;

903
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée inutile pour BLOCKRAMB. La broche d'adresse ADDRB0 ne doit pas être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée inutile pour BLOCKRAMB. La broche d'adresse ADDRB0 ne doit pas être connectée.\n
;;

904
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour BLOCKRAMB. Les broches d'adresse ADDRB0 à ADDRB11 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour BLOCKRAMB. Les broches d'adresse ADDRB0 à ADDRB11 doivent être connectées.\n
;;

905
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de données d'entrée non connectée pour BLOCKRAMB. Les broches d'entrée de données DIB0 à DIB15 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de données d'entrée non connectée pour BLOCKRAMB. Les broches d'entrée de données DIB0 à DIB15 doivent être connectées.\n
;;

906
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de données d'entrée non connectée pour BLOCKRAMB. Les broches d'entrée de données DIB0 à DIB7 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de données d'entrée non connectée pour BLOCKRAMB. Les broches d'entrée de données DIB0 à DIB7 doivent être connectées.\n
;;

907
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de données d'entrée inutile pour BLOCKRAMB. Les broches d'entrée de données DIB8 à DIB15 ne doivent pas être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de données d'entrée inutile pour BLOCKRAMB. Les broches d'entrée de données DIB8 à DIB15 ne doivent pas être connectées.\n
;;

908
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de données d'entrée non connectée pour BLOCKRAMB. Les broches d'entrée de données DIB0 à DIB3 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de données d'entrée non connectée pour BLOCKRAMB. Les broches d'entrée de données DIB0 à DIB3 doivent être connectées.\n
;;

909
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de données d'entrée inutile pour BLOCKRAMB. Les broches d'entrée de données DIB4 à DIB15 ne doivent pas être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de données d'entrée inutile pour BLOCKRAMB. Les broches d'entrée de données DIB4 à DIB15 ne doivent pas être connectées.\n
;;

910
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de données d'entrée non connectée pour BLOCKRAMB. Les broches d'entrée de données DIB0 à DIB1 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de données d'entrée non connectée pour BLOCKRAMB. Les broches d'entrée de données DIB0 à DIB1 doivent être connectées.\n
;;

911
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de données d'entrée inutile pour BLOCKRAMB. Les broches d'entrée de données DIB2 à DIB15 ne doivent pas être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de données d'entrée inutile pour BLOCKRAMB. Les broches d'entrée de données DIB2 à DIB15 ne doivent pas être connectées.\n
;;

912
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de données d'entrée non connectée pour BLOCKRAMB. La broche d'entrée de données DIB0 doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de données d'entrée non connectée pour BLOCKRAMB. La broche d'entrée de données DIB0 doit être connectée.\n
;;

913
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de données d'entrée inutile pour BLOCKRAMB. Les broches d'entrée de données DIB1 à DIB15 ne doivent pas être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de données d'entrée inutile pour BLOCKRAMB. Les broches d'entrée de données DIB1 à DIB15 ne doivent pas être connectées.\n
;;

914
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de sortie inutile. BLOCKRAMB est programmé en 512X8 ; par conséquent, les broches OUT8-OUT15 ne doivent recevoir aucun signal.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de sortie inutile. BLOCKRAMB est programmé en 512X8 ; par conséquent, les broches OUT8-OUT15 ne doivent recevoir aucun signal.\n
;;

915
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de sortie inutile. BLOCKRAMB est programmé en 1024X4 ; par conséquent, les broches OUT4-OUT15 ne doivent recevoir aucun signal.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de sortie inutile. BLOCKRAMB est programmé en 1024X4 ; par conséquent, les broches OUT4-OUT15 ne doivent recevoir aucun signal.\n
;;

916
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de sortie inutile. BLOCKRAMB est programmé en 2048X2 ; par conséquent, les broches OUT2-OUT15 ne doivent recevoir aucun signal.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de sortie inutile. BLOCKRAMB est programmé en 2048X2 ; par conséquent, les broches OUT2-OUT15 ne doivent recevoir aucun signal.\n
;;

917
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de sortie inutile. BLOCKRAMB est programmé en 4096X1 ; par conséquent, les broches OUT1-OUT15 ne doivent recevoir aucun signal.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de sortie inutile. BLOCKRAMB est programmé en 4096X1 ; par conséquent, les broches OUT1-OUT15 ne doivent recevoir aucun signal.\n
;;

918
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche ADDRA de BLOCKRAM_BLOCKRAM doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche ADDRA de BLOCKRAM_BLOCKRAM doit être utilisée.\n
;;

919
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche DIA de BLOCKRAM_BLOCKRAM doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche DIA de BLOCKRAM_BLOCKRAM doit être utilisée.\n
;;

920
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche DOA de BLOCKRAM_BLOCKRAM doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche DOA de BLOCKRAM_BLOCKRAM doit être utilisée.\n
;;

921
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche ADDRB de BLOCKRAM_BLOCKRAM doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche ADDRB de BLOCKRAM_BLOCKRAM doit être utilisée.\n
;;

922
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche DIB de BLOCKRAM_BLOCKRAM doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche DIB de BLOCKRAM_BLOCKRAM doit être utilisée.\n
;;

923
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche DOB de BLOCKRAM_BLOCKRAM doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche DOB de BLOCKRAM_BLOCKRAM doit être utilisée.\n
;;

924
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches CLKIN et CLKFB doivent être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches CLKIN et CLKFB doivent être utilisées.\n
;;

925
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un signal doit être présent sur l'une des broches d'horloge de sortie.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un signal doit être présent sur l'une des broches d'horloge de sortie.\n
;;

927
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de sortie inutile. La broche CLKDV est connectée, mais DIVIDE_ATTR n'est pas défini.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de sortie inutile. La broche CLKDV est connectée, mais DIVIDE_ATTR n'est pas défini.\n
;;

928
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Entrée constante non autorisée. Le signal pilotant CLKIN ne peut pas être un signal constant VCC ou GND.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Entrée constante non autorisée. Le signal pilotant CLKIN ne peut pas être un signal constant VCC ou GND.\n
;;

929
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Boucle de rétroaction DLL inappropriée. Pour que la DLL fonctionne correctement, la broche CLKFB doit recevoir un signal actif.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Boucle de rétroaction DLL inappropriée. Pour que la DLL fonctionne correctement, la broche CLKFB doit recevoir un signal actif.\n
;;

930
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. GCLK_GCLK_BUFFER exige un signal sur la broche IN.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. GCLK_GCLK_BUFFER exige un signal sur la broche IN.\n
;;

931
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. GCLK_GCLK_BUFFER exige un signal sur la broche OUT.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. GCLK_GCLK_BUFFER exige un signal sur la broche OUT.\n
;;

932
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DISABLE_ATTR n'est pas configuré. La broche CE reçoit un signal actif ; par conséquent, DISABLE_ATTR doit être défini.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DISABLE_ATTR n'est pas configuré. La broche CE reçoit un signal actif ; par conséquent, DISABLE_ATTR doit être défini.\n
;;

933
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée et de sortie doivent être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée et de sortie doivent être utilisées.\n
;;

935
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche INIT doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche INIT doit être utilisée.\n
;;

936
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Aucune valeur initiale de bascule.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Aucune valeur initiale de bascule.\n
;;

937
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche D doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche D doit être utilisée.\n
;;

938
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche D doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche D doit être utilisée.\n
;;

939
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche INIT est utilisée, mais aucune valeur initiale de bascule n'est définie.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche INIT est utilisée, mais aucune valeur initiale de bascule n'est définie.\n
;;

940
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche REV est utilisée ; un état initial doit être spécifié.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche REV est utilisée ; un état initial doit être spécifié.\n
;;

941
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'entrée non connectée. L'attribut RAMCONFIG est défini ; les broches CLK et WE doivent être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'entrée non connectée. L'attribut RAMCONFIG est défini ; les broches CLK et WE doivent être utilisées.\n
;;

942
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'entrée non connectée. L'attribut RAMCONFIG est défini de telle sorte que la broche A5 est requise.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'entrée non connectée. L'attribut RAMCONFIG est défini de telle sorte que la broche A5 est requise.\n
;;

943
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'entrée non connectée. L'attribut RAMCONFIG est défini ; la broche BY doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'entrée non connectée. L'attribut RAMCONFIG est défini ; la broche BY doit être utilisée.\n
;;

944
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'entrée non connectée. L'attribut RAMCONFIG est défini de telle sorte que la broche BX est requise.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'entrée non connectée. L'attribut RAMCONFIG est défini de telle sorte que la broche BX est requise.\n
;;

945
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de sortie non connectée. Cette configuration exige un signal sur la broche D de SLICE_F.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de sortie non connectée. Cette configuration exige un signal sur la broche D de SLICE_F.\n
;;

946
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'entrée non connectée. Cette configuration exige un signal sur les broches d'équation d'entrée de SLICE_F.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'entrée non connectée. Cette configuration exige un signal sur les broches d'équation d'entrée de SLICE_F.\n
;;

947
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de sortie non connectée. Cette configuration exige un signal sur la broche D de SLICE_G.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de sortie non connectée. Cette configuration exige un signal sur la broche D de SLICE_G.\n
;;

949
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les signaux ne sont pas autorisés sur STATUS3-7.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les signaux ne sont pas autorisés sur STATUS3-7.\n
;;

950
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un signal doit être présent sur l'une des broches d'horloge de sortie.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un signal doit être présent sur l'une des broches d'horloge de sortie.\n
;;

951
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée doivent être connectées.\n
;;

952
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le DCM comporte des sorties DLL ; par conséquent, DUTY_CYCLE_CORRECTION doit être défini sur TRUE ou FALSE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le DCM comporte des sorties DLL ; par conséquent, DUTY_CYCLE_CORRECTION doit être défini sur TRUE ou FALSE.\n
;;

953
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque DLL_FREQUENCY_MODE est défini sur HIGH, les broches CLK90, CLK270, CLK2X ou CLK2X180 ne peuvent pas être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque DLL_FREQUENCY_MODE est défini sur HIGH, les broches CLK90, CLK270, CLK2X ou CLK2X180 ne peuvent pas être utilisées.\n
;;

955
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>.\n
;;

957
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. En mode ROM ou LUT, la broche de sortie D doit recevoir un signal.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. En mode ROM ou LUT, la broche de sortie D doit recevoir un signal.\n
;;

958
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. En mode RAM hors registre à décalage (SHIFT) et hors double port (DUAL_PORT), la broche de sortie D doit recevoir un signal.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. En mode RAM hors registre à décalage (SHIFT) et hors double port (DUAL_PORT), la broche de sortie D doit recevoir un signal.\n
;;

959
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'entrée non connectée. Cette configuration exige un signal sur les broches d'équation d'entrée de SLICE_F.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'entrée non connectée. Cette configuration exige un signal sur les broches d'équation d'entrée de SLICE_F.\n
;;

960
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'entrée non connectée. Cette configuration exige un signal sur les broches d'équation d'entrée de SLICE_G.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'entrée non connectée. Cette configuration exige un signal sur les broches d'équation d'entrée de SLICE_G.\n
;;

961
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée n'est pas disponible.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée n'est pas disponible.\n
;;

962
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée et de sortie sont requises.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée et de sortie sont requises.\n
;;

963
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La valeur initiale est configurée pour la bascule, mais aucun signal n'est connecté.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La valeur initiale est configurée pour la bascule, mais aucun signal n'est connecté.\n
;;

964
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La sortie OUTN ne peut pas être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La sortie OUTN ne peut pas être utilisée.\n
;;

966
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche de sélection d'entrée doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche de sélection d'entrée doit être utilisée.\n
;;

967
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée CLKFB doit être connectée pour utiliser CLK_FEEDBACK.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée CLKFB doit être connectée pour utiliser CLK_FEEDBACK.\n
;;

968
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour un déphasage VARIABLE ou DIRECT, les broches de déphasage PSEN, PSCLK et PSDONE doivent être connectées à des signaux actifs.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour un déphasage VARIABLE ou DIRECT, les broches de déphasage PSEN, PSCLK et PSDONE doivent être connectées à des signaux actifs.\n
;;

969
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour une programmation CLKOUT_PHASE_SHIFT sur FIXED ou NONE, la broche PSEN doit être connectée à GND afin de garantir le fonctionnement attendu.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour une programmation CLKOUT_PHASE_SHIFT sur FIXED ou NONE, la broche PSEN doit être connectée à GND afin de garantir le fonctionnement attendu.\n
;;

970
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DCM_ADV comporte des sorties DLL ; par conséquent, DUTY_CYCLE_CORRECTION doit être défini sur TRUE ou FALSE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DCM_ADV comporte des sorties DLL ; par conséquent, DUTY_CYCLE_CORRECTION doit être défini sur TRUE ou FALSE.\n
;;

971
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque DLL_FREQUENCY_MODE est défini sur HIGH_SER, les broches CLK90, CLK270, CLK2X ou CLK2X180 ne peuvent pas être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque DLL_FREQUENCY_MODE est défini sur HIGH_SER, les broches CLK90, CLK270, CLK2X ou CLK2X180 ne peuvent pas être utilisées.\n
;;

972
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée et de sortie sont requises.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée et de sortie sont requises.\n
;;

973
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La valeur de mise à 1/remise à 0 est configurée pour la bascule, mais aucun signal SR n'est connecté.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La valeur de mise à 1/remise à 0 est configurée pour la bascule, mais aucun signal SR n'est connecté.\n
;;

982
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée doit être utilisée.\n
;;

983
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Ce message ne devrait jamais apparaître.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Ce message ne devrait jamais apparaître.\n
;;

984
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Connexion de liaison de canaux GT incorrecte pour la connexion MASTER indiquée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Connexion de liaison de canaux GT incorrecte pour la connexion MASTER indiquée.\n
;;

985
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque HIGH_FREQUENCY_ATTR est utilisé, les broches CLK90, CLK270 ou CLK2X ne doivent pas être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque HIGH_FREQUENCY_ATTR est utilisé, les broches CLK90, CLK270 ou CLK2X ne doivent pas être utilisées.\n
;;

986
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque VERY_HIGH_FREQUENCY est utilisé, les broches CLK90, CLK180, CLK270, CLK2X, CLK2X180 ou CLKDV ne peuvent pas être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque VERY_HIGH_FREQUENCY est utilisé, les broches CLK90, CLK180, CLK270, CLK2X, CLK2X180 ou CLKDV ne peuvent pas être utilisées.\n
;;

987
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DSSEN n'est pas connecté à GND et DSS_MODE n'est pas à sa valeur par défaut (NONE). Cela active la fonction DSS non prise en charge dans le DCM. Veuillez connecter DSSEN à GND et définir DSS_MODE sur NONE pour désactiver la fonctionnalité DSS.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DSSEN n'est pas connecté à GND et DSS_MODE n'est pas à sa valeur par défaut (NONE). Cela active la fonction DSS non prise en charge dans le DCM. Veuillez connecter DSSEN à GND et définir DSS_MODE sur NONE pour désactiver la fonctionnalité DSS.\n
;;

988
Configuration illégale. Le bloc %s est configuré comme IOB différentiel, mais son IOB associé %s n'est pas vide.\n
Configuration illégale. Le bloc !%1! est configuré comme IOB différentiel, mais son IOB associé !%2! n'est pas vide.\n
;;

990
Connexion de liaison de canaux GT incompatible. Le composant GT %s présente une connexion de broche incorrecte. La broche %s doit être connectée à %s.\n
Connexion de liaison de canaux GT incompatible. Le composant GT !%1! présente une connexion de broche incorrecte. La broche !%2! doit être connectée à !%3!.\n
;;

992
Programmation non prise en charge. La programmation du composant ICAP %s n'est pas prise en charge pour cette architecture.\n
Programmation non prise en charge. La programmation du composant ICAP !%1! n'est pas prise en charge pour cette architecture.\n
;;

993
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un signal VCC doit être présent sur la broche de commande d'entrée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un signal VCC doit être présent sur la broche de commande d'entrée.\n
;;

994
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un signal GND doit être présent sur la broche de commande d'entrée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un signal GND doit être présent sur la broche de commande d'entrée.\n
;;

995
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un signal actif (ACTIVE) doit être présent sur la broche de commande d'entrée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un signal actif (ACTIVE) doit être présent sur la broche de commande d'entrée.\n
;;

996
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un signal de masse (GROUND) doit être présent sur la broche de commande d'entrée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un signal de masse (GROUND) doit être présent sur la broche de commande d'entrée.\n
;;

1000
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un signal doit être présent sur la broche de commande d'entrée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un signal doit être présent sur la broche de commande d'entrée.\n
;;

1004
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un signal doit être présent sur les broches de commande d'entrée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un signal doit être présent sur les broches de commande d'entrée.\n
;;

1005
La broche CPMC405SYNCBYPASS du composant PPC405_ADV %s n'est connectée à aucun signal.\n
La broche CPMC405SYNCBYPASS du composant PPC405_ADV !%1! n'est connectée à aucun signal.\n
;;

1006
L'attribut PLB_SYNC_MODE du composant PPC405_ADV %s est défini sur SYNCBYPASS, mais la broche CPMC405SYNCBYPASS n'est pas reliée à VCC.\n
L'attribut PLB_SYNC_MODE du composant PPC405_ADV !%1! est défini sur SYNCBYPASS, mais la broche CPMC405SYNCBYPASS n'est pas reliée à VCC.\n
;;

1007
L'attribut PLB_SYNC_MODE du composant PPC405_ADV %s est défini sur SYNCACTIVE, mais la broche CPMC405SYNCBYPASS n'est pas reliée à GND.\n
L'attribut PLB_SYNC_MODE du composant PPC405_ADV !%1! est défini sur SYNCACTIVE, mais la broche CPMC405SYNCBYPASS n'est pas reliée à GND.\n
;;

1008
L'attribut PLB_SYNC_MODE du composant PPC405_ADV %s n'est défini ni sur SYNCACTIVE ni sur SYNCBYPASS.\n
L'attribut PLB_SYNC_MODE du composant PPC405_ADV !%1! n'est défini ni sur SYNCACTIVE ni sur SYNCBYPASS.\n
;;

1009
Vérification de bloc : la broche d'horloge %s du composant %s n'est pas connectée à la sortie d'un tampon d'horloge piloté par un DCM.\n
Vérification de bloc : la broche d'horloge !%1! du composant !%2! n'est pas connectée à la sortie d'un tampon d'horloge piloté par un DCM.\n
;;

1010
Vérification de bloc : le composant PPC405 %s a sa broche %s connectée au composant DCM %s tandis que sa broche %s est connectée au composant DCM %s, au lieu que toutes deux soient connectées au même DCM.\n
Vérification de bloc : le composant PPC405 !%1! a sa broche !%2! connectée au composant DCM !%3! tandis que sa broche !%4! est connectée au composant DCM !%5!, au lieu que toutes deux soient connectées au même DCM.\n
;;

1011
Vérification de bloc : le composant PPC405 %s a sa broche %s connectée à la broche %s du composant DCM %s. Cette broche DCM ne fait pas partie des quatre sélections possibles : 31 (CLKFX), 32 (CLKDV), 34 (CLK2X) et 38 (CLK0).\n
Vérification de bloc : le composant PPC405 !%1! a sa broche !%2! connectée à la broche !%3! du composant DCM !%4!. Cette broche DCM ne fait pas partie des quatre sélections possibles : 31 (CLKFX), 32 (CLKDV), 34 (CLK2X) et 38 (CLK0).\n
;;

1013
Configuration DCM non valide. Le composant DCM %s est configuré pour HIGH DLL_FREQUENCY, mais CLK_FEEDBACK n'est pas égal à 1X.\n
Configuration DCM non valide. Le composant DCM !%1! est configuré pour HIGH DLL_FREQUENCY, mais CLK_FEEDBACK n'est pas égal à 1X.\n
;;

1016
Équation non constante. Le signal pilotant la broche %s du composant %s %s est constant, mais l'équation n'est pas constante.\n
Équation non constante. Le signal pilotant la broche !%1! du composant !%2! !%3! est constant, mais l'équation n'est pas constante.\n
;;

1017
Programmation non prise en charge pour le composant <%s>. La programmation %s n'est pas disponible pour cette architecture et doit être supprimée.\n
Programmation non prise en charge pour le composant <!%1!>. La programmation !%2! n'est pas disponible pour cette architecture et doit être supprimée.\n
;;

1018
Le composant %s placé %s a sa broche %s connectée au signal %s tandis que le site adjacent comporte le composant %s placé %s avec sa broche %s connectée au signal %s. Ces deux signaux présentent un conflit de ressources de routage et un seul signal doit être utilisé.\n
Le composant !%1! placé !%2! a sa broche !%3! connectée au signal !%4! tandis que le site adjacent comporte le composant !%5! placé !%6! avec sa broche !%7! connectée au signal !%8!. Ces deux signaux présentent un conflit de ressources de routage et un seul signal doit être utilisé.\n
;;

1019
Le composant %s placé %s a sa broche %s connectée au signal %s tandis que le site adjacent comporte le composant %s placé %s avec sa broche %s non connectée. Cela entraîne un conflit de ressources, car la broche non connectée ne peut pas être fixée à un niveau constant lors de la génération du flux binaire. Les deux broches doivent soit être connectées au même signal, soit rester toutes deux non connectées.\n
Le composant !%1! placé !%2! a sa broche !%3! connectée au signal !%4! tandis que le site adjacent comporte le composant !%5! placé !%6! avec sa broche !%7! non connectée. Cela entraîne un conflit de ressources, car la broche non connectée ne peut pas être fixée à un niveau constant lors de la génération du flux binaire. Les deux broches doivent soit être connectées au même signal, soit rester toutes deux non connectées.\n
;;

1020
Vérification de bloc : le composant PPC405 %s est connecté au composant DCM %s, mais le rapport de fréquences fourni par les broches %s et %s se situe hors de la plage supérieure ou égale à 1 et inférieure ou égale à %s.\n
Vérification de bloc : le composant PPC405 !%1! est connecté au composant DCM !%2!, mais le rapport de fréquences fourni par les broches !%3! et !%4! se situe hors de la plage supérieure ou égale à 1 et inférieure ou égale à !%5!.\n
;;

1021
Programmation DCM inattendue. Pour le composant DCM %s, la valeur programmée <%s> de CLKIN_PERIOD comporte les caractères non numériques inattendus <ns>. La valeur de CLKIN_PERIOD doit être un nombre non signé ; par conséquent, <ns> doit être supprimé.\n
Programmation DCM inattendue. Pour le composant DCM !%1!, la valeur programmée <!%2!> de CLKIN_PERIOD comporte les caractères non numériques inattendus <ns>. La valeur de CLKIN_PERIOD doit être un nombre non signé ; par conséquent, <ns> doit être supprimé.\n
;;

1022
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée CLKFB doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée CLKFB doit être connectée.\n
;;

1023
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée et la broche OUT doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée et la broche OUT doivent être connectées.\n
;;

1024
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée I et la broche OUT doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée I et la broche OUT doivent être connectées.\n
;;

1025
Le composant GT11 %s possède un paramétrage pour l'attribut %s qui n'est pas identique à celui du composant GT11 adjacent %s.\n
Le composant GT11 !%1! possède un paramétrage pour l'attribut !%2! qui n'est pas identique à celui du composant GT11 adjacent !%3!.\n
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
Vérification de réseau : des directions de commutateur conflictuelles ont été détectées sur le réseau <%s>. Vérifiez %s:%s.\n
Vérification de réseau : des directions de commutateur conflictuelles ont été détectées sur le réseau <!%1!>. Vérifiez !%2!:!%3!.\n
;;

1034
Arc ou nœud non valide.\n
Arc ou nœud non valide.\n
;;

1035
Hiérarchie de blocs d'E/S illégale. Le composant %s doit comporter un bloc enfant PAD.\n
Hiérarchie de blocs d'E/S illégale. Le composant !%1! doit comporter un bloc enfant PAD.\n
;;

1036
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Il est recommandé que les broches d'entrée RXCLKSTABLE, TXCLKSTABLE, TXDATA, RXCRCINIT, TXCRCINIT, RXCRCRESET et TXCRCRESET soient connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Il est recommandé que les broches d'entrée RXCLKSTABLE, TXCLKSTABLE, TXDATA, RXCRCINIT, TXCRCINIT, RXCRCRESET et TXCRCRESET soient connectées.\n
;;

1037
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée GREFCLK, REFCLK1 et REFCLK2 ne peuvent pas être reliées à VCC ou à GND ; elles doivent recevoir une connexion active.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée GREFCLK, REFCLK1 et REFCLK2 ne peuvent pas être reliées à VCC ou à GND ; elles doivent recevoir une connexion active.\n
;;

1038
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Une broche d'entrée doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Une broche d'entrée doit être connectée.\n
;;

1039
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Une broche de sortie doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Une broche de sortie doit être connectée.\n
;;

1040
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée sont requises.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée sont requises.\n
;;

1041
Programmation inattendue de TRISTATE_WIDTH pour le composant %s. Lorsque DATA_RATE_TQ est défini sur DDR, TRISTATE_WIDTH doit être défini sur 2 ou 4.\n
Programmation inattendue de TRISTATE_WIDTH pour le composant !%1!. Lorsque DATA_RATE_TQ est défini sur DDR, TRISTATE_WIDTH doit être défini sur 2 ou 4.\n
;;

1042
Programmation inattendue pour le composant %s avec DATA_RATE_TQ défini sur DDR et TRISTATE_WIDTH défini sur 4. Avec cette programmation, DATE_RATE_OQ doit être défini sur DDR avec DATA_WIDTH égal à 4, ou DATA_RATE_OQ doit être défini sur SDR avec DATA_WIDTH égal à 2.\n
Programmation inattendue pour le composant !%1! avec DATA_RATE_TQ défini sur DDR et TRISTATE_WIDTH défini sur 4. Avec cette programmation, DATE_RATE_OQ doit être défini sur DDR avec DATA_WIDTH égal à 4, ou DATA_RATE_OQ doit être défini sur SDR avec DATA_WIDTH égal à 2.\n
;;

1045
Programmation DELAY inappropriée. Le composant %s comporte une instance de %s %s. Toutefois, le champ d'attribut %s doit recevoir un paramétrage valide compris entre %s.\n
Programmation DELAY inappropriée. Le composant !%1! comporte une instance de !%2! !%3!. Toutefois, le champ d'attribut !%4! doit recevoir un paramétrage valide compris entre !%5!.\n
;;

1046
Programmation DELAY inappropriée. Le composant %s comporte %s avec la programmation %s. Cette programmation exige une instance de %s. Modifiez le paramétrage de %s ou modifiez la connectivité.\n
Programmation DELAY inappropriée. Le composant !%1! comporte !%2! avec la programmation !%3!. Cette programmation exige une instance de !%4!. Modifiez le paramétrage de !%5! ou modifiez la connectivité.\n
;;

1047
Programmation DELAY inappropriée. Le composant %s comporte une programmation de pré-retard. Cette programmation exige une instance du bloc PRE_DELAY. Réduisez le paramétrage de DELAY_VALUE ou modifiez la connectivité pour PRE_DELAY.\n
Programmation DELAY inappropriée. Le composant !%1! comporte une programmation de pré-retard. Cette programmation exige une instance du bloc PRE_DELAY. Réduisez le paramétrage de DELAY_VALUE ou modifiez la connectivité pour PRE_DELAY.\n
;;

1048
Programmation DELAY inappropriée. Le composant %s comporte une connectivité PRE_DELAY sans programmation de pré-retard. Augmentez le paramétrage de DELAY_VALUE ou modifiez la connectivité afin d'exclure PRE_DELAY.\n
Programmation DELAY inappropriée. Le composant !%1! comporte une connectivité PRE_DELAY sans programmation de pré-retard. Augmentez le paramétrage de DELAY_VALUE ou modifiez la connectivité afin d'exclure PRE_DELAY.\n
;;

1051
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un signal VCC doit être présent sur la broche de commande d'entrée S0.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un signal VCC doit être présent sur la broche de commande d'entrée S0.\n
;;

1052
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un signal de masse (GROUND) doit être présent sur la broche de commande d'entrée S0.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un signal de masse (GROUND) doit être présent sur la broche de commande d'entrée S0.\n
;;

1054
Le composant DCM %s est configuré avec une programmation reliant CLK2X à CLKFB. La rétroaction du signal CLK2X peut ne pas être prise en charge sur certaines révisions de silicium Spartan 3. Veuillez consulter le document "Spartan 3 Errata" pour plus de détails.\n
Le composant DCM !%1! est configuré avec une programmation reliant CLK2X à CLKFB. La rétroaction du signal CLK2X peut ne pas être prise en charge sur certaines révisions de silicium Spartan 3. Veuillez consulter le document "Spartan 3 Errata" pour plus de détails.\n
;;

1055
Programmation non prise en charge pour le composant <%s>. PCILOGICSE n'est pas pris en charge pour ce dispositif et doit être supprimé.\n
Programmation non prise en charge pour le composant <!%1!>. PCILOGICSE n'est pas pris en charge pour ce dispositif et doit être supprimé.\n
;;

1056
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Une entrée d'un multiplexeur de sélection est utilisée ; un signal doit être présent sur la broche de commande d'entrée S0.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Une entrée d'un multiplexeur de sélection est utilisée ; un signal doit être présent sur la broche de commande d'entrée S0.\n
;;

1057
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un signal actif (ACTIVE) est présent sur la broche de commande d'entrée S0 ; un signal doit être connecté à toutes les broches d'entrée de F6MUX.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un signal actif (ACTIVE) est présent sur la broche de commande d'entrée S0 ; un signal doit être connecté à toutes les broches d'entrée de F6MUX.\n
;;

1058
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un signal actif (ACTIVE) est présent sur la broche de commande d'entrée S0 ; un signal doit être connecté à toutes les broches d'entrée de F5MUX.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un signal actif (ACTIVE) est présent sur la broche de commande d'entrée S0 ; un signal doit être connecté à toutes les broches d'entrée de F5MUX.\n
;;

1059
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le bloc est configuré pour utiliser DIPA[0-3], mais certaines de ces broches ne sont pas connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le bloc est configuré pour utiliser DIPA[0-3], mais certaines de ces broches ne sont pas connectées.\n
;;

1060
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le bloc est configuré pour utiliser des broches de parité d'entrée, mais il existe des broches de parité de sortie non connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le bloc est configuré pour utiliser des broches de parité d'entrée, mais il existe des broches de parité de sortie non connectées.\n
;;

1061
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le bloc est configuré pour utiliser DIPA[0-1], mais certaines de ces broches ne sont pas connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le bloc est configuré pour utiliser DIPA[0-1], mais certaines de ces broches ne sont pas connectées.\n
;;

1062
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le bloc est configuré pour utiliser DIPA[0], mais cette broche n'est pas connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le bloc est configuré pour utiliser DIPA[0], mais cette broche n'est pas connectée.\n
;;

1063
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le bloc est configuré pour utiliser des broches de parité d'entrée, mais une broche de parité de sortie n'est pas connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le bloc est configuré pour utiliser des broches de parité d'entrée, mais une broche de parité de sortie n'est pas connectée.\n
;;

1064
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le bloc est configuré pour utiliser DIPB[0-3], mais certaines de ces broches ne sont pas connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le bloc est configuré pour utiliser DIPB[0-3], mais certaines de ces broches ne sont pas connectées.\n
;;

1065
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le bloc est configuré pour utiliser DIPB[0-1], mais certaines de ces broches ne sont pas connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le bloc est configuré pour utiliser DIPB[0-1], mais certaines de ces broches ne sont pas connectées.\n
;;

1066
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le bloc est configuré pour utiliser DIPB[0], mais cette broche n'est pas connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le bloc est configuré pour utiliser DIPB[0], mais cette broche n'est pas connectée.\n
;;

1067
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le bloc est configuré pour utiliser une broche de parité d'entrée, mais une broche de parité de sortie n'est pas connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le bloc est configuré pour utiliser une broche de parité d'entrée, mais une broche de parité de sortie n'est pas connectée.\n
;;

1069
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche BITSLIP doit être utilisée pour un ISERDES dont INTERFACE_TYPE est défini sur MEMORY.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche BITSLIP doit être utilisée pour un ISERDES dont INTERFACE_TYPE est défini sur MEMORY.\n
;;

1070
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches DLYCE, DLYINC et DLYRST doivent être utilisées pour un ISERDES dont IOBDELAY_TYPE est défini sur VARIABLE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches DLYCE, DLYINC et DLYRST doivent être utilisées pour un ISERDES dont IOBDELAY_TYPE est défini sur VARIABLE.\n
;;

1072
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'horloge ainsi que les broches de données D1 et D2 de l'OSERDES doivent être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'horloge ainsi que les broches de données D1 et D2 de l'OSERDES doivent être utilisées.\n
;;

1073
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche de données D3 de l'OSERDES doit être utilisée lorsque DATA_WIDTH est supérieur à 2.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche de données D3 de l'OSERDES doit être utilisée lorsque DATA_WIDTH est supérieur à 2.\n
;;

1074
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche de données D4 de l'OSERDES doit être utilisée lorsque DATA_WIDTH est supérieur à 3.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche de données D4 de l'OSERDES doit être utilisée lorsque DATA_WIDTH est supérieur à 3.\n
;;

1075
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche de données D5 de l'OSERDES doit être utilisée lorsque DATA_WIDTH est supérieur à 4.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche de données D5 de l'OSERDES doit être utilisée lorsque DATA_WIDTH est supérieur à 4.\n
;;

1076
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche de données D6 de l'OSERDES doit être utilisée lorsque DATA_WIDTH est supérieur à 5.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche de données D6 de l'OSERDES doit être utilisée lorsque DATA_WIDTH est supérieur à 5.\n
;;

1078
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée B0-B17 doivent être connectées si B_INPUT n'est pas défini ou est défini sur DIRECT.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée B0-B17 doivent être connectées si B_INPUT n'est pas défini ou est défini sur DIRECT.\n
;;

1079
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée BCIN0-BCIN17 doivent être connectées si B_INPUT est défini sur CASCADE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée BCIN0-BCIN17 doivent être connectées si B_INPUT est défini sur CASCADE.\n
;;

1081
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour PMV sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour PMV sont exclues.\n
;;

1082
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le BUFGCTRL doit recevoir un signal sur la broche I0 ou I1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le BUFGCTRL doit recevoir un signal sur la broche I0 ou I1.\n
;;

1083
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée D et la broche de sortie OUT sont toujours requises.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée D et la broche de sortie OUT sont toujours requises.\n
;;

1084
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Il est recommandé de connecter un signal aux broches d'entrée INC, RST et CE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Il est recommandé de connecter un signal aux broches d'entrée INC, RST et CE.\n
;;

1085
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour une chaîne à retard variable, la broche CLK doit recevoir un signal actif.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour une chaîne à retard variable, la broche CLK doit recevoir un signal actif.\n
;;

1087
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si le port A est utilisé, au moins une broche d'adresse parmi ADDRA8-ADDRA13 doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si le port A est utilisé, au moins une broche d'adresse parmi ADDRA8-ADDRA13 doit être utilisée.\n
;;

1090
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche REL du PMCD doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche REL du PMCD doit être utilisée.\n
;;

1091
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche CLK doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche CLK doit être utilisée.\n
;;

1093
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée hors test doivent être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée hors test doivent être utilisées.\n
;;

1094
Programmation IDELAYCTRL non valide. Le composant IDELAYCTRL %s avec le signal REFCLK %s ne pourra pas être routé. IDELAYCTRL doit être piloté par une ressource d'horloge globale (BUFG ou BUFGCTRL).\n
Programmation IDELAYCTRL non valide. Le composant IDELAYCTRL !%1! avec le signal REFCLK !%2! ne pourra pas être routé. IDELAYCTRL doit être piloté par une ressource d'horloge globale (BUFG ou BUFGCTRL).\n
;;

1095
Des ressources de routage générales seront utilisées pour le signal %s sur l'entrée CLKIN du composant DCM %s, car le composant IOB pilote %s n'est pas situé sur le même bord (supérieur ou inférieur) du dispositif. Le routage général entraînera une augmentation du retard d'horloge. Pour bénéficier des ressources dédiées de routage d'horloge, placez les deux composants sur le bord supérieur ou sur le bord inférieur du dispositif.\n
Des ressources de routage générales seront utilisées pour le signal !%1! sur l'entrée CLKIN du composant DCM !%2!, car le composant IOB pilote !%3! n'est pas situé sur le même bord (supérieur ou inférieur) du dispositif. Le routage général entraînera une augmentation du retard d'horloge. Pour bénéficier des ressources dédiées de routage d'horloge, placez les deux composants sur le bord supérieur ou sur le bord inférieur du dispositif.\n
;;

1096
Connexion non valide utilisée entre l'IOB et le DCM. Le composant IOB %s avec le signal %s traverse le dispositif pour piloter le composant DCM %s. Il n'existe aucune piste de routage pour cette connectivité à travers le dispositif. L'IOB et le DCM doivent se trouver dans le même quadrant du dispositif.\n
Connexion non valide utilisée entre l'IOB et le DCM. Le composant IOB !%1! avec le signal !%2! traverse le dispositif pour piloter le composant DCM !%3!. Il n'existe aucune piste de routage pour cette connectivité à travers le dispositif. L'IOB et le DCM doivent se trouver dans le même quadrant du dispositif.\n
;;

1097
Norme d'E/S incompatible. La norme d'E/S LVDS_33_DCI du composant %s peut ne pas être compatible avec les puces compatibles LVDS d'autres fabricants.\n
Norme d'E/S incompatible. La norme d'E/S LVDS_33_DCI du composant !%1! peut ne pas être compatible avec les puces compatibles LVDS d'autres fabricants.\n
;;

1098
La BlockRAM ne comporte aucune entrée de données. La broche d'activation d'écriture %s du composant %s reçoit un signal actif, mais aucune broche d'entrée de données n'est connectée. Des données non valides risquent d'être écrites dans la BlockRAM.\n
La BlockRAM ne comporte aucune entrée de données. La broche d'activation d'écriture !%1! du composant !%2! reçoit un signal actif, mais aucune broche d'entrée de données n'est connectée. Des données non valides risquent d'être écrites dans la BlockRAM.\n
;;

1099
Utilisation potentiellement inappropriée de la DLL. La broche CLKIN de la DLL %s n'est pas pilotée par un GCLKIOB ou une DLL. Le processus de correction du décalage d'horloge risque de ne pas fonctionner correctement en raison du retard entre la broche %s du composant %s et la broche CLKIN.\n
Utilisation potentiellement inappropriée de la DLL. La broche CLKIN de la DLL !%1! n'est pas pilotée par un GCLKIOB ou une DLL. Le processus de correction du décalage d'horloge risque de ne pas fonctionner correctement en raison du retard entre la broche !%2! du composant !%3! et la broche CLKIN.\n
;;

1100
Utilisation potentiellement inappropriée de la DLL. La broche CLKIN de la DLL %s n'est pas pilotée par un GCLKIOB ou une DLL. Le processus de correction du décalage d'horloge risque de ne pas fonctionner correctement.\n
Utilisation potentiellement inappropriée de la DLL. La broche CLKIN de la DLL !%1! n'est pas pilotée par un GCLKIOB ou une DLL. Le processus de correction du décalage d'horloge risque de ne pas fonctionner correctement.\n
;;

1101
Boucle de rétroaction DLL inappropriée. Le composant DLL %s reçoit un signal CLKFB %s qui n'est pas piloté par un GCLK ou un GCLKIOB.\n
Boucle de rétroaction DLL inappropriée. Le composant DLL !%1! reçoit un signal CLKFB !%2! qui n'est pas piloté par un GCLK ou un GCLKIOB.\n
;;

1102
Boucle de rétroaction DLL inappropriée. Le composant %s, qui pilote la broche CLKFB de la DLL %s, n'est ni un GCLK ni un GCLKIOB.\n
Boucle de rétroaction DLL inappropriée. Le composant !%1!, qui pilote la broche CLKFB de la DLL !%2!, n'est ni un GCLK ni un GCLKIOB.\n
;;

1103
Boucle de rétroaction DLL inappropriée. Le composant GCLK %s, qui pilote la broche CLKFB de la DLL %s, est piloté par un composant autre que la DLL %s.\n
Boucle de rétroaction DLL inappropriée. Le composant GCLK !%1!, qui pilote la broche CLKFB de la DLL !%2!, est piloté par un composant autre que la DLL !%3!.\n
;;

1104
Boucle de rétroaction DLL inappropriée. Le composant %s, qui pilote la broche CLKFB de la DLL %s, n'est piloté ni par la broche CLK0 ni par la broche CLK2X.\n
Boucle de rétroaction DLL inappropriée. Le composant !%1!, qui pilote la broche CLKFB de la DLL !%2!, n'est piloté ni par la broche CLK0 ni par la broche CLK2X.\n
;;

1105
La DLL secondaire comporte une boucle de rétroaction chargée. Le composant DLL %s pilote la broche CKIN d'un composant DLL principal %s, mais pilote également d'autres charges. L'horloge pilotant ces autres charges risque de présenter un décalage par rapport à l'horloge issue de la DLL principale ; cette configuration est donc déconseillée.\n
La DLL secondaire comporte une boucle de rétroaction chargée. Le composant DLL !%1! pilote la broche CKIN d'un composant DLL principal !%2!, mais pilote également d'autres charges. L'horloge pilotant ces autres charges risque de présenter un décalage par rapport à l'horloge issue de la DLL principale ; cette configuration est donc déconseillée.\n
;;

1106
Boucle de rétroaction DLL inappropriée. La DLL %s possède une sortie non valide. Comme la broche d'entrée CLKFB est pilotée par un GCLKIOB, CLK0 et/ou CLK2X doivent être utilisés.\n
Boucle de rétroaction DLL inappropriée. La DLL !%1! possède une sortie non valide. Comme la broche d'entrée CLKFB est pilotée par un GCLKIOB, CLK0 et/ou CLK2X doivent être utilisés.\n
;;

1107
Boucle de rétroaction DLL inappropriée. Le signal %s pilote la broche %s du composant %s. Comme la broche CLKFB de la DLL %s est pilotée par un GCLKIOB, sa sortie doit piloter la broche O de l'IOB.\n
Boucle de rétroaction DLL inappropriée. Le signal !%1! pilote la broche !%2! du composant !%3!. Comme la broche CLKFB de la DLL !%4! est pilotée par un GCLKIOB, sa sortie doit piloter la broche O de l'IOB.\n
;;

1108
L'utilisation d'un retard d'entrée dans la programmation d'IFF compromet les performances de l'élément séquentiel situé dans %s nommé %s, dont l'horloge est pilotée par une DLL.\n
L'utilisation d'un retard d'entrée dans la programmation d'IFF compromet les performances de l'élément séquentiel situé dans !%1! nommé !%2!, dont l'horloge est pilotée par une DLL.\n
;;

1109
Vérification de bloc : sortie %s non connectée. La broche %s du composant %s n'est pas connectée.\n
Vérification de bloc : sortie !%1! non connectée. La broche !%2! du composant !%3! n'est pas connectée.\n
;;

1110
Programmation DELAY inappropriée. Le composant %s présente des paramétrages IBUF_DELAY_VALUE et IFD_DELAY_VALUE incompatibles. IBUF_DELAY_VALUE défini sur DLY1-DLY8 est compatible avec IFD_DELAY_VALUE défini sur DLY1-DLY4, et IBUF_DELAY_VALUE défini sur DLY9-DLY16 est compatible avec IFD_DELAY_VALUE défini sur DLY5-DLY8.\n
Programmation DELAY inappropriée. Le composant !%1! présente des paramétrages IBUF_DELAY_VALUE et IFD_DELAY_VALUE incompatibles. IBUF_DELAY_VALUE défini sur DLY1-DLY8 est compatible avec IFD_DELAY_VALUE défini sur DLY1-DLY4, et IBUF_DELAY_VALUE défini sur DLY9-DLY16 est compatible avec IFD_DELAY_VALUE défini sur DLY5-DLY8.\n
;;

1111
Placement d'E/S illégal. Le composant IOB <%s> à l'emplacement <%s> est incompatible avec la banque <%d>. Cette E/S nécessite des broches %s réservées, mais aucune n'est disponible pour cette banque.\n
Placement d'E/S illégal. Le composant IOB <!%1!> à l'emplacement <!%2!> est incompatible avec la banque <!%3!>. Cette E/S nécessite des broches !%4! réservées, mais aucune n'est disponible pour cette banque.\n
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
La vérification DRC physique ne parvient pas à trouver de module actif pour cette conception à reconfiguration partielle.
La vérification DRC physique ne parvient pas à trouver de module actif pour cette conception à reconfiguration partielle.
;;

1124
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour F7AMUX sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour F7AMUX sont exclues.\n
;;

1125
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour F7BMUX sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour F7BMUX sont exclues.\n
;;

1126
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour F8MUX sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour F8MUX sont exclues.\n
;;

1127
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Sortie AFF non connectée. AFFSR est configuré, mais la sortie AFF n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Sortie AFF non connectée. AFFSR est configuré, mais la sortie AFF n'est pas utilisée.\n
;;

1128
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Sortie BFF non connectée. BFFSR est configuré, mais la sortie BFF n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Sortie BFF non connectée. BFFSR est configuré, mais la sortie BFF n'est pas utilisée.\n
;;

1129
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Sortie CFF non connectée. CFFSR est configuré, mais la sortie CFF n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Sortie CFF non connectée. CFFSR est configuré, mais la sortie CFF n'est pas utilisée.\n
;;

1130
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Sortie DFF non connectée. DFFSR est configuré, mais la sortie DFF n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Sortie DFF non connectée. DFFSR est configuré, mais la sortie DFF n'est pas utilisée.\n
;;

1131
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. CLKFX n'est pas connecté. STATUS2 peut changer de valeur lorsque CLKFX n'est pas connecté et ne doit donc pas être surveillé.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. CLKFX n'est pas connecté. STATUS2 peut changer de valeur lorsque CLKFX n'est pas connecté et ne doit donc pas être surveillé.\n
;;

1132
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée A et B doivent être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée A et B doivent être utilisées.\n
;;

1133
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée A0-A17 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée A0-A17 doivent être connectées.\n
;;

1134
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de données d'entrée inutile pour MULT18X18SIO. Les broches d'entrée BCIN0-BCIN17 ne doivent pas être connectées si B_INPUT est défini sur DIRECT.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de données d'entrée inutile pour MULT18X18SIO. Les broches d'entrée BCIN0-BCIN17 ne doivent pas être connectées si B_INPUT est défini sur DIRECT.\n
;;

1135
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de données d'entrée inutile pour MULT18X18SIO. Les broches d'entrée B0-B17 ne doivent pas être connectées si B_INPUT est défini sur CASCADE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de données d'entrée inutile pour MULT18X18SIO. Les broches d'entrée B0-B17 ne doivent pas être connectées si B_INPUT est défini sur CASCADE.\n
;;

1136
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si AREG est défini sur 1, la broche CLK ainsi que les broches CEA et RSTA doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si AREG est défini sur 1, la broche CLK ainsi que les broches CEA et RSTA doivent être connectées.\n
;;

1137
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si BREG est défini sur 1, la broche CLK ainsi que les broches CEB et RSTB doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si BREG est défini sur 1, la broche CLK ainsi que les broches CEB et RSTB doivent être connectées.\n
;;

1138
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si PREG est défini sur 1, la broche CLK ainsi que les broches CEP et RSTP doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si PREG est défini sur 1, la broche CLK ainsi que les broches CEP et RSTP doivent être connectées.\n
;;

1139
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour le réglage de retard VARIABLE, la broche IBUF_OUT et toutes les broches d'entrée sont requises.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour le réglage de retard VARIABLE, la broche IBUF_OUT et toutes les broches d'entrée sont requises.\n
;;

1140
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le réglage de retard VARIABLE combiné à la broche de chemin enregistré IFD_OUT constitue une programmation de conception discutable.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le réglage de retard VARIABLE combiné à la broche de chemin enregistré IFD_OUT constitue une programmation de conception discutable.\n
;;

1141
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour le réglage de retard FIXED, la broche SEL_IN est requise.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour le réglage de retard FIXED, la broche SEL_IN est requise.\n
;;

1142
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour le réglage de retard FIXED, la broche de sortie IBUF_OUT ou IFD_OUT est requise.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour le réglage de retard FIXED, la broche de sortie IBUF_OUT ou IFD_OUT est requise.\n
;;

1143
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Entrée inutile. Pour le réglage de retard FIXED, les broches S1, S2 et S3 ne sont pas utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Entrée inutile. Pour le réglage de retard FIXED, les broches S1, S2 et S3 ne sont pas utilisées.\n
;;

1144
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le réglage de retard VARIABLE avec IBUF_OUT introduit un retard ; la définition de IBUF_DELAY_VALUE sur DLY0 est ignorée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le réglage de retard VARIABLE avec IBUF_OUT introduit un retard ; la définition de IBUF_DELAY_VALUE sur DLY0 est ignorée.\n
;;

1145
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises sont exclues.\n
;;

1146
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches de commande de RAMB16BWE doivent être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches de commande de RAMB16BWE doivent être utilisées.\n
;;

1149
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16BWE_RAMB16BWE. Les broches d'adresse ADDRA13 à ADDRA5 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16BWE_RAMB16BWE. Les broches d'adresse ADDRA13 à ADDRA5 doivent être connectées.\n
;;

1151
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le bloc est configuré pour utiliser DIPA0, mais cette broche n'est pas connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le bloc est configuré pour utiliser DIPA0, mais cette broche n'est pas connectée.\n
;;

1155
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le bloc est configuré pour utiliser la broche de parité d'entrée DIAP0 ; la broche de parité DOPA0 présente une sortie non connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le bloc est configuré pour utiliser la broche de parité d'entrée DIAP0 ; la broche de parité DOPA0 présente une sortie non connectée.\n
;;

1159
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16BWE_RAMB16BWE. Les broches d'adresse ADDRA13 à ADDRA4 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16BWE_RAMB16BWE. Les broches d'adresse ADDRA13 à ADDRA4 doivent être connectées.\n
;;

1161
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16BWE_RAMB16BWE. Les broches d'adresse ADDRA13 à ADDRA3 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16BWE_RAMB16BWE. Les broches d'adresse ADDRA13 à ADDRA3 doivent être connectées.\n
;;

1162
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le bloc est configuré pour utiliser DIPA0, mais cette broche n'est pas connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le bloc est configuré pour utiliser DIPA0, mais cette broche n'est pas connectée.\n
;;

1163
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16BWE_RAMB16BWE. Les broches d'adresse ADDRA13 à ADDRA2 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16BWE_RAMB16BWE. Les broches d'adresse ADDRA13 à ADDRA2 doivent être connectées.\n
;;

1165
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16BWE_RAMB16BWE. Les broches d'adresse ADDRA13 à ADDRA1 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16BWE_RAMB16BWE. Les broches d'adresse ADDRA13 à ADDRA1 doivent être connectées.\n
;;

1167
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16BWE_RAMB16BWE. Les broches d'adresse ADDRA13 à ADDRA0 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16BWE_RAMB16BWE. Les broches d'adresse ADDRA13 à ADDRA0 doivent être connectées.\n
;;

1170
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16BWE_RAMB16BWE. Les broches d'adresse ADDRB13 à ADDRB5 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16BWE_RAMB16BWE. Les broches d'adresse ADDRB13 à ADDRB5 doivent être connectées.\n
;;

1172
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le bloc est configuré pour utiliser DIPB0, mais cette broche n'est pas connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le bloc est configuré pour utiliser DIPB0, mais cette broche n'est pas connectée.\n
;;

1176
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le bloc est configuré pour utiliser la broche de parité d'entrée DIBP0 ; la broche de parité DOPB0 présente une sortie non connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le bloc est configuré pour utiliser la broche de parité d'entrée DIBP0 ; la broche de parité DOPB0 présente une sortie non connectée.\n
;;

1180
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16BWE_RAMB16BWE. Les broches d'adresse ADDRB13 à ADDRB4 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16BWE_RAMB16BWE. Les broches d'adresse ADDRB13 à ADDRB4 doivent être connectées.\n
;;

1182
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16BWE_RAMB16BWE. Les broches d'adresse ADDRB13 à ADDRB3 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16BWE_RAMB16BWE. Les broches d'adresse ADDRB13 à ADDRB3 doivent être connectées.\n
;;

1183
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le bloc est configuré pour utiliser DIPB0, mais cette broche n'est pas connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le bloc est configuré pour utiliser DIPB0, mais cette broche n'est pas connectée.\n
;;

1184
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16BWE_RAMB16BWE. Les broches d'adresse ADDRB13 à ADDRB2 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16BWE_RAMB16BWE. Les broches d'adresse ADDRB13 à ADDRB2 doivent être connectées.\n
;;

1186
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16BWE_RAMB16BWE. Les broches d'adresse ADDRB13 à ADDRB1 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16BWE_RAMB16BWE. Les broches d'adresse ADDRB13 à ADDRB1 doivent être connectées.\n
;;

1188
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16BWE_RAMB16BWE. Les broches d'adresse ADDRB13 à ADDRB0 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16BWE_RAMB16BWE. Les broches d'adresse ADDRB13 à ADDRB0 doivent être connectées.\n
;;

1189
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche de données d'entrée inutile pour MULT18X18SIO. Les broches d'entrée BCIN0-BCIN17 ne doivent pas être connectées si BINPUT est défini sur DIRECT.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche de données d'entrée inutile pour MULT18X18SIO. Les broches d'entrée BCIN0-BCIN17 ne doivent pas être connectées si BINPUT est défini sur DIRECT.\n
;;

1190
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour GT10 sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour GT10 sont exclues.\n
;;

1191
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un signal doit être présent sur la broche CLOCK d'entrée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un signal doit être présent sur la broche CLOCK d'entrée.\n
;;

1192
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée D d'IFF1 n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée D d'IFF1 n'est pas utilisée.\n
;;

1193
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule IFF1, mais la valeur de mise à 1/remise à 0 n'est pas configurée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule IFF1, mais la valeur de mise à 1/remise à 0 n'est pas configurée.\n
;;

1194
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule IFF1, mais le type de réinitialisation n'est pas configuré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule IFF1, mais le type de réinitialisation n'est pas configuré.\n
;;

1195
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le type de réinitialisation de la bascule IFF1 est configuré, mais aucun signal SR n'est connecté.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le type de réinitialisation de la bascule IFF1 est configuré, mais aucun signal SR n'est connecté.\n
;;

1196
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée D d'IFF2 n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée D d'IFF2 n'est pas utilisée.\n
;;

1197
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule IFF2, mais la valeur de mise à 1/remise à 0 n'est pas configurée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule IFF2, mais la valeur de mise à 1/remise à 0 n'est pas configurée.\n
;;

1198
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule IFF2, mais le type de réinitialisation n'est pas configuré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule IFF2, mais le type de réinitialisation n'est pas configuré.\n
;;

1199
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée D d'IFF3 n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée D d'IFF3 n'est pas utilisée.\n
;;

1200
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule IFF3, mais la valeur de mise à 1/remise à 0 n'est pas configurée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule IFF3, mais la valeur de mise à 1/remise à 0 n'est pas configurée.\n
;;

1201
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule IFF3, mais le type de réinitialisation n'est pas configuré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule IFF3, mais le type de réinitialisation n'est pas configuré.\n
;;

1202
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée D d'IFF4 n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée D d'IFF4 n'est pas utilisée.\n
;;

1203
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule IFF4, mais la valeur de mise à 1/remise à 0 n'est pas configurée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule IFF4, mais la valeur de mise à 1/remise à 0 n'est pas configurée.\n
;;

1204
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule IFF4, mais le type de réinitialisation n'est pas configuré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule IFF4, mais le type de réinitialisation n'est pas configuré.\n
;;

1205
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée D d'OFF1 n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée D d'OFF1 n'est pas utilisée.\n
;;

1206
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule OFF1, mais la valeur de mise à 1/remise à 0 n'est pas configurée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule OFF1, mais la valeur de mise à 1/remise à 0 n'est pas configurée.\n
;;

1207
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule OFF1, mais le type de réinitialisation n'est pas configuré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule OFF1, mais le type de réinitialisation n'est pas configuré.\n
;;

1208
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le type de réinitialisation de la bascule OFF1 est configuré, mais aucun signal SR n'est connecté.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le type de réinitialisation de la bascule OFF1 est configuré, mais aucun signal SR n'est connecté.\n
;;

1209
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule OFF2, mais le type de réinitialisation n'est pas configuré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule OFF2, mais le type de réinitialisation n'est pas configuré.\n
;;

1210
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le type de réinitialisation de la bascule OFF2 est configuré, mais aucun signal SR n'est connecté.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le type de réinitialisation de la bascule OFF2 est configuré, mais aucun signal SR n'est connecté.\n
;;

1211
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule OFF3, mais le type de réinitialisation n'est pas configuré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule OFF3, mais le type de réinitialisation n'est pas configuré.\n
;;

1212
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le type de réinitialisation de la bascule OFF3 est configuré, mais aucun signal SR n'est connecté.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le type de réinitialisation de la bascule OFF3 est configuré, mais aucun signal SR n'est connecté.\n
;;

1213
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée D de TFF1 n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée D de TFF1 n'est pas utilisée.\n
;;

1214
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule TFF1, mais la valeur de mise à 1/remise à 0 n'est pas configurée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule TFF1, mais la valeur de mise à 1/remise à 0 n'est pas configurée.\n
;;

1215
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule TFF1, mais le type de réinitialisation n'est pas configuré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule TFF1, mais le type de réinitialisation n'est pas configuré.\n
;;

1216
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le type de réinitialisation de la bascule TFF1 est configuré, mais aucun signal SR n'est connecté.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le type de réinitialisation de la bascule TFF1 est configuré, mais aucun signal SR n'est connecté.\n
;;

1217
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule TFF2, mais le type de réinitialisation n'est pas configuré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule TFF2, mais le type de réinitialisation n'est pas configuré.\n
;;

1218
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le type de réinitialisation de la bascule TFF2 est configuré, mais aucun signal SR n'est connecté.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le type de réinitialisation de la bascule TFF2 est configuré, mais aucun signal SR n'est connecté.\n
;;

1219
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule TFF3, mais le type de réinitialisation n'est pas configuré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule TFF3, mais le type de réinitialisation n'est pas configuré.\n
;;

1220
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le type de réinitialisation de la bascule TFF3 est configuré, mais aucun signal SR n'est connecté.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le type de réinitialisation de la bascule TFF3 est configuré, mais aucun signal SR n'est connecté.\n
;;

1221
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si WRITE_WIDTH_A du port A est utilisé, les broches CLKA et DIA0 doivent être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si WRITE_WIDTH_A du port A est utilisé, les broches CLKA et DIA0 doivent être utilisées.\n
;;

1222
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si READ_WIDTH_A du port A est utilisé, la broche CLKA doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si READ_WIDTH_A du port A est utilisé, la broche CLKA doit être utilisée.\n
;;

1224
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si READ_WIDTH_B du port B est utilisé, la broche CLKB doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si READ_WIDTH_B du port B est utilisé, la broche CLKB doit être utilisée.\n
;;

1225
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si le port B est utilisé, au moins une broche d'adresse parmi ADDRB8-ADDRB13 doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si le port B est utilisé, au moins une broche d'adresse parmi ADDRB8-ADDRB13 doit être utilisée.\n
;;

1226
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque RAMB32_S63_ECC est utilisé ou que RAMB est défini pour EN_ECC_READ et EN_ECC_WRITE, les broches SSRA et SSRB ne sont pas prises en charge et doivent être reliées au niveau logique 0 ou laissées non connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque RAMB32_S63_ECC est utilisé ou que RAMB est défini pour EN_ECC_READ et EN_ECC_WRITE, les broches SSRA et SSRB ne sont pas prises en charge et doivent être reliées au niveau logique 0 ou laissées non connectées.\n
;;

1227
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque RAMB32_S64_ECC est utilisé avec DOA_REG défini sur 1, la broche SSRA doit être reliée à la masse.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque RAMB32_S64_ECC est utilisé avec DOA_REG défini sur 1, la broche SSRA doit être reliée à la masse.\n
;;

1228
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque RAMB32_S64_ECC est utilisé avec DOB_REG défini sur 1, la broche SSRB doit être reliée à la masse.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque RAMB32_S64_ECC est utilisé avec DOB_REG défini sur 1, la broche SSRB doit être reliée à la masse.\n
;;

1229
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'horloge de l'ISERDES doivent être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'horloge de l'ISERDES doivent être utilisées.\n
;;

1230
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si la broche T1 est connectée, la broche TQ doit également être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si la broche T1 est connectée, la broche TQ doit également être connectée.\n
;;

1232
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Au moins l'un des bus de broches A[0-17], B[0-17] ou C[0-47] doit être utilisé.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Au moins l'un des bus de broches A[0-17], B[0-17] ou C[0-47] doit être utilisé.\n
;;

1233
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour MONITOR sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour MONITOR sont exclues.\n
;;

1234
Le composant DCM_ADV %s a été configuré avec CLK_FEEDBACK défini sur NONE. Les horloges de sortie ne font pas l'objet d'une correction de décalage par rapport au signal présent sur la broche CLKIN.\n
Le composant DCM_ADV !%1! a été configuré avec CLK_FEEDBACK défini sur NONE. Les horloges de sortie ne font pas l'objet d'une correction de décalage par rapport au signal présent sur la broche CLKIN.\n
;;

1235
Programmation DCM_ADV inattendue. Pour le composant DCM_ADV %s, CLKFB doit être piloté à partir de CLK0 afin d'obtenir des performances optimales.\n
Programmation DCM_ADV inattendue. Pour le composant DCM_ADV !%1!, CLKFB doit être piloté à partir de CLK0 afin d'obtenir des performances optimales.\n
;;

1236
Boucle de rétroaction DCM_ADV inconnue. Le signal %s sur la broche CLKFB du composant DCM_ADV %s est piloté par un site IOB, mais la boucle de signal n'a pas pu être remontée jusqu'à la broche CLK0 du composant %s. Le signal sortant de la broche CLK0 doit piloter une broche d'entrée d'IOB programmée pour sortir vers le plot (PAD).\n
Boucle de rétroaction DCM_ADV inconnue. Le signal !%1! sur la broche CLKFB du composant DCM_ADV !%2! est piloté par un site IOB, mais la boucle de signal n'a pas pu être remontée jusqu'à la broche CLK0 du composant !%3!. Le signal sortant de la broche CLK0 doit piloter une broche d'entrée d'IOB programmée pour sortir vers le plot (PAD).\n
;;

1237
Boucle de rétroaction DCM_ADV inconnue. Le signal %s sur la broche CLKFB du composant DCM_ADV %s est piloté par un site BUFG ou BUFGCTRL et n'a pas pu être remonté directement jusqu'à la broche CLK0 du composant %s. La relation de phase entre les horloges de sortie et CLKIN risque de ne pas être garantie.\n
Boucle de rétroaction DCM_ADV inconnue. Le signal !%1! sur la broche CLKFB du composant DCM_ADV !%2! est piloté par un site BUFG ou BUFGCTRL et n'a pas pu être remonté directement jusqu'à la broche CLK0 du composant !%3!. La relation de phase entre les horloges de sortie et CLKIN risque de ne pas être garantie.\n
;;

1238
La broche CLKFB du composant DCM_ADV %s est pilotée par une broche d'horloge à fréquence 2X, ce qui n'est pas autorisé pour ce dispositif.\n
La broche CLKFB du composant DCM_ADV !%1! est pilotée par une broche d'horloge à fréquence 2X, ce qui n'est pas autorisé pour ce dispositif.\n
;;

1239
Configuration DCM_ADV non valide. Le composant DCM_ADV %s est configuré pour la broche CLK0, mais CLK_FEEDBACK n'est pas égal à 1X.\n
Configuration DCM_ADV non valide. Le composant DCM_ADV !%1! est configuré pour la broche CLK0, mais CLK_FEEDBACK n'est pas égal à 1X.\n
;;

1240
Chaîne de BUFG ou de BUFGCTRL détectée. Le composant %s est connecté en série avec un autre BUFG ou BUFGCTRL et placé dans la boucle de rétroaction. Cela peut entraîner un décalage d'horloge important entre les sorties des différents étages de la chaîne, car des ressources de routage non standard doivent être utilisées pour relier les BUFG ou les BUFGCTRL.\n
Chaîne de BUFG ou de BUFGCTRL détectée. Le composant !%1! est connecté en série avec un autre BUFG ou BUFGCTRL et placé dans la boucle de rétroaction. Cela peut entraîner un décalage d'horloge important entre les sorties des différents étages de la chaîne, car des ressources de routage non standard doivent être utilisées pour relier les BUFG ou les BUFGCTRL.\n
;;

1241
Configuration DCM_ADV non valide. Le composant DCM_ADV %s a son entrée CLKFB pilotée par CLKFX ; le résultat de CLKFX_MULTIPLY divisé par CLKFX_DIVIDE doit donc être égal à 1 pour correspondre à CLK_FEEDBACK égal à 1X.\n
Configuration DCM_ADV non valide. Le composant DCM_ADV !%1! a son entrée CLKFB pilotée par CLKFX ; le résultat de CLKFX_MULTIPLY divisé par CLKFX_DIVIDE doit donc être égal à 1 pour correspondre à CLK_FEEDBACK égal à 1X.\n
;;

1242
Connexion non valide utilisée pour %s. Dans le composant %s %s, le signal %s de la broche D n'est pas piloté par une E/S.\n
Connexion non valide utilisée pour !%1!. Dans le composant !%2! !%3!, le signal !%4! de la broche D n'est pas piloté par une E/S.\n
;;

1243
Cette architecture exige que tous les blocs DCM_ADV soient programmés. <%d> blocs DCM_ADV ont été trouvés alors que <%d> étaient attendus pour ce dispositif. Veuillez soit configurer chaque DCM_ADV et fournir les signaux CLKIN et CLKFB dans FPGA Editor, soit réexécuter Map.\n
Cette architecture exige que tous les blocs DCM_ADV soient programmés. <!%1!> blocs DCM_ADV ont été trouvés alors que <!%2!> étaient attendus pour ce dispositif. Veuillez soit configurer chaque DCM_ADV et fournir les signaux CLKIN et CLKFB dans FPGA Editor, soit réexécuter Map.\n
;;

1244
Cette architecture exige que tous les blocs DCM_ADV soient programmés, mais aucun ne l'est actuellement. Veuillez soit configurer chaque DCM_ADV et fournir les signaux CLKIN et CLKFB dans FPGA Editor, soit réexécuter Map.\n
Cette architecture exige que tous les blocs DCM_ADV soient programmés, mais aucun ne l'est actuellement. Veuillez soit configurer chaque DCM_ADV et fournir les signaux CLKIN et CLKFB dans FPGA Editor, soit réexécuter Map.\n
;;

1245
Configuration DCM_ADV inattendue. Le signal %s sur la broche CLKIN du composant DCM_ADV %s n'est pas piloté par un IOB, un BUFG ou un BUFGCTRL ; par conséquent, la relation de phase entre les horloges de sortie et CLKIN ne peut pas être garantie.\n
Configuration DCM_ADV inattendue. Le signal !%1! sur la broche CLKIN du composant DCM_ADV !%2! n'est pas piloté par un IOB, un BUFG ou un BUFGCTRL ; par conséquent, la relation de phase entre les horloges de sortie et CLKIN ne peut pas être garantie.\n
;;

1246
Des ressources de routage générales seront utilisées pour le signal %s sur l'entrée CLKIN du composant DCM_ADV %s, car le composant IOB pilote %s n'est pas situé dans la même moitié (supérieure ou inférieure) du dispositif ou n'est pas situé dans la même colonne. Le routage général entraînera une augmentation du retard d'horloge. Pour bénéficier des ressources dédiées de routage d'horloge, placez les deux composants dans la moitié supérieure ou dans la moitié inférieure du dispositif et dans la même colonne.\n
Des ressources de routage générales seront utilisées pour le signal !%1! sur l'entrée CLKIN du composant DCM_ADV !%2!, car le composant IOB pilote !%3! n'est pas situé dans la même moitié (supérieure ou inférieure) du dispositif ou n'est pas situé dans la même colonne. Le routage général entraînera une augmentation du retard d'horloge. Pour bénéficier des ressources dédiées de routage d'horloge, placez les deux composants dans la moitié supérieure ou dans la moitié inférieure du dispositif et dans la même colonne.\n
;;

1248
Programmation DELAY inappropriée. Le composant %s ayant IBUF_DELAY_VALUE et IFD_DELAY_VALUE programmés exige que DELAY_ADJ_ATTRBOX soit défini sur FIXED.\n
Programmation DELAY inappropriée. Le composant !%1! ayant IBUF_DELAY_VALUE et IFD_DELAY_VALUE programmés exige que DELAY_ADJ_ATTRBOX soit défini sur FIXED.\n
;;

1249
Le composant IOB %s est programmé avec la norme d'E/S %s et une intensité de pilotage de %s, et est placé dans la banque %d. Cette condition est interdite.\n
Le composant IOB !%1! est programmé avec la norme d'E/S !%2! et une intensité de pilotage de !%3!, et est placé dans la banque !%4!. Cette condition est interdite.\n
;;

1250
Programmation incompatible pour la norme d'E/S. La norme d'E/S %s du composant %s n'autorise pas la programmation en sortie.\n
Programmation incompatible pour la norme d'E/S. La norme d'E/S !%1! du composant !%2! n'autorise pas la programmation en sortie.\n
;;

1251
Programmation incompatible. Toutes les bascules du composant %s doivent être programmées de la même manière, soit en bascule (FF), soit en verrou (LATCH).\n
Programmation incompatible. Toutes les bascules du composant !%1! doivent être programmées de la même manière, soit en bascule (FF), soit en verrou (LATCH).\n
;;

1252
Programmation incompatible. Toutes les bascules du composant %s doivent avoir SYNC_ATTR programmé de la même manière, soit sur SYNC, soit sur ASYNC.\n
Programmation incompatible. Toutes les bascules du composant !%1! doivent avoir SYNC_ATTR programmé de la même manière, soit sur SYNC, soit sur ASYNC.\n
;;

1254
Programmation de bascule incorrecte. Le bloc de composant %s a %s défini, mais aucune bascule (FF) ni aucun verrou (LATCH) n'est programmé.\n
Programmation de bascule incorrecte. Le bloc de composant !%1! a !%2! défini, mais aucune bascule (FF) ni aucun verrou (LATCH) n'est programmé.\n
;;

1255
Nom %s\n
Nom !%1!\n
;;

1256
Le composant IOB <%s> à l'emplacement <%s> avec la norme d'E/S <%s> ne peut avoir qu'une programmation en entrée, alors qu'une programmation en sortie a été spécifiée.\n
Le composant IOB <!%1!> à l'emplacement <!%2!> avec la norme d'E/S <!%3!> ne peut avoir qu'une programmation en entrée, alors qu'une programmation en sortie a été spécifiée.\n
;;

1257
Le composant IOB <%s> à l'emplacement <%s> avec la norme d'E/S <%s> ne peut avoir qu'une programmation en sortie, alors qu'une programmation en entrée a été spécifiée.\n
Le composant IOB <!%1!> à l'emplacement <!%2!> avec la norme d'E/S <!%3!> ne peut avoir qu'une programmation en sortie, alors qu'une programmation en entrée a été spécifiée.\n
;;

1258
Le composant IOB <%s> à l'emplacement <%s> avec la norme d'E/S <%s> n'est pas compatible avec le bord spécifié.\n
Le composant IOB <!%1!> à l'emplacement <!%2!> avec la norme d'E/S <!%3!> n'est pas compatible avec le bord spécifié.\n
;;

1259
Le composant IOB <%s> à l'emplacement <%s> avec la norme d'E/S <%s> n'est pas compatible avec la banque spécifiée.\n
Le composant IOB <!%1!> à l'emplacement <!%2!> avec la norme d'E/S <!%3!> n'est pas compatible avec la banque spécifiée.\n
;;

1260
Le composant IOB <%s> à l'emplacement <%s> avec la norme d'E/S <%s> exige un paramétrage de configuration VCCAUX.\n
Le composant IOB <!%1!> à l'emplacement <!%2!> avec la norme d'E/S <!%3!> exige un paramétrage de configuration VCCAUX.\n
;;

1261
Le composant %s <%s> à l'emplacement <%s> ne prend pas en charge la norme d'E/S <%s>.\n
Le composant !%1! <!%2!> à l'emplacement <!%3!> ne prend pas en charge la norme d'E/S <!%4!>.\n
;;

1262
Le composant %s est un site VCC. Pour une conception à reconfiguration partielle, il ne constitue pas un pilote fiable pour un niveau logique 1.\n
Le composant !%1! est un site VCC. Pour une conception à reconfiguration partielle, il ne constitue pas un pilote fiable pour un niveau logique 1.\n
;;

1263
La hiérarchie de blocs est incomplète. Le signal <%s> comporte %d broches pilotes. Vérifiez si le signal <%s> est un signal trois états.\n
La hiérarchie de blocs est incomplète. Le signal <!%1!> comporte !%2! broches pilotes. Vérifiez si le signal <!%3!> est un signal trois états.\n
;;

1264
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche de sortie O est requise.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche de sortie O est requise.\n
;;

1265
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Toutes les broches d'entrée doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Toutes les broches d'entrée doivent être connectées.\n
;;

1266
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque BUFR_DIVIDE est défini sur BYPASS, la broche d'entrée I doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque BUFR_DIVIDE est défini sur BYPASS, la broche d'entrée I doit être connectée.\n
;;

1267
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Entrée inutile. Les broches d'entrée CE et CLR ne sont pas utilisées lorsque BUFR_DIVIDE est défini sur BYPASS.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Entrée inutile. Les broches d'entrée CE et CLR ne sont pas utilisées lorsque BUFR_DIVIDE est défini sur BYPASS.\n
;;

1269
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche de sortie Q1 d'IFF n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche de sortie Q1 d'IFF n'est pas utilisée.\n
;;

1271
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée D d'IFF n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée D d'IFF n'est pas utilisée.\n
;;

1272
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La valeur de mise à 1/remise à 0 SRVAL_Q1 est configurée pour la bascule, mais aucun signal SR n'est connecté.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La valeur de mise à 1/remise à 0 SRVAL_Q1 est configurée pour la bascule, mais aucun signal SR n'est connecté.\n
;;

1273
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule IFF, mais la valeur de mise à 1/remise à 0 SRVAL_Q1 n'est pas configurée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule IFF, mais la valeur de mise à 1/remise à 0 SRVAL_Q1 n'est pas configurée.\n
;;

1274
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La valeur de mise à 1/remise à 0 SRVAL_Q2 est configurée pour la bascule, mais aucun signal SR n'est connecté.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La valeur de mise à 1/remise à 0 SRVAL_Q2 est configurée pour la bascule, mais aucun signal SR n'est connecté.\n
;;

1275
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule IFF, mais la valeur de mise à 1/remise à 0 SRVAL_Q2 n'est pas configurée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule IFF, mais la valeur de mise à 1/remise à 0 SRVAL_Q2 n'est pas configurée.\n
;;

1276
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule IFF, mais le type de réinitialisation n'est pas configuré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule IFF, mais le type de réinitialisation n'est pas configuré.\n
;;

1277
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le type de réinitialisation de la bascule IFF est configuré, mais aucun signal SR n'est connecté.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le type de réinitialisation de la bascule IFF est configuré, mais aucun signal SR n'est connecté.\n
;;

1281
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche de sortie Q d'OUTFF n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche de sortie Q d'OUTFF n'est pas utilisée.\n
;;

1282
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée D1 et D2 sont toujours requises en mode double débit de données.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée D1 et D2 sont toujours requises en mode double débit de données.\n
;;

1283
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée D2 ne peut pas être utilisée avec une bascule (FF) ou un verrou (LATCH).\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée D2 ne peut pas être utilisée avec une bascule (FF) ou un verrou (LATCH).\n
;;

1284
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un signal doit être présent sur la broche D1 ou le comportement SET/RESET doit être défini.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un signal doit être présent sur la broche D1 ou le comportement SET/RESET doit être défini.\n
;;

1285
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le comportement SET/RESET est utilisé, mais la broche d'entrée D1 d'OUTFF n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le comportement SET/RESET est utilisé, mais la broche d'entrée D1 d'OUTFF n'est pas utilisée.\n
;;

1286
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La valeur de mise à 1/remise à 0 SRVAL_OQ est configurée pour la bascule, mais aucun signal SR n'est connecté.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La valeur de mise à 1/remise à 0 SRVAL_OQ est configurée pour la bascule, mais aucun signal SR n'est connecté.\n
;;

1287
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule OUTFF, mais la valeur de mise à 1/remise à 0 SRVAL_OQ n'est pas configurée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule OUTFF, mais la valeur de mise à 1/remise à 0 SRVAL_OQ n'est pas configurée.\n
;;

1288
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule OUTFF, mais le type de réinitialisation n'est pas configuré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule OUTFF, mais le type de réinitialisation n'est pas configuré.\n
;;

1289
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le type de réinitialisation de la bascule OUTFF est configuré, mais aucun signal SR n'est connecté.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le type de réinitialisation de la bascule OUTFF est configuré, mais aucun signal SR n'est connecté.\n
;;

1290
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche de sortie Q de TFF n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche de sortie Q de TFF n'est pas utilisée.\n
;;

1291
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le comportement SET/RESET est utilisé, mais la broche d'entrée D1 de TFF n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le comportement SET/RESET est utilisé, mais la broche d'entrée D1 de TFF n'est pas utilisée.\n
;;

1292
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La valeur de mise à 1/remise à 0 SRVAL_TQ est configurée pour la bascule, mais aucun signal SR n'est connecté.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La valeur de mise à 1/remise à 0 SRVAL_TQ est configurée pour la bascule, mais aucun signal SR n'est connecté.\n
;;

1293
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule TFF, mais la valeur de mise à 1/remise à 0 SRVAL_OQ n'est pas configurée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule TFF, mais la valeur de mise à 1/remise à 0 SRVAL_OQ n'est pas configurée.\n
;;

1294
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule TFF, mais le type de réinitialisation n'est pas configuré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule TFF, mais le type de réinitialisation n'est pas configuré.\n
;;

1295
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le type de réinitialisation de la bascule TFF est configuré, mais aucun signal SR n'est connecté.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le type de réinitialisation de la bascule TFF est configuré, mais aucun signal SR n'est connecté.\n
;;

1297
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour FRAME_ECC sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour FRAME_ECC sont exclues.\n
;;

1304
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour RAMBFIFO36 sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour RAMBFIFO36 sont exclues.\n
;;

1310
Configuration DIFFS incomplète pour le composant %s. Lorsque DIFFS pilote un signal de sortie différentiel, DIFFO_IN_USED et OUTBUF doivent tous deux être programmés. La broche IN du bloc OUTBUF %s doit être utilisée.\n
Configuration DIFFS incomplète pour le composant !%1!. Lorsque DIFFS pilote un signal de sortie différentiel, DIFFO_IN_USED et OUTBUF doivent tous deux être programmés. La broche IN du bloc OUTBUF !%2! doit être utilisée.\n
;;

1311
Configuration DIFFS incomplète. Lorsque DIFFS pilote un signal de sortie différentiel, DIFFO_IN_USED et OUTBUF doivent tous deux être programmés. Le bloc DIFFO_IN_USED du composant %s n'est pas utilisé.\n
Configuration DIFFS incomplète. Lorsque DIFFS pilote un signal de sortie différentiel, DIFFO_IN_USED et OUTBUF doivent tous deux être programmés. Le bloc DIFFO_IN_USED du composant !%1! n'est pas utilisé.\n
;;

1312
Connexion de signal illégale détectée pour le placement adjacent de RAMB16 et %s. Le composant %s ne peut être placé à côté du composant Block RAM 512x36 %s que si des ressources de routage sont disponibles. Les broches connectées %s et %s partagent une même ressource et ne peuvent pas être connectées à des signaux différents.\n
Connexion de signal illégale détectée pour le placement adjacent de RAMB16 et !%1!. Le composant !%2! ne peut être placé à côté du composant Block RAM 512x36 !%3! que si des ressources de routage sont disponibles. Les broches connectées !%4! et !%5! partagent une même ressource et ne peuvent pas être connectées à des signaux différents.\n
;;

1313
Programmation non prise en charge de la norme d'E/S %s. L'utilisation de la broche d'entrée DIFFI_IN pour le bloc %s exige la définition d'une norme d'E/S différentielle.\n
Programmation non prise en charge de la norme d'E/S !%1!. L'utilisation de la broche d'entrée DIFFI_IN pour le bloc !%2! exige la définition d'une norme d'E/S différentielle.\n
;;

1314
Connectivité incomplète. La programmation INBUF du bloc %s avec la norme d'E/S différentielle %s exige l'utilisation de la broche DIFFI_IN.\n
Connectivité incomplète. La programmation INBUF du bloc !%1! avec la norme d'E/S différentielle !%2! exige l'utilisation de la broche DIFFI_IN.\n
;;

1315
Programmation de norme d'E/S non prise en charge pour le composant %s. La norme d'E/S d'entrée %s ne correspond pas à la norme d'E/S de sortie %s.\n
Programmation de norme d'E/S non prise en charge pour le composant !%1!. La norme d'E/S d'entrée !%2! ne correspond pas à la norme d'E/S de sortie !%3!.\n
;;

1316
Configuration d'IOB non valide. Le composant %s a la norme d'E/S différentielle %s définie, mais l'attribut DIFF_TERM n'est pas défini. DIFF_TERM doit être défini sur TRUE ou FALSE.\n
Configuration d'IOB non valide. Le composant !%1! a la norme d'E/S différentielle !%2! définie, mais l'attribut DIFF_TERM n'est pas défini. DIFF_TERM doit être défini sur TRUE ou FALSE.\n
;;

1317
Configuration d'IOB non valide. Le composant %s a la norme d'E/S %s définie ainsi que l'attribut DIFF_TERM défini. DIFF_TERM n'est pas compatible avec cette programmation et ne doit pas être défini.\n
Configuration d'IOB non valide. Le composant !%1! a la norme d'E/S !%2! définie ainsi que l'attribut DIFF_TERM défini. DIFF_TERM n'est pas compatible avec cette programmation et ne doit pas être défini.\n
;;

1319
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée CLK et CLKDIV sont requises.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée CLK et CLKDIV sont requises.\n
;;

1324
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée CE1 est requise.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée CE1 est requise.\n
;;

1325
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'entrée CE2 inutile. Lorsque NUM_CE est défini sur 1, la broche d'entrée CE2 est ignorée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'entrée CE2 inutile. Lorsque NUM_CE est défini sur 1, la broche d'entrée CE2 est ignorée.\n
;;

1326
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée CE1 et CE2 sont requises lorsque NUM_CE est défini sur 2.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée CE1 et CE2 sont requises lorsque NUM_CE est défini sur 2.\n
;;

1327
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée QFB est requise lorsque OFB_USED est défini sur TRUE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée QFB est requise lorsque OFB_USED est défini sur TRUE.\n
;;

1328
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée TFB est requise lorsque TFB_USED est défini sur TRUE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée TFB est requise lorsque TFB_USED est défini sur TRUE.\n
;;

1329
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche de sortie O est requise lorsque IOBDELAY est défini sur BOTH ou IBUF.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche de sortie O est requise lorsque IOBDELAY est défini sur BOTH ou IBUF.\n
;;

1330
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Au moins l'une des broches de sortie Q1-Q6 est requise lorsque DATA_RATE est défini sur DDR.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Au moins l'une des broches de sortie Q1-Q6 est requise lorsque DATA_RATE est défini sur DDR.\n
;;

1331
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Au moins l'une des broches de sortie Q1-Q6 est requise lorsque IOBDELAY est défini sur BOTH ou IFD.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Au moins l'une des broches de sortie Q1-Q6 est requise lorsque IOBDELAY est défini sur BOTH ou IFD.\n
;;

1337
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur MASTER exige que les broches SHIFTOUT1 et SHIFTOUT2 soient connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur MASTER exige que les broches SHIFTOUT1 et SHIFTOUT2 soient connectées.\n
;;

1338
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur MASTER n'autorise pas l'utilisation des broches SHIFTIN1 et SHIFTIN2.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur MASTER n'autorise pas l'utilisation des broches SHIFTIN1 et SHIFTIN2.\n
;;

1339
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur SLAVE exige que les broches SHIFTIN1 et SHIFTIN2 soient connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur SLAVE exige que les broches SHIFTIN1 et SHIFTIN2 soient connectées.\n
;;

1340
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur SLAVE n'autorise pas l'utilisation des broches SHIFTOUT1 et SHIFTOUT2.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur SLAVE n'autorise pas l'utilisation des broches SHIFTOUT1 et SHIFTOUT2.\n
;;

1341
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La valeur DATA_WIDTH définie exige que les broches SHIFTOUT1 et SHIFTOUT2 restent non connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La valeur DATA_WIDTH définie exige que les broches SHIFTOUT1 et SHIFTOUT2 restent non connectées.\n
;;

1342
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La valeur DATA_WIDTH définie exige que les broches SHIFTIN1 et SHIFTIN2 restent non connectées ou soient reliées à GND.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La valeur DATA_WIDTH définie exige que les broches SHIFTIN1 et SHIFTIN2 restent non connectées ou soient reliées à GND.\n
;;

1343
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée CLK, CLKDIV et D1 sont requises.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée CLK, CLKDIV et D1 sont requises.\n
;;

1344
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée D2 est requise en mode double débit de données.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée D2 est requise en mode double débit de données.\n
;;

1345
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée D3 est requise lorsque DATA_WIDTH est supérieur à 2.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée D3 est requise lorsque DATA_WIDTH est supérieur à 2.\n
;;

1346
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée D4 est requise lorsque DATA_WIDTH est supérieur à 3.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée D4 est requise lorsque DATA_WIDTH est supérieur à 3.\n
;;

1347
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée D5 est requise lorsque DATA_WIDTH est supérieur à 4.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée D5 est requise lorsque DATA_WIDTH est supérieur à 4.\n
;;

1348
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée D6 est requise lorsque DATA_WIDTH est supérieur à 5.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée D6 est requise lorsque DATA_WIDTH est supérieur à 5.\n
;;

1350
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation de INIT_OQ exige que la broche de sortie OQ soit connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation de INIT_OQ exige que la broche de sortie OQ soit connectée.\n
;;

1351
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation de SRVAL_OQ exige que la broche de sortie OQ soit connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation de SRVAL_OQ exige que la broche de sortie OQ soit connectée.\n
;;

1354
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation de la broche trois états exige la définition de DATA_RATE_TQ.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation de la broche trois états exige la définition de DATA_RATE_TQ.\n
;;

1355
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule IFF, mais la valeur de mise à 1/remise à 0 SRVAL_OQ n'est pas configurée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule IFF, mais la valeur de mise à 1/remise à 0 SRVAL_OQ n'est pas configurée.\n
;;

1356
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule IFF, mais la valeur de mise à 1/remise à 0 SRVAL_TQ n'est pas configurée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule IFF, mais la valeur de mise à 1/remise à 0 SRVAL_TQ n'est pas configurée.\n
;;

1357
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur MASTER exige que les broches SHIFTIN1 et SHIFTIN2 soient connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur MASTER exige que les broches SHIFTIN1 et SHIFTIN2 soient connectées.\n
;;

1358
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur MASTER n'autorise pas l'utilisation des broches SHIFTOUT1 et SHIFTOUT2.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur MASTER n'autorise pas l'utilisation des broches SHIFTOUT1 et SHIFTOUT2.\n
;;

1359
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur SLAVE exige que les broches SHIFTOUT1 et SHIFTOUT2 soient connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur SLAVE exige que les broches SHIFTOUT1 et SHIFTOUT2 soient connectées.\n
;;

1360
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur SLAVE n'autorise pas l'utilisation des broches SHIFTIN1 et SHIFTIN2.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur SLAVE n'autorise pas l'utilisation des broches SHIFTIN1 et SHIFTIN2.\n
;;

1362
Programmation inattendue de TRISTATE_WIDTH pour le composant %s. Lorsque DATA_RATE_TQ est défini sur DDR, TRISTATE_WIDTH doit être défini sur 4.\n
Programmation inattendue de TRISTATE_WIDTH pour le composant !%1!. Lorsque DATA_RATE_TQ est défini sur DDR, TRISTATE_WIDTH doit être défini sur 4.\n
;;

1363
Programmation inattendue pour le composant %s. Le débit de données de OQ et de TQ n'est pas identique : DATA_RATE_OQ est défini sur SDR tandis que DATA_RATE_TQ est défini sur DDR.\n
Programmation inattendue pour le composant !%1!. Le débit de données de OQ et de TQ n'est pas identique : DATA_RATE_OQ est défini sur SDR tandis que DATA_RATE_TQ est défini sur DDR.\n
;;

1364
Programmation non prise en charge pour le composant %s. Lorsque DATA_WIDTH est supérieur à 4, TRISTATE_WIDTH doit être défini sur 1.\n
Programmation non prise en charge pour le composant !%1!. Lorsque DATA_WIDTH est supérieur à 4, TRISTATE_WIDTH doit être défini sur 1.\n
;;

1365
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour PMVBRAM sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour PMVBRAM sont exclues.\n
;;

1366
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La programmation prise en charge n'autorise pas la connexion simultanée des broches CIN et CYINIT.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La programmation prise en charge n'autorise pas la connexion simultanée des broches CIN et CYINIT.\n
;;

1367
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour cette programmation, la broche de sortie O5 doit recevoir un signal.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour cette programmation, la broche de sortie O5 doit recevoir un signal.\n
;;

1368
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'entrée non connectée. Cette configuration exige un signal sur les broches d'équation d'entrée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'entrée non connectée. Cette configuration exige un signal sur les broches d'équation d'entrée.\n
;;

1369
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour une programmation RAMMODE, les broches d'entrée CLK et WE doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour une programmation RAMMODE, les broches d'entrée CLK et WE doivent être connectées.\n
;;

1370
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La programmation SRL32 et SRL16 exige la connexion de toutes les broches d'entrée d'adresse A1-A5.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La programmation SRL32 et SRL16 exige la connexion de toutes les broches d'entrée d'adresse A1-A5.\n
;;

1371
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La programmation RAMMODE SRL32 et SRL16 exige que la broche A1 soit reliée à VCC.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La programmation RAMMODE SRL32 et SRL16 exige que la broche A1 soit reliée à VCC.\n
;;

1372
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Avec une programmation LUT ou ROM, les broches DI1 et WA1-WA5 ne doivent pas être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Avec une programmation LUT ou ROM, les broches DI1 et WA1-WA5 ne doivent pas être connectées.\n
;;

1375
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. A5LUT et A6LUT avec programmation SRL32 exigent que la broche A6 soit connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. A5LUT et A6LUT avec programmation SRL32 exigent que la broche A6 soit connectée.\n
;;

1376
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Avec une programmation LUT ou ROM, les broches DI1, DI2, MC31 et WA1-WA8 ne doivent pas être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Avec une programmation LUT ou ROM, les broches DI1, DI2, MC31 et WA1-WA8 ne doivent pas être connectées.\n
;;

1377
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour une programmation LUT ou ROM, la broche de sortie O6 doit recevoir un signal.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour une programmation LUT ou ROM, la broche de sortie O6 doit recevoir un signal.\n
;;

1378
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La programmation SRL32 et SRL16 exige la connexion des broches d'entrée d'adresse A2-A6.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La programmation SRL32 et SRL16 exige la connexion des broches d'entrée d'adresse A2-A6.\n
;;

1379
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour une programmation RAMMODE sur SRL32 et SRL16, la broche de sortie O6 ou MC31 doit recevoir un signal.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour une programmation RAMMODE sur SRL32 et SRL16, la broche de sortie O6 ou MC31 doit recevoir un signal.\n
;;

1380
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation de la broche de sortie MC31 exige que RAMMODE soit défini sur SRL32 ou SRL16.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation de la broche de sortie MC31 exige que RAMMODE soit défini sur SRL32 ou SRL16.\n
;;

1381
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour une programmation RAMMODE sur SPRAM64 et SPRAM32, la broche de sortie O6 doit recevoir un signal.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour une programmation RAMMODE sur SPRAM64 et SPRAM32, la broche de sortie O6 doit recevoir un signal.\n
;;

1383
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque la programmation RAMMODE est définie sur DPRAM64, SPRAM64 ou SRL32, la broche d'entrée DI1 doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque la programmation RAMMODE est définie sur DPRAM64, SPRAM64 ou SRL32, la broche d'entrée DI1 doit être connectée.\n
;;

1384
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque la programmation RAMMODE est définie sur DPRAM64, SPRAM64 ou SRL32, la broche d'entrée DI2 ne peut pas être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque la programmation RAMMODE est définie sur DPRAM64, SPRAM64 ou SRL32, la broche d'entrée DI2 ne peut pas être connectée.\n
;;

1385
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque la programmation RAMMODE est définie sur DPRAM32, SPRAM32 ou SRL16, la broche d'entrée DI2 doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque la programmation RAMMODE est définie sur DPRAM32, SPRAM32 ou SRL16, la broche d'entrée DI2 doit être connectée.\n
;;

1386
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque la programmation RAMMODE est définie sur DPRAM32, SPRAM32 ou SRL16, la broche d'entrée DI1 ne peut pas être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque la programmation RAMMODE est définie sur DPRAM32, SPRAM32 ou SRL16, la broche d'entrée DI1 ne peut pas être connectée.\n
;;

1388
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. B5LUT et B6LUT avec programmation SRL32 exigent que la broche A6 soit connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. B5LUT et B6LUT avec programmation SRL32 exigent que la broche A6 soit connectée.\n
;;

1390
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. C5LUT et C6LUT avec programmation SRL32 exigent que la broche A6 soit connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. C5LUT et C6LUT avec programmation SRL32 exigent que la broche A6 soit connectée.\n
;;

1392
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. D5LUT et D6LUT avec programmation SRL32 exigent que la broche A6 soit connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. D5LUT et D6LUT avec programmation SRL32 exigent que la broche A6 soit connectée.\n
;;

1399
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si WRITE_WIDTH_B du port B est utilisé, la broche CLKB doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si WRITE_WIDTH_B du port B est utilisé, la broche CLKB doit être utilisée.\n
;;

1401
Programmation incompatible pour le composant %s : l'attribut %s LUT_OR_MEM est défini sur %s tandis que l'attribut %s LUT_OR_MEM est défini sur %s. Lorsqu'une paire de LUT est programmée des deux côtés, leurs paramétrages LUT_OR_MEM doivent être compatibles.\n
Programmation incompatible pour le composant !%1! : l'attribut !%2! LUT_OR_MEM est défini sur !%3! tandis que l'attribut !%4! LUT_OR_MEM est défini sur !%5!. Lorsqu'une paire de LUT est programmée des deux côtés, leurs paramétrages LUT_OR_MEM doivent être compatibles.\n
;;

1402
Routage non pris en charge. Dans le composant %s, la programmation SRL du bloc %s comporte un routage non pris en charge pour la broche d'entrée DI1. Le pilote du signal DI1 ne peut pas être la broche %s.\n
Routage non pris en charge. Dans le composant !%1!, la programmation SRL du bloc !%2! comporte un routage non pris en charge pour la broche d'entrée DI1. Le pilote du signal DI1 ne peut pas être la broche !%3!.\n
;;

1403
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour CRC32_CRC32 sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour CRC32_CRC32 sont exclues.\n
;;

1404
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour CRC64_CRC64 sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour CRC64_CRC64 sont exclues.\n
;;

1405
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée CLKIN, PSINCDEC et PSEN de DCM_ADV doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée CLKIN, PSINCDEC et PSEN de DCM_ADV doivent être connectées.\n
;;

1406
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche de sortie DATAOUT d'IODELAY n'est pas connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche de sortie DATAOUT d'IODELAY n'est pas connectée.\n
;;

1407
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour une programmation DELAY_SRC sur I ou IO, la broche d'entrée IDATAIN d'IODELAY doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour une programmation DELAY_SRC sur I ou IO, la broche d'entrée IDATAIN d'IODELAY doit être connectée.\n
;;

1408
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque DELAY_SRC n'est pas programmé sur I ou IO, la broche d'entrée IDATAIN n'est pas utilisée et sera ignorée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque DELAY_SRC n'est pas programmé sur I ou IO, la broche d'entrée IDATAIN n'est pas utilisée et sera ignorée.\n
;;

1409
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour une programmation DELAY_SRC sur O ou IO, la broche d'entrée ODATAIN d'IODELAY doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour une programmation DELAY_SRC sur O ou IO, la broche d'entrée ODATAIN d'IODELAY doit être connectée.\n
;;

1410
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque DELAY_SRC n'est pas programmé sur O ou IO, la broche d'entrée ODATAIN n'est pas utilisée et sera ignorée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque DELAY_SRC n'est pas programmé sur O ou IO, la broche d'entrée ODATAIN n'est pas utilisée et sera ignorée.\n
;;

1411
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour une programmation DELAY_SRC sur DATAIN, la broche d'entrée DATAIN d'IODELAY doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour une programmation DELAY_SRC sur DATAIN, la broche d'entrée DATAIN d'IODELAY doit être connectée.\n
;;

1412
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque DELAY_SRC n'est pas programmé sur DATAIN, la broche d'entrée DATAIN n'est pas utilisée et sera ignorée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque DELAY_SRC n'est pas programmé sur DATAIN, la broche d'entrée DATAIN n'est pas utilisée et sera ignorée.\n
;;

1413
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour une programmation DELAY_SRC sur IO, la broche d'entrée T d'IODELAY doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour une programmation DELAY_SRC sur IO, la broche d'entrée T d'IODELAY doit être connectée.\n
;;

1414
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque DELAY_SRC n'est pas programmé sur IO, la broche d'entrée T n'est pas utilisée et sera ignorée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque DELAY_SRC n'est pas programmé sur IO, la broche d'entrée T n'est pas utilisée et sera ignorée.\n
;;

1415
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Avec une programmation IDELAY_TYPE sur VARIABLE, les broches d'entrée INC, RST, CE et C doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Avec une programmation IDELAY_TYPE sur VARIABLE, les broches d'entrée INC, RST, CE et C doivent être connectées.\n
;;

1416
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Avec une programmation IDELAY_TYPE sur FIXED ou DEFAULT, tout signal actif sur les broches d'entrée INC, RST, CE et C n'est pas utilisé et sera ignoré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Avec une programmation IDELAY_TYPE sur FIXED ou DEFAULT, tout signal actif sur les broches d'entrée INC, RST, CE et C n'est pas utilisé et sera ignoré.\n
;;

1417
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation de la broche de sortie Q1 exige la programmation de l'attribut INIT_Q1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation de la broche de sortie Q1 exige la programmation de l'attribut INIT_Q1.\n
;;

1418
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation de la broche de sortie Q2 exige la programmation de l'attribut INIT_Q2.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation de la broche de sortie Q2 exige la programmation de l'attribut INIT_Q2.\n
;;

1419
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation de la broche de sortie Q3 exige la programmation de l'attribut INIT_Q3.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation de la broche de sortie Q3 exige la programmation de l'attribut INIT_Q3.\n
;;

1420
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation de la broche de sortie Q4 exige la programmation de l'attribut INIT_Q4.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation de la broche de sortie Q4 exige la programmation de l'attribut INIT_Q4.\n
;;

1421
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si la broche TQ est connectée, la broche T1 doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si la broche TQ est connectée, la broche T1 doit être connectée.\n
;;

1422
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Avec une programmation RAM double port ou simple port, les broches DI1 et WA1-WA5 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Avec une programmation RAM double port ou simple port, les broches DI1 et WA1-WA5 doivent être connectées.\n
;;

1423
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Avec une programmation RAM double port ou simple port, les broches WA1-WA6 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Avec une programmation RAM double port ou simple port, les broches WA1-WA6 doivent être connectées.\n
;;

1424
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation de la broche d'entrée WA8 exige que la broche d'entrée WA7 soit connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation de la broche d'entrée WA8 exige que la broche d'entrée WA7 soit connectée.\n
;;

1425
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation de la broche d'entrée WA7 exige une programmation RAMMODE sur DPRAM64 ou SPRAM64.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation de la broche d'entrée WA7 exige une programmation RAMMODE sur DPRAM64 ou SPRAM64.\n
;;

1426
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour TEMAC sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour TEMAC sont exclues.\n
;;

1427
Programmation illégale pour le composant %s avec une programmation RAMMODE %s et la broche d'entrée WA7 utilisée pour le bloc %s. Cette programmation exige que toutes les LUT implémentées dans le SLICEM soient programmées avec le même type de RAM et utilisent la broche WA7. Le bloc %s avec RAMMODE %s n'est pas compatible.\n
Programmation illégale pour le composant !%1! avec une programmation RAMMODE !%2! et la broche d'entrée WA7 utilisée pour le bloc !%3!. Cette programmation exige que toutes les LUT implémentées dans le SLICEM soient programmées avec le même type de RAM et utilisent la broche WA7. Le bloc !%4! avec RAMMODE !%5! n'est pas compatible.\n
;;

1428
Programmation illégale pour le composant %s comprenant une programmation RAMMODE %s et la broche d'entrée WA7 utilisée pour le bloc %s. Cette programmation exige que toutes les LUT implémentées dans le SLICEM soient programmées avec le même type de RAM et utilisent la broche WA7. Le bloc %s avec RAMMODE %s n'a pas sa broche d'entrée WA7 connectée.\n
Programmation illégale pour le composant !%1! comprenant une programmation RAMMODE !%2! et la broche d'entrée WA7 utilisée pour le bloc !%3!. Cette programmation exige que toutes les LUT implémentées dans le SLICEM soient programmées avec le même type de RAM et utilisent la broche WA7. Le bloc !%4! avec RAMMODE !%5! n'a pas sa broche d'entrée WA7 connectée.\n
;;

1429
Programmation incompatible pour le composant %s : l'attribut %s RAMMODE est défini sur %s tandis que l'attribut %s RAMMODE est défini sur %s. Lorsqu'une paire de LUT est programmée en RAM des deux côtés, elles doivent avoir le même paramétrage RAMMODE.\n
Programmation incompatible pour le composant !%1! : l'attribut !%2! RAMMODE est défini sur !%3! tandis que l'attribut !%4! RAMMODE est défini sur !%5!. Lorsqu'une paire de LUT est programmée en RAM des deux côtés, elles doivent avoir le même paramétrage RAMMODE.\n
;;

1430
Programmation illégale pour le bloc de conception DLUT du SLICEM %s. Lorsqu'un RAMMODE double port ou simple port est utilisé au sein du SLICEM, il doit être défini sur le DLUT. La programmation RAMMODE double port ou simple port doit être déplacée ou ajoutée au bloc de conception DLUT.\n
Programmation illégale pour le bloc de conception DLUT du SLICEM !%1!. Lorsqu'un RAMMODE double port ou simple port est utilisé au sein du SLICEM, il doit être défini sur le DLUT. La programmation RAMMODE double port ou simple port doit être déplacée ou ajoutée au bloc de conception DLUT.\n
;;

1432
Configuration non valide. Le composant IODELAY %s possède une valeur REFCLK_FREQUENCY non valide. Seules les valeurs comprises entre 175 et 225 sont autorisées.\n
Configuration non valide. Le composant IODELAY !%1! possède une valeur REFCLK_FREQUENCY non valide. Seules les valeurs comprises entre 175 et 225 sont autorisées.\n
;;

1433
Programmation incomplète pour IDELAY_VALUE. Le bloc de conception %s avec le type de retard %s doit également avoir IDELAY_VALUE défini.\n
Programmation incomplète pour IDELAY_VALUE. Le bloc de conception !%1! avec le type de retard !%2! doit également avoir IDELAY_VALUE défini.\n
;;

1434
Programmation incomplète pour ODELAY_VALUE. Le bloc de conception %s avec le type de retard %s doit également avoir ODELAY_VALUE défini.\n
Programmation incomplète pour ODELAY_VALUE. Le bloc de conception !%1! avec le type de retard !%2! doit également avoir ODELAY_VALUE défini.\n
;;

1435
Définition inutile de IDELAY_VALUE. Le bloc de conception %s ayant un type de retard DEFAULT a également IDELAY_VALUE défini. Cette valeur sera ignorée et la valeur par défaut sera utilisée.\n
Définition inutile de IDELAY_VALUE. Le bloc de conception !%1! ayant un type de retard DEFAULT a également IDELAY_VALUE défini. Cette valeur sera ignorée et la valeur par défaut sera utilisée.\n
;;

1436
Définition inutile de ODELAY_VALUE. Le bloc de conception %s ayant un type de retard DEFAULT a également ODELAY_VALUE défini. Cette valeur sera ignorée et la valeur par défaut sera utilisée.\n
Définition inutile de ODELAY_VALUE. Le bloc de conception !%1! ayant un type de retard DEFAULT a également ODELAY_VALUE défini. Cette valeur sera ignorée et la valeur par défaut sera utilisée.\n
;;

1437
Pour obtenir des performances optimales de synthèse de fréquence avec les sorties CLKFX et CLKFX180 du composant DCM_ADV %s, consultez la fiche technique ("Data Sheet") du dispositif.\n
Pour obtenir des performances optimales de synthèse de fréquence avec les sorties CLKFX et CLKFX180 du composant DCM_ADV !%1!, consultez la fiche technique ("Data Sheet") du dispositif.\n
;;

1438
Configuration DCM_ADV inattendue. Le composant DCM_ADV %s possède une valeur PHASE_SHIFT non nulle, mais CLKOUT_PHASE_SHIFT est défini sur NONE ; aucun déphasage n'aura donc lieu.\n
Configuration DCM_ADV inattendue. Le composant DCM_ADV !%1! possède une valeur PHASE_SHIFT non nulle, mais CLKOUT_PHASE_SHIFT est défini sur NONE ; aucun déphasage n'aura donc lieu.\n
;;

1441
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. IFFTYPE est défini sur DDR, mais la broche de sortie Q2 d'IFF n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. IFFTYPE est défini sur DDR, mais la broche de sortie Q2 d'IFF n'est pas utilisée.\n
;;

1442
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche BITSLIP doit être utilisée pour un ISERDES dont INTERFACE_TYPE est défini sur MEMORY.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche BITSLIP doit être utilisée pour un ISERDES dont INTERFACE_TYPE est défini sur MEMORY.\n
;;

1443
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée CLKIN1 et CLKINSEL de PLL_ADV doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée CLKIN1 et CLKINSEL de PLL_ADV doivent être connectées.\n
;;

1444
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'entrée CLKINSEL de PLL_ADV est reliée à la masse ou à un signal actif, la broche CLKIN2 doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'entrée CLKINSEL de PLL_ADV est reliée à la masse ou à un signal actif, la broche CLKIN2 doit être connectée.\n
;;

1445
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque PLL_ADV utilise une programmation active sur CLKINSEL et CLKIN, la broche RST doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque PLL_ADV utilise une programmation active sur CLKINSEL et CLKIN, la broche RST doit être connectée.\n
;;

1446
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour SYSMON sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour SYSMON sont exclues.\n
;;

1447
Les broches d'entrée RDCLK et WRCLK de FIFO16 %s sont toutes deux connectées à la même source %s. Dans certaines circonstances, le comportement des indicateurs de la FIFO peut être non déterministe. Veuillez consulter le site Web de Xilinx pour plus de détails.\n
Les broches d'entrée RDCLK et WRCLK de FIFO16 !%1! sont toutes deux connectées à la même source !%2!. Dans certaines circonstances, le comportement des indicateurs de la FIFO peut être non déterministe. Veuillez consulter le site Web de Xilinx pour plus de détails.\n
;;

1448
Programmation non prise en charge. La programmation du composant SPI_ACCESS %s n'est pas prise en charge pour cette architecture.\n
Programmation non prise en charge. La programmation du composant SPI_ACCESS !%1! n'est pas prise en charge pour cette architecture.\n
;;

1450
Programmation DELAY inappropriée. Le composant %s possède une valeur non prise en charge pour %s égale à %s. %s doit être modifié pour prendre une valeur comprise dans la plage %s.\n
Programmation DELAY inappropriée. Le composant !%1! possède une valeur non prise en charge pour !%2! égale à !%3!. !%4! doit être modifié pour prendre une valeur comprise dans la plage !%5!.\n
;;

1452
Configuration PLL_ADV non prise en charge. Le signal %s sur la broche %s du composant PLL_ADV %s n'est pas piloté par un %s et aucune ressource de routage n'est disponible pour cette connectivité.\n
Configuration PLL_ADV non prise en charge. Le signal !%1! sur la broche !%2! du composant PLL_ADV !%3! n'est pas piloté par un !%4! et aucune ressource de routage n'est disponible pour cette connectivité.\n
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
Configuration DCM_ADV inattendue. Le signal %s sur la broche CLKIN du composant DCM_ADV %s n'est pas piloté par un IOB, un BUFG, un BUFGCTRL ou une PLL_ADV ; par conséquent, la relation de phase entre les horloges de sortie et CLKIN ne peut pas être garantie.\n
Configuration DCM_ADV inattendue. Le signal !%1! sur la broche CLKIN du composant DCM_ADV !%2! n'est pas piloté par un IOB, un BUFG, un BUFGCTRL ou une PLL_ADV ; par conséquent, la relation de phase entre les horloges de sortie et CLKIN ne peut pas être garantie.\n
;;

1460
Connectivité PLL_ADV non prise en charge. Le signal %s sur la broche %s du composant PLL_ADV %s est piloté par la broche %s de la même PLL_ADV. Aucune ressource de routage n'est disponible pour cette connectivité. Un routage permettant à la sortie CLKFBOUT de piloter l'entrée CLKFBIN au sein de la même PLL_ADV n'est disponible que lorsque l'attribut COMPENSATION est défini sur INTERNAL, DCM2PLL ou PLL2DCM.\n
Connectivité PLL_ADV non prise en charge. Le signal !%1! sur la broche !%2! du composant PLL_ADV !%3! est piloté par la broche !%4! de la même PLL_ADV. Aucune ressource de routage n'est disponible pour cette connectivité. Un routage permettant à la sortie CLKFBOUT de piloter l'entrée CLKFBIN au sein de la même PLL_ADV n'est disponible que lorsque l'attribut COMPENSATION est défini sur INTERNAL, DCM2PLL ou PLL2DCM.\n
;;

1461
Configuration PLL_ADV incomplète. Le signal %s sur la broche CLKFBIN du composant PLL_ADV %s est piloté par la broche %s de la PLL_ADV ; par conséquent, l'attribut COMPENSATION doit être défini sur INTERNAL, DCM2PLL ou PLL2DCM.\n
Configuration PLL_ADV incomplète. Le signal !%1! sur la broche CLKFBIN du composant PLL_ADV !%2! est piloté par la broche !%3! de la PLL_ADV ; par conséquent, l'attribut COMPENSATION doit être défini sur INTERNAL, DCM2PLL ou PLL2DCM.\n
;;

1465
Programmation PLL_ADV inattendue. Pour le composant PLL_ADV %s, la valeur programmée de %s égale à <%s> comporte un ou plusieurs caractères non numériques inattendus. La valeur de %s doit être un nombre non signé.\n
Programmation PLL_ADV inattendue. Pour le composant PLL_ADV !%1!, la valeur programmée de !%2! égale à <!%3!> comporte un ou plusieurs caractères non numériques inattendus. La valeur de !%4! doit être un nombre non signé.\n
;;

1466
Programmation PLL_ADV inattendue. Pour le composant PLL_ADV %s, la valeur programmée de %s égale à <%s> comporte les caractères non numériques inattendus <ns>. La valeur de %s doit être un nombre non signé ; par conséquent, <ns> doit être supprimé.\n
Programmation PLL_ADV inattendue. Pour le composant PLL_ADV !%1!, la valeur programmée de !%2! égale à <!%3!> comporte les caractères non numériques inattendus <ns>. La valeur de !%4! doit être un nombre non signé ; par conséquent, <ns> doit être supprimé.\n
;;

1467
Programmation PLL_ADV inattendue. Pour le composant PLL_ADV %s, la valeur programmée %s de la fréquence d'horloge de référence doit être supérieure à %s. Lorsqu'une valeur %s est spécifiée, le dispositif ne vérifiera pas que le VCO fonctionne dans la plage autorisée.\n
Programmation PLL_ADV inattendue. Pour le composant PLL_ADV !%1!, la valeur programmée !%2! de la fréquence d'horloge de référence doit être supérieure à !%3!. Lorsqu'une valeur !%4! est spécifiée, le dispositif ne vérifiera pas que le VCO fonctionne dans la plage autorisée.\n
;;

1469
Configuration PLL_ADV non valide. Pour le bloc PLL_ADV %s dont le routage permet à CLKOUTDCM de piloter une broche CLKIN de DCM_ADV, le paramétrage COMPENSATION doit être remplacé par PLL2DCM.\n
Configuration PLL_ADV non valide. Pour le bloc PLL_ADV !%1! dont le routage permet à CLKOUTDCM de piloter une broche CLKIN de DCM_ADV, le paramétrage COMPENSATION doit être remplacé par PLL2DCM.\n
;;

1470
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Une broche d'entrée doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Une broche d'entrée doit être connectée.\n
;;

1471
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque la programmation IDELAY_TYPE est définie sur DEFAULT, la broche ODATAIN ne doit pas recevoir de signal actif.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque la programmation IDELAY_TYPE est définie sur DEFAULT, la broche ODATAIN ne doit pas recevoir de signal actif.\n
;;

1472
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée D ou DDLY est requise lorsque SERDES_MODE est défini sur MASTER.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée D ou DDLY est requise lorsque SERDES_MODE est défini sur MASTER.\n
;;

1473
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches TIEOFF doivent être connectées au niveau logique 0.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches TIEOFF doivent être connectées au niveau logique 0.\n
;;

1483
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche OUTN n'est pas disponible avec une programmation BLVDS.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche OUTN n'est pas disponible avec une programmation BLVDS.\n
;;

1484
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour des valeurs DATA_WIDTH de 7, 8 ou 10, un ISERDES dont SERDES_TYPE est défini sur MASTER doit avoir SHIFTOUT1 et SHIFTOUT2 connectés et SHIFTIN1 et SHIFTIN2 non connectés. Pour un paramétrage SLAVE, SHIFTIN1 et SHIFTIN2 doivent être connectés et SHIFTOUT1 et SHIFTOUT2 non connectés.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour des valeurs DATA_WIDTH de 7, 8 ou 10, un ISERDES dont SERDES_TYPE est défini sur MASTER doit avoir SHIFTOUT1 et SHIFTOUT2 connectés et SHIFTIN1 et SHIFTIN2 non connectés. Pour un paramétrage SLAVE, SHIFTIN1 et SHIFTIN2 doivent être connectés et SHIFTOUT1 et SHIFTOUT2 non connectés.\n
;;

1485
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour des valeurs DATA_WIDTH de 7, 8 ou 10, un OSERDES dont SERDES_TYPE est défini sur MASTER doit avoir SHIFTIN1 et SHIFTIN2 connectés et SHIFTOUT1 et SHIFTOUT2 non connectés. Pour un paramétrage SLAVE, SHIFTOUT1 et SHIFTOUT2 doivent être connectés et SHIFTIN1 et SHIFTIN2 non connectés.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour des valeurs DATA_WIDTH de 7, 8 ou 10, un OSERDES dont SERDES_TYPE est défini sur MASTER doit avoir SHIFTIN1 et SHIFTIN2 connectés et SHIFTOUT1 et SHIFTOUT2 non connectés. Pour un paramétrage SLAVE, SHIFTOUT1 et SHIFTOUT2 doivent être connectés et SHIFTIN1 et SHIFTIN2 non connectés.\n
;;

1486
Programmation DELAY inappropriée. Le composant %s présente des paramétrages incompatibles pour IBUF_DELAY_VALUE <%s> et IFD_DELAY_VALUE <%s>. IBUF_DELAY_VALUE défini sur DLY1-DLY5 est compatible avec IFD_DELAY_VALUE défini sur DLY1-DLY3 ; IBUF_DELAY_VALUE défini sur DLY6-DLY7 est compatible avec IFD_DELAY_VALUE défini sur DLY4 ; et IBUF_DELAY_VALUE défini sur DLY8-DLY12 est compatible avec IFD_DELAY_VALUE défini sur DLY5-DLY6.\n
Programmation DELAY inappropriée. Le composant !%1! présente des paramétrages incompatibles pour IBUF_DELAY_VALUE <!%2!> et IFD_DELAY_VALUE <!%3!>. IBUF_DELAY_VALUE défini sur DLY1-DLY5 est compatible avec IFD_DELAY_VALUE défini sur DLY1-DLY3 ; IBUF_DELAY_VALUE défini sur DLY6-DLY7 est compatible avec IFD_DELAY_VALUE défini sur DLY4 ; et IBUF_DELAY_VALUE défini sur DLY8-DLY12 est compatible avec IFD_DELAY_VALUE défini sur DLY5-DLY6.\n
;;

1487
Le composant %s placé %s a sa broche %s connectée au signal %s tandis que le site adjacent comporte le composant %s placé %s avec sa broche %s connectée au signal %s. Ces deux broches partagent la même ressource de routage et l'utilisation de signaux distincts crée un conflit de ressources de routage. Un seul signal peut être utilisé pour ces deux broches.\n
Le composant !%1! placé !%2! a sa broche !%3! connectée au signal !%4! tandis que le site adjacent comporte le composant !%5! placé !%6! avec sa broche !%7! connectée au signal !%8!. Ces deux broches partagent la même ressource de routage et l'utilisation de signaux distincts crée un conflit de ressources de routage. Un seul signal peut être utilisé pour ces deux broches.\n
;;

1489
Configuration PLL_ADV non prise en charge. Le signal %s sur la broche %s du composant PLL_ADV %s est piloté par la broche %s d'un DCM_ADV ; par conséquent, l'attribut COMPENSATION doit être défini sur DCM2PLL.\n
Configuration PLL_ADV non prise en charge. Le signal !%1! sur la broche !%2! du composant PLL_ADV !%3! est piloté par la broche !%4! d'un DCM_ADV ; par conséquent, l'attribut COMPENSATION doit être défini sur DCM2PLL.\n
;;

1491
Configuration PLL_ADV incomplète. Le signal %s sur la broche CLKFBIN du composant PLL_ADV %s est piloté par la broche %s d'un IOB ; par conséquent, l'attribut COMPENSATION doit être défini sur EXTERNAL.\n
Configuration PLL_ADV incomplète. Le signal !%1! sur la broche CLKFBIN du composant PLL_ADV !%2! est piloté par la broche !%3! d'un IOB ; par conséquent, l'attribut COMPENSATION doit être défini sur EXTERNAL.\n
;;

1492
Programmation incompatible pour le composant %s. La paire de LUT %s et %s doit avoir une équation compatible ; les bits de poids faible doivent être programmés de manière identique. L'équation hexadécimale de %s est <%s> et l'équation hexadécimale de %s est <%s>.\n
Programmation incompatible pour le composant !%1!. La paire de LUT !%2! et !%3! doit avoir une équation compatible ; les bits de poids faible doivent être programmés de manière identique. L'équation hexadécimale de !%4! est <!%5!> et l'équation hexadécimale de !%6! est <!%7!>.\n
;;

1493
Programmation inattendue pour le bloc de conception %s. Lorsque DELAY_SRC est défini sur DATAIN et IDELAY_TYPE sur DEFAULT, le retard attendu ne peut pas être garanti.\n
Programmation inattendue pour le bloc de conception !%1!. Lorsque DELAY_SRC est défini sur DATAIN et IDELAY_TYPE sur DEFAULT, le retard attendu ne peut pas être garanti.\n
;;

1495
Cette architecture ne prend pas en charge la présence simultanée de la primitive CAPTURE et de la primitive FRAME_ECC dans la même conception. Il y a <%d> primitives CAPTURE et <%d> primitives FRAME_ECC dans cette conception.\n
Cette architecture ne prend pas en charge la présence simultanée de la primitive CAPTURE et de la primitive FRAME_ECC dans la même conception. Il y a <!%1!> primitives CAPTURE et <!%2!> primitives FRAME_ECC dans cette conception.\n
;;

1496
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La connectivité de la broche CASCADE du port A exige que les attributs READ_WIDTH_A et WRITE_WIDTH_A soient définis sur 1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La connectivité de la broche CASCADE du port A exige que les attributs READ_WIDTH_A et WRITE_WIDTH_A soient définis sur 1.\n
;;

1497
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La connectivité de la broche CASCADE du port B exige que les attributs READ_WIDTH_B et WRITE_WIDTH_B soient définis sur 1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La connectivité de la broche CASCADE du port B exige que les attributs READ_WIDTH_B et WRITE_WIDTH_B soient définis sur 1.\n
;;

1502
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation des broches de sortie UNDERFLOW et OVERFLOW par le DSP48E exige que l'attribut PREG soit défini sur 1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation des broches de sortie UNDERFLOW et OVERFLOW par le DSP48E exige que l'attribut PREG soit défini sur 1.\n
;;

1503
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'attribut AREG du DSP48E est défini sur 0, les broches CEA1 et CEA2 doivent être reliées à GND afin d'économiser de l'énergie.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'attribut AREG du DSP48E est défini sur 0, les broches CEA1 et CEA2 doivent être reliées à GND afin d'économiser de l'énergie.\n
;;

1504
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'attribut AREG du DSP48E est défini sur 2, les broches d'entrée CEA1 et CEA2 ne peuvent pas rester non connectées ni être reliées à GND.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'attribut AREG du DSP48E est défini sur 2, les broches d'entrée CEA1 et CEA2 ne peuvent pas rester non connectées ni être reliées à GND.\n
;;

1505
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'attribut AREG du DSP48E est défini sur 1, la broche d'entrée CEA1 doit être reliée à GND afin d'économiser de l'énergie.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'attribut AREG du DSP48E est défini sur 1, la broche d'entrée CEA1 doit être reliée à GND afin d'économiser de l'énergie.\n
;;

1506
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'attribut AREG du DSP48E est défini sur 1, la broche d'entrée CEA2 doit recevoir un signal actif ou être reliée à VCC.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'attribut AREG du DSP48E est défini sur 1, la broche d'entrée CEA2 doit recevoir un signal actif ou être reliée à VCC.\n
;;

1507
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'attribut BREG du DSP48E est défini sur 0, les broches CEB1 et CEB2 doivent être reliées à GND afin d'économiser de l'énergie.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'attribut BREG du DSP48E est défini sur 0, les broches CEB1 et CEB2 doivent être reliées à GND afin d'économiser de l'énergie.\n
;;

1508
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'attribut BREG du DSP48E est défini sur 2, les broches d'entrée CEB1 et CEB2 ne peuvent pas rester non connectées ni être reliées à GND.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'attribut BREG du DSP48E est défini sur 2, les broches d'entrée CEB1 et CEB2 ne peuvent pas rester non connectées ni être reliées à GND.\n
;;

1509
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'attribut BREG du DSP48E est défini sur 1, la broche d'entrée CEB1 doit être reliée à GND afin d'économiser de l'énergie.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'attribut BREG du DSP48E est défini sur 1, la broche d'entrée CEB1 doit être reliée à GND afin d'économiser de l'énergie.\n
;;

1510
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'attribut BREG du DSP48E est défini sur 1, la broche d'entrée CEB2 doit recevoir un signal actif ou être reliée à VCC.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'attribut BREG du DSP48E est défini sur 1, la broche d'entrée CEB2 doit recevoir un signal actif ou être reliée à VCC.\n
;;

1511
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'attribut USE_MULT du DSP48E est défini sur NONE, la broche d'entrée CEM doit être reliée à GND afin d'économiser de l'énergie.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'attribut USE_MULT du DSP48E est défini sur NONE, la broche d'entrée CEM doit être reliée à GND afin d'économiser de l'énergie.\n
;;

1512
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'attribut CREG du DSP48E est défini sur 0, la broche d'entrée CEC doit être reliée à GND afin d'économiser de l'énergie.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'attribut CREG du DSP48E est défini sur 0, la broche d'entrée CEC doit être reliée à GND afin d'économiser de l'énergie.\n
;;

1513
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'attribut MREG du DSP48E est défini sur 0, la broche d'entrée CEM doit être reliée à GND afin d'économiser de l'énergie.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'attribut MREG du DSP48E est défini sur 0, la broche d'entrée CEM doit être reliée à GND afin d'économiser de l'énergie.\n
;;

1514
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'attribut PREG du DSP48E est défini sur 0, la broche d'entrée CEP doit être reliée à GND afin d'économiser de l'énergie.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'attribut PREG du DSP48E est défini sur 0, la broche d'entrée CEP doit être reliée à GND afin d'économiser de l'énergie.\n
;;

1515
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour économiser de l'énergie avec cette programmation des broches d'entrée OPMODE du DSP48E, l'attribut USE_MULT doit être défini sur NONE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour économiser de l'énergie avec cette programmation des broches d'entrée OPMODE du DSP48E, l'attribut USE_MULT doit être défini sur NONE.\n
;;

1516
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches CRMUSERCLK (CRMUSERCLK, CRMUSERCLKTXO et CRMUSERCLKRXO) doivent être maintenues à l'état HIGH lorsque l'attribut CLKDIVIDED est défini sur FALSE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches CRMUSERCLK (CRMUSERCLK, CRMUSERCLKTXO et CRMUSERCLKRXO) doivent être maintenues à l'état HIGH lorsque l'attribut CLKDIVIDED est défini sur FALSE.\n
;;

1517
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches CRMUSERCLK (CRMUSERCLK, CRMUSERCLKTXO et CRMUSERCLKRXO) doivent recevoir un signal actif lorsque l'attribut CLKDIVIDED est défini sur TRUE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches CRMUSERCLK (CRMUSERCLK, CRMUSERCLKTXO et CRMUSERCLKRXO) doivent recevoir un signal actif lorsque l'attribut CLKDIVIDED est défini sur TRUE.\n
;;

1518
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La RAMB16 comporte des broches CASCADE actives alors que WRITE_MODE_A est défini sur NO_CHANGE. Cette configuration n'est pas prise en charge.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La RAMB16 comporte des broches CASCADE actives alors que WRITE_MODE_A est défini sur NO_CHANGE. Cette configuration n'est pas prise en charge.\n
;;

1519
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La RAMB16 comporte des broches CASCADE actives alors que WRITE_MODE_B est défini sur NO_CHANGE. Cette configuration n'est pas prise en charge.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La RAMB16 comporte des broches CASCADE actives alors que WRITE_MODE_B est défini sur NO_CHANGE. Cette configuration n'est pas prise en charge.\n
;;

1520
Configuration PLL_ADV non prise en charge. Le signal %s sur la broche %s du composant PLL_ADV %s est piloté par la broche %s d'un IOB, et le signal %s de la broche CLKFBIN est également piloté par la broche %s d'un IOB ; par conséquent, l'attribut COMPENSATION doit être défini sur EXTERNAL.\n
Configuration PLL_ADV non prise en charge. Le signal !%1! sur la broche !%2! du composant PLL_ADV !%3! est piloté par la broche !%4! d'un IOB, et le signal !%5! de la broche CLKFBIN est également piloté par la broche !%6! d'un IOB ; par conséquent, l'attribut COMPENSATION doit être défini sur EXTERNAL.\n
;;

1521
Configuration PLL_ADV non prise en charge. L'attribut COMPENSATION du composant PLL_ADV %s est défini sur EXTERNAL, ce qui exige que la broche %s soit pilotée par un IOB. Or, la broche %s portant le signal %s est pilotée par la broche %s d'un bloc de type %s. Le pilote doit être modifié ou la valeur de l'attribut COMPENSATION doit être modifiée.\n
Configuration PLL_ADV non prise en charge. L'attribut COMPENSATION du composant PLL_ADV !%1! est défini sur EXTERNAL, ce qui exige que la broche !%2! soit pilotée par un IOB. Or, la broche !%3! portant le signal !%4! est pilotée par la broche !%5! d'un bloc de type !%6!. Le pilote doit être modifié ou la valeur de l'attribut COMPENSATION doit être modifiée.\n
;;

1522
Programmation non prise en charge pour le bloc de conception %s. Lorsque l'attribut PCIE CLKDIVIDED est défini sur TRUE, les broches CRMUSERCLK, CRMUSERCLKTXO et CRMUSERCLKRXO doivent partager le même signal.\n
Programmation non prise en charge pour le bloc de conception !%1!. Lorsque l'attribut PCIE CLKDIVIDED est défini sur TRUE, les broches CRMUSERCLK, CRMUSERCLKTXO et CRMUSERCLKRXO doivent partager le même signal.\n
;;

1523
Programmation non prise en charge pour le bloc de conception %s. Lorsqu'une broche PCIE CRMCORECLK est utilisée, toutes les broches CRMCORECLK (CRMCORECLK, CRMCORECLKDLO, CRMCORECLKRXO et CRMCORECLKTXO) doivent partager le même signal.\n
Programmation non prise en charge pour le bloc de conception !%1!. Lorsqu'une broche PCIE CRMCORECLK est utilisée, toutes les broches CRMCORECLK (CRMCORECLK, CRMCORECLKDLO, CRMCORECLKRXO et CRMCORECLKTXO) doivent partager le même signal.\n
;;

1524
Programmation non prise en charge pour le bloc de conception %s. Lorsque les broches PCIE CRMCORECLK sont utilisées, elles ne doivent pas partager le même signal que les broches CRMUSERCLK.\n
Programmation non prise en charge pour le bloc de conception !%1!. Lorsque les broches PCIE CRMCORECLK sont utilisées, elles ne doivent pas partager le même signal que les broches CRMUSERCLK.\n
;;

1525
Programmation non prise en charge pour le DSP48E. Les attributs AREG et ACASCREG du bloc DSP48E %s sont définis sur des valeurs incompatibles. Ces attributs doivent avoir la même valeur pour être compatibles, ou bien AREG défini sur 2 est compatible avec ACASCREG défini sur 1.\n
Programmation non prise en charge pour le DSP48E. Les attributs AREG et ACASCREG du bloc DSP48E !%1! sont définis sur des valeurs incompatibles. Ces attributs doivent avoir la même valeur pour être compatibles, ou bien AREG défini sur 2 est compatible avec ACASCREG défini sur 1.\n
;;

1526
Programmation non prise en charge pour le DSP48E. Les attributs BREG et BCASCREG du bloc DSP48E %s sont définis sur des valeurs incompatibles. Ces attributs doivent avoir la même valeur pour être compatibles, ou bien BREG défini sur 2 est compatible avec BCASCREG défini sur 1.\n
Programmation non prise en charge pour le DSP48E. Les attributs BREG et BCASCREG du bloc DSP48E !%1! sont définis sur des valeurs incompatibles. Ces attributs doivent avoir la même valeur pour être compatibles, ou bien BREG défini sur 2 est compatible avec BCASCREG défini sur 1.\n
;;

1527
Programmation non prise en charge pour le DSP48E. Lorsque l'attribut USE_MULT est défini sur MULT, l'attribut MREG doit être défini sur 0. La programmation de l'attribut MREG du bloc de conception %s doit être remplacée par 0.\n
Programmation non prise en charge pour le DSP48E. Lorsque l'attribut USE_MULT est défini sur MULT, l'attribut MREG doit être défini sur 0. La programmation de l'attribut MREG du bloc de conception !%1! doit être remplacée par 0.\n
;;

1528
Programmation non prise en charge pour le DSP48E. Lorsque l'attribut USE_MULT est défini sur MULT_S, l'attribut MREG doit être défini sur 1. La programmation de l'attribut MREG du bloc de conception %s doit être remplacée par 1.\n
Programmation non prise en charge pour le DSP48E. Lorsque l'attribut USE_MULT est défini sur MULT_S, l'attribut MREG doit être défini sur 1. La programmation de l'attribut MREG du bloc de conception !%1! doit être remplacée par 1.\n
;;

1529
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le port A dont l'attribut RAM_EXTENSION_A est défini sur UPPER exige la connexion de la broche d'entrée CASCADE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le port A dont l'attribut RAM_EXTENSION_A est défini sur UPPER exige la connexion de la broche d'entrée CASCADE.\n
;;

1530
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le port B dont l'attribut RAM_EXTENSION_B est défini sur UPPER exige la connexion de la broche d'entrée CASCADE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le port B dont l'attribut RAM_EXTENSION_B est défini sur UPPER exige la connexion de la broche d'entrée CASCADE.\n
;;

1531
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le port A dont l'attribut RAM_EXTENSION_A est défini sur LOWER exige la connexion de la broche de sortie CASCADE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le port A dont l'attribut RAM_EXTENSION_A est défini sur LOWER exige la connexion de la broche de sortie CASCADE.\n
;;

1532
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le port B dont l'attribut RAM_EXTENSION_A est défini sur LOWER exige la connexion de la broche de sortie CASCADE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le port B dont l'attribut RAM_EXTENSION_A est défini sur LOWER exige la connexion de la broche de sortie CASCADE.\n
;;

1533
Connexion non valide utilisée pour le DSP48E. Le composant %s a %s défini sur CASCADE, ce qui exige que la broche %s portant le signal %s soit pilotée par la broche %s d'un autre DSP48E. La broche %s est actuellement pilotée par la broche %s du bloc %s %s.\n
Connexion non valide utilisée pour le DSP48E. Le composant !%1! a !%2! défini sur CASCADE, ce qui exige que la broche !%3! portant le signal !%4! soit pilotée par la broche !%5! d'un autre DSP48E. La broche !%6! est actuellement pilotée par la broche !%7! du bloc !%8! !%9!.\n
;;

1534
Broches non connectées sur le bloc DSP48E %s. L'attribut %s défini sur CASCADE exige que toutes les broches %s du DSP48E soient pilotées par les broches de sortie %s d'un autre DSP48E. La broche %s n'est pas connectée.\n
Broches non connectées sur le bloc DSP48E !%1!. L'attribut !%2! défini sur CASCADE exige que toutes les broches !%3! du DSP48E soient pilotées par les broches de sortie !%4! d'un autre DSP48E. La broche !%5! n'est pas connectée.\n
;;

1535
Connectivité non valide utilisée pour le bloc DSP48E %s. Lorsque les attributs A_INPUT et B_INPUT sont tous deux définis sur CASCADE, les broches d'entrée ACIN et BCIN doivent être pilotées par le même DSP48E en cascade. Pour ce DSP48E, le pilote de ACIN est le bloc %s et le pilote de BCIN est le bloc %s.\n
Connectivité non valide utilisée pour le bloc DSP48E !%1!. Lorsque les attributs A_INPUT et B_INPUT sont tous deux définis sur CASCADE, les broches d'entrée ACIN et BCIN doivent être pilotées par le même DSP48E en cascade. Pour ce DSP48E, le pilote de ACIN est le bloc !%2! et le pilote de BCIN est le bloc !%3!.\n
;;

1536
ACIN0 à ACIN29
ACIN0 à ACIN29
;;

1537
BCIN0 à BCIN17
BCIN0 à BCIN17
;;

1538
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée CLK, CE, WRITE et I0-I7 doivent être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée CLK, CE, WRITE et I0-I7 doivent être utilisées.\n
;;

1539
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque ICAP_WIDTH est défini sur X16, les broches d'entrée I8-I15 doivent être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque ICAP_WIDTH est défini sur X16, les broches d'entrée I8-I15 doivent être utilisées.\n
;;

1540
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque ICAP_WIDTH est défini sur X32, les broches d'entrée I8-I31 doivent être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque ICAP_WIDTH est défini sur X32, les broches d'entrée I8-I31 doivent être utilisées.\n
;;

1541
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. A5LUT et A6LUT avec programmation SRL16 exigent que la broche A6 soit reliée à VCC.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. A5LUT et A6LUT avec programmation SRL16 exigent que la broche A6 soit reliée à VCC.\n
;;

1542
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. B5LUT et B6LUT avec programmation SRL16 exigent que la broche A6 soit reliée à VCC.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. B5LUT et B6LUT avec programmation SRL16 exigent que la broche A6 soit reliée à VCC.\n
;;

1543
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. C5LUT et C6LUT avec programmation SRL16 exigent que la broche A6 soit reliée à VCC.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. C5LUT et C6LUT avec programmation SRL16 exigent que la broche A6 soit reliée à VCC.\n
;;

1544
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour une programmation D5RAMMODE sur SPRAM32, la broche de sortie O5 doit recevoir un signal.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour une programmation D5RAMMODE sur SPRAM32, la broche de sortie O5 doit recevoir un signal.\n
;;

1545
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. D5LUT et D6LUT avec programmation SRL16 exigent que la broche A6 soit reliée à VCC.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. D5LUT et D6LUT avec programmation SRL16 exigent que la broche A6 soit reliée à VCC.\n
;;

1546
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour une programmation RAMMODE sur SPRAM32, la broche de sortie O6 doit recevoir un signal.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour une programmation RAMMODE sur SPRAM32, la broche de sortie O6 doit recevoir un signal.\n
;;

1547
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour une programmation RAMMODE sur SPRAM64, la broche de sortie O6 doit recevoir un signal.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour une programmation RAMMODE sur SPRAM64, la broche de sortie O6 doit recevoir un signal.\n
;;

1548
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Sur le port A, les broches d'activation d'écriture doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Sur le port A, les broches d'activation d'écriture doivent être connectées.\n
;;

1549
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'activation d'écriture du port B doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'activation d'écriture du port B doivent être connectées.\n
;;

1550
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Sur le port A, la broche d'adresse ADDRAL15 doit être connectée à VCC.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Sur le port A, la broche d'adresse ADDRAL15 doit être connectée à VCC.\n
;;

1551
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'adresse ADDRBL15 du port B doit être connectée à VCC.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'adresse ADDRBL15 du port B doit être connectée à VCC.\n
;;

1552
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Une FIFO synchrone doit utiliser les broches d'entrée RDCLK et WRCLK.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Une FIFO synchrone doit utiliser les broches d'entrée RDCLK et WRCLK.\n
;;

1553
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Une FIFO synchrone doit utiliser les broches d'entrée RDCLK et WRCLK.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Une FIFO synchrone doit utiliser les broches d'entrée RDCLK et WRCLK.\n
;;

1554
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Une FIFO synchrone doit utiliser les broches d'entrée RDCLKU, RDCLKL, WRCLKU et WRCLKL.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Une FIFO synchrone doit utiliser les broches d'entrée RDCLKU, RDCLKL, WRCLKU et WRCLKL.\n
;;

1555
Programmation non prise en charge. La programmation du composant DCM %s avec l'attribut %s défini sur %s n'est pas prise en charge pour cette architecture.\n
Programmation non prise en charge. La programmation du composant DCM !%1! avec l'attribut !%2! défini sur !%3! n'est pas prise en charge pour cette architecture.\n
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
Cette architecture ne prend pas en charge la présence de deux valeurs distinctes de ICAP_WIDTH dans la même conception. La largeur du bloc ICAP %s est définie sur %s tandis que celle du bloc %s est définie sur %s.\n
Cette architecture ne prend pas en charge la présence de deux valeurs distinctes de ICAP_WIDTH dans la même conception. La largeur du bloc ICAP !%1! est définie sur !%2! tandis que celle du bloc !%3! est définie sur !%4!.\n
;;

1561
Le bloc %s %s dont l'attribut EN_SYN est défini sur TRUE pour une FIFO synchrone doit avoir ses deux broches d'entrée %s et %s connectées à la même source. La source de la broche %s est %s et la source de la broche %s est %s.\n
Le bloc !%1! !%2! dont l'attribut EN_SYN est défini sur TRUE pour une FIFO synchrone doit avoir ses deux broches d'entrée !%3! et !%4! connectées à la même source. La source de la broche !%5! est !%6! et la source de la broche !%7! est !%8!.\n
;;

1562
La programmation du bloc %s %s avec WRITE_WIDTH défini sur %s exige que toutes les broches d'entrée d'activation d'écriture soient connectées à la même source. La source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s et la source de la broche %s est %s.\n
La programmation du bloc !%1! !%2! avec WRITE_WIDTH défini sur !%3! exige que toutes les broches d'entrée d'activation d'écriture soient connectées à la même source. La source de la broche !%4! est !%5!, la source de la broche !%6! est !%7!, la source de la broche !%8! est !%9! et la source de la broche !%10! est !%11!.\n
;;

1563
La programmation du bloc %s %s avec WRITE_WIDTH défini sur %s exige que les broches d'entrée d'activation d'écriture 0 et 1 soient connectées à la même source et que les broches d'entrée d'activation d'écriture 2 et 3 soient connectées à la même source. La source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s et la source de la broche %s est %s.\n
La programmation du bloc !%1! !%2! avec WRITE_WIDTH défini sur !%3! exige que les broches d'entrée d'activation d'écriture 0 et 1 soient connectées à la même source et que les broches d'entrée d'activation d'écriture 2 et 3 soient connectées à la même source. La source de la broche !%4! est !%5!, la source de la broche !%6! est !%7!, la source de la broche !%8! est !%9! et la source de la broche !%10! est !%11!.\n
;;

1564
Programmation PLL_ADV non prise en charge. Pour le bloc PLL_ADV %s, la programmation de %s sur <%s> n'est pas prise en charge. %s doit être défini sur une valeur flottante strictement supérieure à 0.0 et strictement inférieure à 1.0.\n
Programmation PLL_ADV non prise en charge. Pour le bloc PLL_ADV !%1!, la programmation de !%2! sur <!%3!> n'est pas prise en charge. !%4! doit être défini sur une valeur flottante strictement supérieure à 0.0 et strictement inférieure à 1.0.\n
;;

1565
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'activation d'écriture doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'activation d'écriture doivent être connectées.\n
;;

1566
Programmation %s non prise en charge pour le composant %s. La valeur de %s, actuellement définie sur %d, doit être comprise dans la plage de %d à %d.\n
Programmation !%1! non prise en charge pour le composant !%2!. La valeur de !%3!, actuellement définie sur !%4!, doit être comprise dans la plage de !%5! à !%6!.\n
;;

1567
La programmation du bloc %s %s avec WRITE_WIDTH défini sur %s exige que toutes les broches d'entrée d'activation d'écriture soient connectées à la même source. La source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s et la source de la broche %s est %s.\n
La programmation du bloc !%1! !%2! avec WRITE_WIDTH défini sur !%3! exige que toutes les broches d'entrée d'activation d'écriture soient connectées à la même source. La source de la broche !%4! est !%5!, la source de la broche !%6! est !%7!, la source de la broche !%8! est !%9!, la source de la broche !%10! est !%11!, la source de la broche !%12! est !%13!, la source de la broche !%14! est !%15!, la source de la broche !%16! est !%17! et la source de la broche !%18! est !%19!.\n
;;

1568
La programmation du bloc %s %s avec WRITE_WIDTH défini sur %s exige que les broches d'entrée d'activation d'écriture 0 et 2 soient connectées à la même source et que les broches d'entrée d'activation d'écriture 1 et 3 soient connectées à la même source. La source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s et la source de la broche %s est %s.\n
La programmation du bloc !%1! !%2! avec WRITE_WIDTH défini sur !%3! exige que les broches d'entrée d'activation d'écriture 0 et 2 soient connectées à la même source et que les broches d'entrée d'activation d'écriture 1 et 3 soient connectées à la même source. La source de la broche !%4! est !%5!, la source de la broche !%6! est !%7!, la source de la broche !%8! est !%9!, la source de la broche !%10! est !%11!, la source de la broche !%12! est !%13!, la source de la broche !%14! est !%15!, la source de la broche !%16! est !%17! et la source de la broche !%18! est !%19!.\n
;;

1569
La programmation du bloc %s %s avec WRITE_WIDTH défini sur %s exige que chaque paire de broches supérieure et inférieure d'activation d'écriture ait la même source. La source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s et la source de la broche %s est %s.\n
La programmation du bloc !%1! !%2! avec WRITE_WIDTH défini sur !%3! exige que chaque paire de broches supérieure et inférieure d'activation d'écriture ait la même source. La source de la broche !%4! est !%5!, la source de la broche !%6! est !%7!, la source de la broche !%8! est !%9!, la source de la broche !%10! est !%11!, la source de la broche !%12! est !%13!, la source de la broche !%14! est !%15!, la source de la broche !%16! est !%17! et la source de la broche !%18! est !%19!.\n
;;

1570
La programmation en double port simple du bloc %s %s exige que, sur le port B, les broches d'entrée d'activation d'écriture 0 et 1 soient connectées à la même source, que les broches d'entrée d'activation d'écriture 2 et 3 soient connectées à la même source, que les broches d'entrée d'activation d'écriture 4 et 5 soient connectées à la même source et que les broches d'entrée d'activation d'écriture 6 et 7 soient connectées à la même source. La source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s et la source de la broche %s est %s.\n
La programmation en double port simple du bloc !%1! !%2! exige que, sur le port B, les broches d'entrée d'activation d'écriture 0 et 1 soient connectées à la même source, que les broches d'entrée d'activation d'écriture 2 et 3 soient connectées à la même source, que les broches d'entrée d'activation d'écriture 4 et 5 soient connectées à la même source et que les broches d'entrée d'activation d'écriture 6 et 7 soient connectées à la même source. La source de la broche !%3! est !%4!, la source de la broche !%5! est !%6!, la source de la broche !%7! est !%8!, la source de la broche !%9! est !%10!, la source de la broche !%11! est !%12!, la source de la broche !%13! est !%14!, la source de la broche !%15! est !%16! et la source de la broche !%17! est !%18!.\n
;;

1572
Programmation de sortie à double débit de données non prise en charge pour le composant %s <%s>. Un ODDR2 dont DDR_ALIGNMENT est défini sur C0 ou C1 n'est pas pris en charge pour cette architecture de dispositif. Pour corriger cette erreur, définissez DDR_ALIGNMENT sur NONE et apportez les modifications nécessaires à la conception pour tenir compte du changement de fonctionnalité d'alignement des données.\n
Programmation de sortie à double débit de données non prise en charge pour le composant !%1! <!%2!>. Un ODDR2 dont DDR_ALIGNMENT est défini sur C0 ou C1 n'est pas pris en charge pour cette architecture de dispositif. Pour corriger cette erreur, définissez DDR_ALIGNMENT sur NONE et apportez les modifications nécessaires à la conception pour tenir compte du changement de fonctionnalité d'alignement des données.\n
;;

1574
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation de l'attribut DATA_RATE défini sur DDR exige la connexion des broches d'entrée CLK et CLKB.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation de l'attribut DATA_RATE défini sur DDR exige la connexion des broches d'entrée CLK et CLKB.\n
;;

1575
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche FIFO TIEOFFREGCEAL doit être connectée à VCC.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche FIFO TIEOFFREGCEAL doit être connectée à VCC.\n
;;

1576
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches FIFO TIEOFFREGCEAL et TIEOFFREGCEAU doivent être connectées à VCC.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches FIFO TIEOFFREGCEAL et TIEOFFREGCEAU doivent être connectées à VCC.\n
;;

1577
Routage illégal. Le bloc DCM_ADV <%s> possède une broche de sortie CLK <%s> dont la connectivité est incomplète ou incorrecte. Aucun routage reliant la broche <%s> à un bloc de type BUFG, BUFGCTRL ou PLL_ADV n'a été trouvé. Les broches de sortie CLK d'un DCM_ADV ne peuvent être routées que vers des blocs de type BUFG, BUFGCTRL ou PLL_ADV.\n
Routage illégal. Le bloc DCM_ADV <!%1!> possède une broche de sortie CLK <!%2!> dont la connectivité est incomplète ou incorrecte. Aucun routage reliant la broche <!%3!> à un bloc de type BUFG, BUFGCTRL ou PLL_ADV n'a été trouvé. Les broches de sortie CLK d'un DCM_ADV ne peuvent être routées que vers des blocs de type BUFG, BUFGCTRL ou PLL_ADV.\n
;;

1578
Incompatibilité d'inversion de broches en mode DDR. Le composant %s placé %s a sa broche %s et sa broche %s connectées au même signal. Les deux signaux %s et %s cadencent leurs éléments de registre sur le même front d'horloge. Pour obtenir un fonctionnement à double débit de données, les broches %s et %s doivent être inversées l'une par rapport à l'autre. Pour corriger cette erreur, inversez l'un des signaux d'horloge ou créez des signaux d'horloge distincts ayant la relation de phase appropriée.\n
Incompatibilité d'inversion de broches en mode DDR. Le composant !%1! placé !%2! a sa broche !%3! et sa broche !%4! connectées au même signal. Les deux signaux !%5! et !%6! cadencent leurs éléments de registre sur le même front d'horloge. Pour obtenir un fonctionnement à double débit de données, les broches !%7! et !%8! doivent être inversées l'une par rapport à l'autre. Pour corriger cette erreur, inversez l'un des signaux d'horloge ou créez des signaux d'horloge distincts ayant la relation de phase appropriée.\n
;;

1579
Échec d'allocation des ressources de routage en mode DDR. Le composant %s placé %s ayant des signaux connectés aux broches %s et %s ainsi que le composant %s adjacent %s ayant des signaux connectés aux broches %s et %s dépassent la capacité des ressources routables. La ressource de routage de ces broches est partagée et ne peut prendre en charge que deux signaux distincts au maximum. Pour corriger cette erreur, modifiez le placement d'E/S de l'un des deux sites ou des deux afin de disposer de ressources d'horloge suffisantes, ou utilisez un composant à horloge unique.\n
Échec d'allocation des ressources de routage en mode DDR. Le composant !%1! placé !%2! ayant des signaux connectés aux broches !%3! et !%4! ainsi que le composant !%5! adjacent !%6! ayant des signaux connectés aux broches !%7! et !%8! dépassent la capacité des ressources routables. La ressource de routage de ces broches est partagée et ne peut prendre en charge que deux signaux distincts au maximum. Pour corriger cette erreur, modifiez le placement d'E/S de l'un des deux sites ou des deux afin de disposer de ressources d'horloge suffisantes, ou utilisez un composant à horloge unique.\n
;;

1580
Échec d'allocation des ressources de routage en mode DDR. Le composant %s placé %s ayant une connexion sur la broche %s ainsi que le composant %s adjacent %s ayant une connexion sur la broche %s dépassent la capacité des ressources d'inversion. La ressource d'inversion de ces broches est partagée et les inversions doivent être compatibles. Pour corriger cette erreur, modifiez le placement d'E/S de l'un des deux sites ou des deux afin de disposer de ressources d'horloge suffisantes, ou utilisez un composant à horloge unique.\n
Échec d'allocation des ressources de routage en mode DDR. Le composant !%1! placé !%2! ayant une connexion sur la broche !%3! ainsi que le composant !%4! adjacent !%5! ayant une connexion sur la broche !%6! dépassent la capacité des ressources d'inversion. La ressource d'inversion de ces broches est partagée et les inversions doivent être compatibles. Pour corriger cette erreur, modifiez le placement d'E/S de l'un des deux sites ou des deux afin de disposer de ressources d'horloge suffisantes, ou utilisez un composant à horloge unique.\n
;;

1581
Le bloc PLL_ADV <%s> possède une broche de sortie <%s> dont la connectivité est incomplète ou incorrecte. Aucun routage reliant la broche <%s> à un type de bloc valide n'a été trouvé. Les broches de sortie CLKOUTDCM d'une PLL_ADV ne peuvent être routées que vers une broche CLKIN de DCM_ADV.\n
Le bloc PLL_ADV <!%1!> possède une broche de sortie <!%2!> dont la connectivité est incomplète ou incorrecte. Aucun routage reliant la broche <!%3!> à un type de bloc valide n'a été trouvé. Les broches de sortie CLKOUTDCM d'une PLL_ADV ne peuvent être routées que vers une broche CLKIN de DCM_ADV.\n
;;

1583
Le bloc PLL_ADV <%s> possède une broche de sortie <%s> dont la connectivité est incomplète ou incorrecte. Aucun routage reliant la broche %s à la broche CLKFBIN de la même PLL_ADV n'a été trouvé. La broche de sortie %s d'une PLL_ADV ne peut être routée que vers l'entrée CLKFBIN de la même PLL_ADV.\n
Le bloc PLL_ADV <!%1!> possède une broche de sortie <!%2!> dont la connectivité est incomplète ou incorrecte. Aucun routage reliant la broche !%3! à la broche CLKFBIN de la même PLL_ADV n'a été trouvé. La broche de sortie !%4! d'une PLL_ADV ne peut être routée que vers l'entrée CLKFBIN de la même PLL_ADV.\n
;;

1584
Le bloc PLL_ADV <%s> possède une broche de sortie <%s> dont la connectivité est incomplète ou incorrecte. Aucun routage reliant la broche <%s> à un type de bloc valide n'a été trouvé. La broche de sortie CLKFBOUT d'une PLL_ADV ne peut être routée que vers des blocs de type BUFG ou BUFGCTRL, ou vers la broche CLKFBIN du même bloc PLL_ADV.\n
Le bloc PLL_ADV <!%1!> possède une broche de sortie <!%2!> dont la connectivité est incomplète ou incorrecte. Aucun routage reliant la broche <!%3!> à un type de bloc valide n'a été trouvé. La broche de sortie CLKFBOUT d'une PLL_ADV ne peut être routée que vers des blocs de type BUFG ou BUFGCTRL, ou vers la broche CLKFBIN du même bloc PLL_ADV.\n
;;

1585
Le bloc PLL_ADV <%s> possède une broche de sortie <%s> dont la connectivité est incomplète ou incorrecte. Aucun routage reliant la broche <%s> à un type de bloc valide n'a été trouvé. Les broches de sortie CLKOUT d'une PLL_ADV ne peuvent être routées que vers des blocs de type BUFG ou BUFGCTRL.\n
Le bloc PLL_ADV <!%1!> possède une broche de sortie <!%2!> dont la connectivité est incomplète ou incorrecte. Aucun routage reliant la broche <!%3!> à un type de bloc valide n'a été trouvé. Les broches de sortie CLKOUT d'une PLL_ADV ne peuvent être routées que vers des blocs de type BUFG ou BUFGCTRL.\n
;;

1586
Le composant %s <%s> à l'emplacement <%s>, programmé avec la norme d'E/S <%s> et DIFF_TERM défini (ce qui exige une tension VCCO de <%f>), n'est pas compatible en VCCO avec la banque <%d>. La tension VCCO établie pour cette banque est <%f>.\n
Le composant !%1! <!%2!> à l'emplacement <!%3!>, programmé avec la norme d'E/S <!%4!> et DIFF_TERM défini (ce qui exige une tension VCCO de <!%5!>), n'est pas compatible en VCCO avec la banque <!%6!>. La tension VCCO établie pour cette banque est <!%7!>.\n
;;

1587
Le composant %s <%s> dans la banque <%d> à l'emplacement <%s>, programmé avec la norme d'E/S <%s> et DIFF_TERM défini, n'utilise pas la tension VCCO optimale <%f> pour <%s>, car la tension VCCO établie pour cette banque est <%f>.\n
Le composant !%1! <!%2!> dans la banque <!%3!> à l'emplacement <!%4!>, programmé avec la norme d'E/S <!%5!> et DIFF_TERM défini, n'utilise pas la tension VCCO optimale <!%6!> pour <!%7!>, car la tension VCCO établie pour cette banque est <!%8!>.\n
;;

1588
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16BWER_RAMB16BWER. Les broches d'adresse ADDRA13 à ADDRA0 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16BWER_RAMB16BWER. Les broches d'adresse ADDRA13 à ADDRA0 doivent être connectées.\n
;;

1589
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16BWER_RAMB16BWER. Les broches d'adresse ADDRA13 à ADDRA1 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16BWER_RAMB16BWER. Les broches d'adresse ADDRA13 à ADDRA1 doivent être connectées.\n
;;

1590
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16BWER_RAMB16BWER. Les broches d'adresse ADDRA13 à ADDRA2 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16BWER_RAMB16BWER. Les broches d'adresse ADDRA13 à ADDRA2 doivent être connectées.\n
;;

1591
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16BWER_RAMB16BWER. Les broches d'adresse ADDRA13 à ADDRA3 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16BWER_RAMB16BWER. Les broches d'adresse ADDRA13 à ADDRA3 doivent être connectées.\n
;;

1592
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16BWER_RAMB16BWER. Les broches d'adresse ADDRA13 à ADDRA4 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16BWER_RAMB16BWER. Les broches d'adresse ADDRA13 à ADDRA4 doivent être connectées.\n
;;

1593
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16BWER_RAMB16BWER. Les broches d'adresse ADDRA13 à ADDRA5 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16BWER_RAMB16BWER. Les broches d'adresse ADDRA13 à ADDRA5 doivent être connectées.\n
;;

1594
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16BWER_RAMB16BWER. Les broches d'adresse ADDRB13 à ADDRB0 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16BWER_RAMB16BWER. Les broches d'adresse ADDRB13 à ADDRB0 doivent être connectées.\n
;;

1595
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16BWER_RAMB16BWER. Les broches d'adresse ADDRB13 à ADDRB1 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16BWER_RAMB16BWER. Les broches d'adresse ADDRB13 à ADDRB1 doivent être connectées.\n
;;

1596
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16BWER_RAMB16BWER. Les broches d'adresse ADDRB13 à ADDRB2 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16BWER_RAMB16BWER. Les broches d'adresse ADDRB13 à ADDRB2 doivent être connectées.\n
;;

1597
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16BWER_RAMB16BWER. Les broches d'adresse ADDRB13 à ADDRB3 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16BWER_RAMB16BWER. Les broches d'adresse ADDRB13 à ADDRB3 doivent être connectées.\n
;;

1598
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16BWER_RAMB16BWER. Les broches d'adresse ADDRB13 à ADDRB4 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16BWER_RAMB16BWER. Les broches d'adresse ADDRB13 à ADDRB4 doivent être connectées.\n
;;

1599
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'adresse d'entrée non connectée pour RAMB16BWER_RAMB16BWER. Les broches d'adresse ADDRB13 à ADDRB5 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'adresse d'entrée non connectée pour RAMB16BWER_RAMB16BWER. Les broches d'adresse ADDRB13 à ADDRB5 doivent être connectées.\n
;;

1600
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un signal doit être présent sur les broches d'entrée CLK et GSR.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un signal doit être présent sur les broches d'entrée CLK et GSR.\n
;;

1601
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée D d'OFF n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée D d'OFF n'est pas utilisée.\n
;;

1603
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation de la broche de sortie TQ exige l'utilisation de l'attribut INIT_TQ.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation de la broche de sortie TQ exige l'utilisation de l'attribut INIT_TQ.\n
;;

1604
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation de la broche de sortie TQ exige l'utilisation de l'attribut SRVAL_TQ.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation de la broche de sortie TQ exige l'utilisation de l'attribut SRVAL_TQ.\n
;;

1613
Aucun IDELAYCTRL n'a été trouvé pour la région d'horloge %s. Le bloc %s %s a un attribut IDELAY_TYPE défini sur FIXED ou VARIABLE. Cette programmation exige qu'un bloc IDELAYCTRL soit programmé dans la même région d'horloge.\n
Aucun IDELAYCTRL n'a été trouvé pour la région d'horloge !%1!. Le bloc !%2! !%3! a un attribut IDELAY_TYPE défini sur FIXED ou VARIABLE. Cette programmation exige qu'un bloc IDELAYCTRL soit programmé dans la même région d'horloge.\n
;;

1614
Aucun IDELAYCTRL n'a été trouvé pour la région d'horloge %s. Le bloc %s %s a un attribut IOBDELAY_TYPE défini sur FIXED ou VARIABLE. Cette programmation exige qu'un bloc IDELAYCTRL soit programmé dans la même région d'horloge.\n
Aucun IDELAYCTRL n'a été trouvé pour la région d'horloge !%1!. Le bloc !%2! !%3! a un attribut IOBDELAY_TYPE défini sur FIXED ou VARIABLE. Cette programmation exige qu'un bloc IDELAYCTRL soit programmé dans la même région d'horloge.\n
;;

1616
Programmation non prise en charge pour le DSP48E. Lorsque l'attribut USE_MULT est défini sur NONE, l'attribut MREG doit être défini sur 0. La programmation de l'attribut MREG du bloc de conception %s doit être remplacée par 0.\n
Programmation non prise en charge pour le DSP48E. Lorsque l'attribut USE_MULT est défini sur NONE, l'attribut MREG doit être défini sur 0. La programmation de l'attribut MREG du bloc de conception !%1! doit être remplacée par 0.\n
;;

1617
Le bloc DSP48A %s reçoit un signal actif sur la broche CARRYIN, mais l'attribut CARRYINSEL n'est pas défini sur CARRYIN. L'attribut CARRYINSEL doit être remplacé par CARRYIN ou la broche CARRYIN doit être connectée à une source de masse.\n
Le bloc DSP48A !%1! reçoit un signal actif sur la broche CARRYIN, mais l'attribut CARRYINSEL n'est pas défini sur CARRYIN. L'attribut CARRYINSEL doit être remplacé par CARRYIN ou la broche CARRYIN doit être connectée à une source de masse.\n
;;

1618
Le bloc DSP48A %s présente une connectivité de retenue (CARRY) incomplète. La broche CARRYOUT doit piloter la broche CARRYIN du bloc DSP48A situé directement au-dessus, mais aucun bloc DSP48A avec une broche CARRYIN connectée n'a été trouvé. La fonctionnalité de retenue doit être correctement connectée ou le signal sur la broche CARRYOUT doit être supprimé.\n
Le bloc DSP48A !%1! présente une connectivité de retenue (CARRY) incomplète. La broche CARRYOUT doit piloter la broche CARRYIN du bloc DSP48A situé directement au-dessus, mais aucun bloc DSP48A avec une broche CARRYIN connectée n'a été trouvé. La fonctionnalité de retenue doit être correctement connectée ou le signal sur la broche CARRYOUT doit être supprimé.\n
;;

1619
Le bloc DSP48A %s a l'attribut CARRYINSEL défini sur CARRYIN, ce qui indique que la broche CARRYIN doit être pilotée par la broche CARRYOUT du DSP48A situé directement au-dessous. La connexion de la broche CARRYIN est statique ou non connectée ; elle doit être modifiée pour être pilotée par CARRYOUT, ou l'attribut CARRYINSEL doit être modifié.\n
Le bloc DSP48A !%1! a l'attribut CARRYINSEL défini sur CARRYIN, ce qui indique que la broche CARRYIN doit être pilotée par la broche CARRYOUT du DSP48A situé directement au-dessous. La connexion de la broche CARRYIN est statique ou non connectée ; elle doit être modifiée pour être pilotée par CARRYOUT, ou l'attribut CARRYINSEL doit être modifié.\n
;;

1620
Le bloc DSP48A %s a l'attribut CARRYINSEL défini sur CARRYIN, ce qui indique que la broche CARRYIN doit être pilotée par la broche CARRYOUT du DSP48A situé directement au-dessous. La connectivité de ces broches est incorrecte pour une programmation CARRY et doit être corrigée, ou l'attribut CARRYINSEL doit être modifié.\n
Le bloc DSP48A !%1! a l'attribut CARRYINSEL défini sur CARRYIN, ce qui indique que la broche CARRYIN doit être pilotée par la broche CARRYOUT du DSP48A situé directement au-dessous. La connectivité de ces broches est incorrecte pour une programmation CARRY et doit être corrigée, ou l'attribut CARRYINSEL doit être modifié.\n
;;

1621
Le bloc DSP48A %s a l'attribut CARRYINSEL défini sur CARRYIN, ce qui indique que la broche CARRYIN doit être pilotée par la broche CARRYOUT du DSP48A situé directement au-dessous. Ce site DSP48A se trouve tout en bas du dispositif et ne peut pas être programmé avec la fonctionnalité CARRYIN. La connexion de la broche CARRYIN doit être reliée à la masse et le paramétrage CARRYIN de l'attribut CARRYINSEL doit être supprimé.\n
Le bloc DSP48A !%1! a l'attribut CARRYINSEL défini sur CARRYIN, ce qui indique que la broche CARRYIN doit être pilotée par la broche CARRYOUT du DSP48A situé directement au-dessous. Ce site DSP48A se trouve tout en bas du dispositif et ne peut pas être programmé avec la fonctionnalité CARRYIN. La connexion de la broche CARRYIN doit être reliée à la masse et le paramétrage CARRYIN de l'attribut CARRYINSEL doit être supprimé.\n
;;

1623
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWER_RAMB16BWER. Lorsque le port A est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broche ADDRA0) doivent être reliés à la masse ou laissés non connectés.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWER_RAMB16BWER. Lorsque le port A est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broche ADDRA0) doivent être reliés à la masse ou laissés non connectés.\n
;;

1624
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWER_RAMB16BWER. Lorsque le port A est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRA0 à ADDRA1) doivent être reliés à la masse ou laissés non connectés.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWER_RAMB16BWER. Lorsque le port A est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRA0 à ADDRA1) doivent être reliés à la masse ou laissés non connectés.\n
;;

1625
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWER_RAMB16BWER. Lorsque le port A est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRA0 à ADDRA2) doivent être reliés à la masse ou laissés non connectés.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWER_RAMB16BWER. Lorsque le port A est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRA0 à ADDRA2) doivent être reliés à la masse ou laissés non connectés.\n
;;

1626
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWER_RAMB16BWER. Lorsque le port A est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRA0 à ADDRA3) doivent être reliés à la masse ou laissés non connectés.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWER_RAMB16BWER. Lorsque le port A est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRA0 à ADDRA3) doivent être reliés à la masse ou laissés non connectés.\n
;;

1627
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWER_RAMB16BWER. Lorsque le port A est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRA0 à ADDRA4) doivent être reliés à la masse ou laissés non connectés.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWER_RAMB16BWER. Lorsque le port A est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRA0 à ADDRA4) doivent être reliés à la masse ou laissés non connectés.\n
;;

1628
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWER_RAMB16BWER. Lorsque le port B est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broche ADDRB0) doivent être reliés à la masse ou laissés non connectés.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWER_RAMB16BWER. Lorsque le port B est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broche ADDRB0) doivent être reliés à la masse ou laissés non connectés.\n
;;

1629
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWER_RAMB16BWER. Lorsque le port B est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRB0 à ADDRB1) doivent être reliés à la masse ou laissés non connectés.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWER_RAMB16BWER. Lorsque le port B est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRB0 à ADDRB1) doivent être reliés à la masse ou laissés non connectés.\n
;;

1630
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWER_RAMB16BWER. Lorsque le port B est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRB0 à ADDRB2) doivent être reliés à la masse ou laissés non connectés.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWER_RAMB16BWER. Lorsque le port B est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRB0 à ADDRB2) doivent être reliés à la masse ou laissés non connectés.\n
;;

1631
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWER_RAMB16BWER. Lorsque le port B est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRB0 à ADDRB3) doivent être reliés à la masse ou laissés non connectés.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWER_RAMB16BWER. Lorsque le port B est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRB0 à ADDRB3) doivent être reliés à la masse ou laissés non connectés.\n
;;

1632
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWER_RAMB16BWER. Lorsque le port B est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRB0 à ADDRB4) doivent être reliés à la masse ou laissés non connectés.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWER_RAMB16BWER. Lorsque le port B est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRB0 à ADDRB4) doivent être reliés à la masse ou laissés non connectés.\n
;;

1633
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWE_RAMB16BWE. Lorsque le port A est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broche ADDRA0) doivent être reliés à la masse ou laissés non connectés.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWE_RAMB16BWE. Lorsque le port A est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broche ADDRA0) doivent être reliés à la masse ou laissés non connectés.\n
;;

1634
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWE_RAMB16BWE. Lorsque le port A est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRA0 à ADDRA1) doivent être reliés à la masse ou laissés non connectés.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWE_RAMB16BWE. Lorsque le port A est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRA0 à ADDRA1) doivent être reliés à la masse ou laissés non connectés.\n
;;

1635
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWE_RAMB16BWE. Lorsque le port A est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRA0 à ADDRA2) doivent être reliés à la masse ou laissés non connectés.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWE_RAMB16BWE. Lorsque le port A est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRA0 à ADDRA2) doivent être reliés à la masse ou laissés non connectés.\n
;;

1636
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWE_RAMB16BWE. Lorsque le port A est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRA0 à ADDRA3) doivent être reliés à la masse ou laissés non connectés.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWE_RAMB16BWE. Lorsque le port A est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRA0 à ADDRA3) doivent être reliés à la masse ou laissés non connectés.\n
;;

1637
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWE_RAMB16BWE. Lorsque le port A est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRA0 à ADDRA4) doivent être reliés à la masse ou laissés non connectés.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWE_RAMB16BWE. Lorsque le port A est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRA0 à ADDRA4) doivent être reliés à la masse ou laissés non connectés.\n
;;

1638
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWE_RAMB16BWE. Lorsque le port B est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broche ADDRB0) doivent être reliés à la masse ou laissés non connectés.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWE_RAMB16BWE. Lorsque le port B est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broche ADDRB0) doivent être reliés à la masse ou laissés non connectés.\n
;;

1639
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWE_RAMB16BWE. Lorsque le port B est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRB0 à ADDRB1) doivent être reliés à la masse ou laissés non connectés.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWE_RAMB16BWE. Lorsque le port B est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRB0 à ADDRB1) doivent être reliés à la masse ou laissés non connectés.\n
;;

1640
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWE_RAMB16BWE. Lorsque le port B est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRB0 à ADDRB2) doivent être reliés à la masse ou laissés non connectés.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWE_RAMB16BWE. Lorsque le port B est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRB0 à ADDRB2) doivent être reliés à la masse ou laissés non connectés.\n
;;

1641
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWE_RAMB16BWE. Lorsque le port B est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRB0 à ADDRB3) doivent être reliés à la masse ou laissés non connectés.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWE_RAMB16BWE. Lorsque le port B est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRB0 à ADDRB3) doivent être reliés à la masse ou laissés non connectés.\n
;;

1642
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWE_RAMB16BWE. Lorsque le port B est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRB0 à ADDRB4) doivent être reliés à la masse ou laissés non connectés.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche(s) d'adresse d'entrée inutile(s) pour RAMB16BWE_RAMB16BWE. Lorsque le port B est configuré avec une largeur de données supérieure à 1, les bits de poids faible inutilisés de l'adresse de ce port (broches ADDRB0 à ADDRB4) doivent être reliés à la masse ou laissés non connectés.\n
;;

1644
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La bascule doit recevoir un signal sur sa broche d'entrée D.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La bascule doit recevoir un signal sur sa broche d'entrée D.\n
;;

1645
Programmation non prise en charge. La programmation de l'attribut RESET_ON_LOSS_OF_LOCK du composant PLL_ADV %s n'est pas prise en charge pour cette architecture. L'attribut RESET_ON_LOSS_OF_LOCK doit être remplacé par FALSE.\n
Programmation non prise en charge. La programmation de l'attribut RESET_ON_LOSS_OF_LOCK du composant PLL_ADV !%1! n'est pas prise en charge pour cette architecture. L'attribut RESET_ON_LOSS_OF_LOCK doit être remplacé par FALSE.\n
;;

1646
Programmation non prise en charge. La programmation de l'attribut EN_ECC_SCRUB sur TRUE pour le composant RAMB36SDP_EXP %s n'est pas prise en charge pour cette architecture. L'attribut EN_ECC_SCRUB doit être remplacé par FALSE.\n
Programmation non prise en charge. La programmation de l'attribut EN_ECC_SCRUB sur TRUE pour le composant RAMB36SDP_EXP !%1! n'est pas prise en charge pour cette architecture. L'attribut EN_ECC_SCRUB doit être remplacé par FALSE.\n
;;

1647
Programmation non prise en charge pour le composant %s lorsque l'attribut MREG est défini sur %s et l'attribut LEGACY_MODE sur %s. MREG égal à 0 n'est compatible qu'avec LEGACY_MODE défini sur NONE ou MULT18X18, et MREG égal à 1 n'est compatible qu'avec LEGACY_MODE défini sur NONE ou MULT18X18S.\n
Programmation non prise en charge pour le composant !%1! lorsque l'attribut MREG est défini sur !%2! et l'attribut LEGACY_MODE sur !%3!. MREG égal à 0 n'est compatible qu'avec LEGACY_MODE défini sur NONE ou MULT18X18, et MREG égal à 1 n'est compatible qu'avec LEGACY_MODE défini sur NONE ou MULT18X18S.\n
;;

1648
Le routage du réseau <%s> utilise la ressource de routage réservée <%s>. Cette ressource ne doit pas être utilisée dans des conceptions à relecture continue. Pour libérer cette ressource, la conception doit être routée à nouveau.\n
Le routage du réseau <!%1!> utilise la ressource de routage réservée <!%2!>. Cette ressource ne doit pas être utilisée dans des conceptions à relecture continue. Pour libérer cette ressource, la conception doit être routée à nouveau.\n
;;

1649
Le bloc DSP48A %s comporte des broches PCIN connectées, mais ce site DSP48A se trouve tout en bas du dispositif et ne prend pas en charge la connectivité des broches PCIN. La connexion de la ou des broches PCIN doit être supprimée.\n
Le bloc DSP48A !%1! comporte des broches PCIN connectées, mais ce site DSP48A se trouve tout en bas du dispositif et ne prend pas en charge la connectivité des broches PCIN. La connexion de la ou des broches PCIN doit être supprimée.\n
;;

1650
Le bloc DSP48A %s comporte des broches PCIN connectées qui doivent être pilotées par les broches PCOUT du DSP48A situé directement au-dessous. La connectivité de ces broches est incomplète et doit être corrigée ou supprimée.\n
Le bloc DSP48A !%1! comporte des broches PCIN connectées qui doivent être pilotées par les broches PCOUT du DSP48A situé directement au-dessous. La connectivité de ces broches est incomplète et doit être corrigée ou supprimée.\n
;;

1651
Le bloc DSP48A %s comporte des broches PCOUT connectées, mais ce site DSP48A se trouve tout en haut du dispositif et ne prend pas en charge la connectivité des broches PCOUT. La connexion de la ou des broches PCOUT doit être supprimée.\n
Le bloc DSP48A !%1! comporte des broches PCOUT connectées, mais ce site DSP48A se trouve tout en haut du dispositif et ne prend pas en charge la connectivité des broches PCOUT. La connexion de la ou des broches PCOUT doit être supprimée.\n
;;

1652
Le bloc DSP48A %s présente une connectivité PCOUT incomplète. La connectivité des broches PCOUT doit piloter la broche PCIN correspondante du bloc DSP48A situé directement au-dessus, mais aucun bloc DSP48A avec une broche PCIN connectée n'a été trouvé. Les broches PCOUT doivent être correctement connectées ou le signal sur la ou les broches PCOUT doit être supprimé.\n
Le bloc DSP48A !%1! présente une connectivité PCOUT incomplète. La connectivité des broches PCOUT doit piloter la broche PCIN correspondante du bloc DSP48A situé directement au-dessus, mais aucun bloc DSP48A avec une broche PCIN connectée n'a été trouvé. Les broches PCOUT doivent être correctement connectées ou le signal sur la ou les broches PCOUT doit être supprimé.\n
;;

1657
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Sur le bus A, les broches d'entrée A0-A17 doivent être connectées pour être utilisées ou reliées à une source de masse.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Sur le bus A, les broches d'entrée A0-A17 doivent être connectées pour être utilisées ou reliées à une source de masse.\n
;;

1658
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Toutes les broches de commande d'entrée OPMODE doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Toutes les broches de commande d'entrée OPMODE doivent être connectées.\n
;;

1659
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche CEA doit être utilisée pour l'horloge du registre A.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche CEA doit être utilisée pour l'horloge du registre A.\n
;;

1660
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche CEB doit être utilisée pour l'horloge du registre B.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche CEB doit être utilisée pour l'horloge du registre B.\n
;;

1661
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche CEC doit être utilisée pour l'horloge du registre C.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche CEC doit être utilisée pour l'horloge du registre C.\n
;;

1662
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche CECARRYIN doit être utilisée pour l'horloge du registre CARRYIN.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche CECARRYIN doit être utilisée pour l'horloge du registre CARRYIN.\n
;;

1663
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche CED doit être utilisée pour l'horloge du registre D.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche CED doit être utilisée pour l'horloge du registre D.\n
;;

1664
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche CEM doit être utilisée pour l'horloge du registre M.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche CEM doit être utilisée pour l'horloge du registre M.\n
;;

1665
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche CEOPMODE doit être utilisée pour l'horloge du registre OPMODE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche CEOPMODE doit être utilisée pour l'horloge du registre OPMODE.\n
;;

1666
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche CEP doit être utilisée pour l'horloge du registre P.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche CEP doit être utilisée pour l'horloge du registre P.\n
;;

1667
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche RSTA doit être utilisée pour l'horloge du registre A.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche RSTA doit être utilisée pour l'horloge du registre A.\n
;;

1668
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche RSTB doit être utilisée pour l'horloge du registre B.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche RSTB doit être utilisée pour l'horloge du registre B.\n
;;

1669
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche RSTC doit être utilisée pour l'horloge du registre C.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche RSTC doit être utilisée pour l'horloge du registre C.\n
;;

1670
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche RSTCARRYIN doit être utilisée pour l'horloge du registre CARRYIN.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche RSTCARRYIN doit être utilisée pour l'horloge du registre CARRYIN.\n
;;

1671
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche RSTD doit être utilisée pour l'horloge du registre D.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche RSTD doit être utilisée pour l'horloge du registre D.\n
;;

1672
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche RSTM doit être utilisée pour l'horloge du registre M.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche RSTM doit être utilisée pour l'horloge du registre M.\n
;;

1673
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche RSTOPMODE doit être utilisée pour l'horloge du registre OPMODE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche RSTOPMODE doit être utilisée pour l'horloge du registre OPMODE.\n
;;

1674
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche RSTP doit être utilisée pour l'horloge du registre P.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche RSTP doit être utilisée pour l'horloge du registre P.\n
;;

1675
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée B0-B17 du bus B du DSP48A doivent être connectées pour être utilisées ou reliées à une source de masse.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée B0-B17 du bus B du DSP48A doivent être connectées pour être utilisées ou reliées à une source de masse.\n
;;

1676
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée C0-C47 du bus C du DSP48A doivent être connectées pour être utilisées ou reliées à une source de masse.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée C0-C47 du bus C du DSP48A doivent être connectées pour être utilisées ou reliées à une source de masse.\n
;;

1677
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée D0-D17 du bus D du DSP48A doivent être connectées pour être utilisées ou reliées à une source de masse.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée D0-D17 du bus D du DSP48A doivent être connectées pour être utilisées ou reliées à une source de masse.\n
;;

1678
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lors de l'utilisation de l'attribut DATA_WIDTH_A, les broches de commande du port A de RAMB16BWER doivent être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lors de l'utilisation de l'attribut DATA_WIDTH_A, les broches de commande du port A de RAMB16BWER doivent être utilisées.\n
;;

1679
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lors de l'utilisation de l'attribut DATA_WIDTH_B, les broches de commande du port B de RAMB16BWER doivent être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lors de l'utilisation de l'attribut DATA_WIDTH_B, les broches de commande du port B de RAMB16BWER doivent être utilisées.\n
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
Le bloc DSP48A %s a l'attribut PREG défini sur 0 avec une connectivité des broches OPMODE susceptible de provoquer un oscillateur en anneau incontrôlé. PREG doit être défini sur 1 ou la connectivité OPMODE doit être modifiée.\n
Le bloc DSP48A !%1! a l'attribut PREG défini sur 0 avec une connectivité des broches OPMODE susceptible de provoquer un oscillateur en anneau incontrôlé. PREG doit être défini sur 1 ou la connectivité OPMODE doit être modifiée.\n
;;

1683
Programmation non prise en charge pour le bloc BSCAN et la valeur %s de l'attribut JTAG_CHAIN. Le placement actuel du composant BSCAN %s exige que l'attribut JTAG_CHAIN soit défini sur la valeur %d. L'attribut JTAG_CHAIN doit être modifié ou la programmation du bloc BSCAN doit être déplacée vers un emplacement correspondant au paramétrage de l'attribut JTAG_CHAIN.\n
Programmation non prise en charge pour le bloc BSCAN et la valeur !%1! de l'attribut JTAG_CHAIN. Le placement actuel du composant BSCAN !%2! exige que l'attribut JTAG_CHAIN soit défini sur la valeur !%3!. L'attribut JTAG_CHAIN doit être modifié ou la programmation du bloc BSCAN doit être déplacée vers un emplacement correspondant au paramétrage de l'attribut JTAG_CHAIN.\n
;;

1684
Programmation non prise en charge pour le bloc GT11 <%s>. La connectivité de la broche %s n'est pas prise en charge pour cette architecture et le signal <%s> doit être supprimé.\n
Programmation non prise en charge pour le bloc GT11 <!%1!>. La connectivité de la broche !%2! n'est pas prise en charge pour cette architecture et le signal <!%3!> doit être supprimé.\n
;;

1685
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour ADC sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour ADC sont exclues.\n
;;

1686
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour EPB sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour EPB sont exclues.\n
;;

1687
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour GTP_DUAL sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour GTP_DUAL sont exclues.\n
;;

1688
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour GTX_DUAL sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour GTX_DUAL sont exclues.\n
;;

1689
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour PPC440 sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour PPC440 sont exclues.\n
;;

1691
Programmation de PLL_ADV vers PPC440 non prise en charge. Le signal %s destiné à la broche CPMC440CLK du composant PPC440 %s est piloté par le composant PLL_ADV %s via sa broche %s ; pour une programmation de PLL_ADV vers PPC440, une autre broche de sortie CLKOUT doit être connectée et son attribut CLKOUT_DESKEW_ADJUST correspondant doit être défini sur PPC. Aucune autre broche CLKOUT connectée ayant l'attribut CLKOUT_DESKEW_ADJUST correspondant défini sur PPC n'a été trouvée.\n
Programmation de PLL_ADV vers PPC440 non prise en charge. Le signal !%1! destiné à la broche CPMC440CLK du composant PPC440 !%2! est piloté par le composant PLL_ADV !%3! via sa broche !%4! ; pour une programmation de PLL_ADV vers PPC440, une autre broche de sortie CLKOUT doit être connectée et son attribut CLKOUT_DESKEW_ADJUST correspondant doit être défini sur PPC. Aucune autre broche CLKOUT connectée ayant l'attribut CLKOUT_DESKEW_ADJUST correspondant défini sur PPC n'a été trouvée.\n
;;

1692
Connectivité PPC440 non prise en charge. Le signal %s destiné à la broche CPMC440CLK du composant PPC440 %s n'est pas piloté par une broche CLKOUT d'un composant PLL_ADV comme requis ; par conséquent, la connectivité doit être modifiée.\n
Connectivité PPC440 non prise en charge. Le signal !%1! destiné à la broche CPMC440CLK du composant PPC440 !%2! n'est pas piloté par une broche CLKOUT d'un composant PLL_ADV comme requis ; par conséquent, la connectivité doit être modifiée.\n
;;

1693
Programmation non prise en charge. Cette architecture ne prend en charge une programmation ICAP unique que sur le site ICAP supérieur. La programmation ICAP inférieure %s sur le site %s doit être déplacée vers le site ICAP supérieur, ou une programmation doit d'abord être ajoutée au site supérieur et activée avant de basculer vers le site inférieur.\n
Programmation non prise en charge. Cette architecture ne prend en charge une programmation ICAP unique que sur le site ICAP supérieur. La programmation ICAP inférieure !%1! sur le site !%2! doit être déplacée vers le site ICAP supérieur, ou une programmation doit d'abord être ajoutée au site supérieur et activée avant de basculer vers le site inférieur.\n
;;

1694
La connectivité de la broche d'adresse %s %s du composant %s n'est pas incluse dans l'équation de la LUT. La connectivité doit être supprimée ou l'équation doit être modifiée.\n
La connectivité de la broche d'adresse !%1! !%2! du composant !%3! n'est pas incluse dans l'équation de la LUT. La connectivité doit être supprimée ou l'équation doit être modifiée.\n
;;

1695
L'instance ISERDES <%s> a l'attribut INTERFACE_TYPE défini sur MEMORY et BITSLIP_ENABLE défini sur TRUE, ce qui est incompatible. BITSLIP_ENABLE doit être défini sur FALSE lorsque INTERFACE_TYPE est défini sur MEMORY. Cela doit être corrigé afin d'implémenter correctement la conception.\n
L'instance ISERDES <!%1!> a l'attribut INTERFACE_TYPE défini sur MEMORY et BITSLIP_ENABLE défini sur TRUE, ce qui est incompatible. BITSLIP_ENABLE doit être défini sur FALSE lorsque INTERFACE_TYPE est défini sur MEMORY. Cela doit être corrigé afin d'implémenter correctement la conception.\n
;;

1696
L'instance ISERDES <%s> a l'attribut INTERFACE_TYPE défini sur NETWORKING et BITSLIP_ENABLE défini sur FALSE, ce qui est incompatible. BITSLIP_ENABLE doit être défini sur TRUE lorsque INTERFACE_TYPE est défini sur NETWORKING. Cela doit être corrigé afin d'implémenter correctement la conception.\n
L'instance ISERDES <!%1!> a l'attribut INTERFACE_TYPE défini sur NETWORKING et BITSLIP_ENABLE défini sur FALSE, ce qui est incompatible. BITSLIP_ENABLE doit être défini sur TRUE lorsque INTERFACE_TYPE est défini sur NETWORKING. Cela doit être corrigé afin d'implémenter correctement la conception.\n
;;

1697
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La programmation GT n'est pas prise en charge pour cette architecture.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La programmation GT n'est pas prise en charge pour cette architecture.\n
;;

1698
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La programmation GT_10 n'est pas prise en charge pour cette architecture.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La programmation GT_10 n'est pas prise en charge pour cette architecture.\n
;;

1699
Programmation %s non prise en charge pour le composant %s. L'attribut MI_CONTROL_BIT6 et le bit de données de configuration générale MI_CONTROL[6] doivent avoir une programmation compatible.\n
Programmation !%1! non prise en charge pour le composant !%2!. L'attribut MI_CONTROL_BIT6 et le bit de données de configuration générale MI_CONTROL[6] doivent avoir une programmation compatible.\n
;;

1700
Connectivité PLL_ADV non prise en charge. Le signal %s sur la broche %s du composant PLL_ADV %s est piloté par la broche %s d'une autre PLL_ADV %s. Aucune ressource de routage n'est disponible pour cette connectivité. Un routage permettant à la sortie CLKFBOUT de piloter l'entrée CLKFBIN au sein de la même PLL_ADV n'est disponible que lorsque l'attribut COMPENSATION est défini sur INTERNAL, DCM2PLL ou PLL2DCM.\n
Connectivité PLL_ADV non prise en charge. Le signal !%1! sur la broche !%2! du composant PLL_ADV !%3! est piloté par la broche !%4! d'une autre PLL_ADV !%5!. Aucune ressource de routage n'est disponible pour cette connectivité. Un routage permettant à la sortie CLKFBOUT de piloter l'entrée CLKFBIN au sein de la même PLL_ADV n'est disponible que lorsque l'attribut COMPENSATION est défini sur INTERNAL, DCM2PLL ou PLL2DCM.\n
;;

1701
Configuration non prise en charge pour le composant PLL_ADV %s. La broche d'entrée CLKFBIN de la PLL_ADV est pilotée par la broche %s. Cette connectivité exige que l'attribut COMPENSATION soit défini sur PLL2DCM, alors qu'il est actuellement défini sur %s. La connectivité de CLKFBIN ou l'attribut COMPENSATION doit être modifié.\n
Configuration non prise en charge pour le composant PLL_ADV !%1!. La broche d'entrée CLKFBIN de la PLL_ADV est pilotée par la broche !%2!. Cette connectivité exige que l'attribut COMPENSATION soit défini sur PLL2DCM, alors qu'il est actuellement défini sur !%3!. La connectivité de CLKFBIN ou l'attribut COMPENSATION doit être modifié.\n
;;

1702
Configuration non prise en charge pour le composant PLL_ADV %s. La PLL_ADV est configurée avec une compensation (COMPENSATION) %s indiquant que la broche d'entrée CLKFBIN sera pilotée par CLKFBOUT, mais la connectivité appropriée est introuvable. Le signal %s sur la broche d'entrée CLKFBIN est piloté par la broche %s du composant %s %s, ce qui n'est pas compatible avec le paramétrage %s de l'attribut COMPENSATION.\n
Configuration non prise en charge pour le composant PLL_ADV !%1!. La PLL_ADV est configurée avec une compensation (COMPENSATION) !%2! indiquant que la broche d'entrée CLKFBIN sera pilotée par CLKFBOUT, mais la connectivité appropriée est introuvable. Le signal !%3! sur la broche d'entrée CLKFBIN est piloté par la broche !%4! du composant !%5! !%6!, ce qui n'est pas compatible avec le paramétrage !%7! de l'attribut COMPENSATION.\n
;;

1703
Le bloc DSP48A %s présente une connectivité BCOUT illégale sur la broche %s. La connectivité des broches BCOUT doit piloter la broche BCIN correspondante d'un bloc DSP48A. Les broches BCOUT doivent être correctement connectées ou le signal sur la ou les broches BCOUT doit être supprimé.\n
Le bloc DSP48A !%1! présente une connectivité BCOUT illégale sur la broche !%2!. La connectivité des broches BCOUT doit piloter la broche BCIN correspondante d'un bloc DSP48A. Les broches BCOUT doivent être correctement connectées ou le signal sur la ou les broches BCOUT doit être supprimé.\n
;;

1704
Le bloc DSP48A %s présente une connectivité PCOUT illégale sur la broche %s. La connectivité des broches PCOUT doit piloter la broche PCIN correspondante d'un bloc DSP48A. Les broches PCOUT doivent être correctement connectées ou le signal sur la ou les broches PCOUT doit être supprimé.\n
Le bloc DSP48A !%1! présente une connectivité PCOUT illégale sur la broche !%2!. La connectivité des broches PCOUT doit piloter la broche PCIN correspondante d'un bloc DSP48A. Les broches PCOUT doivent être correctement connectées ou le signal sur la ou les broches PCOUT doit être supprimé.\n
;;

1706
Le bloc DSP48A %s présente une connectivité PCIN illégale sur la broche %s. La connectivité des broches PCIN doit être pilotée par la broche PCOUT correspondante d'un bloc DSP48A. Les broches PCIN doivent être correctement connectées ou le signal sur la ou les broches PCIN doit être supprimé.\n
Le bloc DSP48A !%1! présente une connectivité PCIN illégale sur la broche !%2!. La connectivité des broches PCIN doit être pilotée par la broche PCOUT correspondante d'un bloc DSP48A. Les broches PCIN doivent être correctement connectées ou le signal sur la ou les broches PCIN doit être supprimé.\n
;;

1707
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée TDOPPC doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée TDOPPC doit être utilisée.\n
;;

1708
L'E/S est toujours en mode trois états. Le composant %s placé %s a sa broche de commande trois états T1 reliée à VCC et sa sortie TQ non connectée. Le composant %s associé %s a sa broche d'entrée T non connectée, et cette programmation combinée maintient la sortie d'E/S en permanence à l'état haute impédance (trois états). La broche T1 de %s doit être reliée à la masse pour assurer un fonctionnement correct.\n
L'E/S est toujours en mode trois états. Le composant !%1! placé !%2! a sa broche de commande trois états T1 reliée à VCC et sa sortie TQ non connectée. Le composant !%3! associé !%4! a sa broche d'entrée T non connectée, et cette programmation combinée maintient la sortie d'E/S en permanence à l'état haute impédance (trois états). La broche T1 de !%5! doit être reliée à la masse pour assurer un fonctionnement correct.\n
;;

1709
Connectivité incomplète. La broche <%s> du bloc de composant <%s> est utilisée et partiellement connectée au réseau <%s>. Tous les réseaux doivent présenter une connectivité complète à travers toute la hiérarchie du composant ; la connexion de cette broche doit être supprimée ou complétée.\n
Connectivité incomplète. La broche <!%1!> du bloc de composant <!%2!> est utilisée et partiellement connectée au réseau <!%3!>. Tous les réseaux doivent présenter une connectivité complète à travers toute la hiérarchie du composant ; la connexion de cette broche doit être supprimée ou complétée.\n
;;

1710
Connectivité incomplète. La broche <%s> du bloc de composant <%s> est utilisée et partiellement connectée au réseau <%s>. Tous les réseaux doivent présenter une connectivité complète vers la hiérarchie du composant ; la connexion de cette broche doit être supprimée ou complétée.\n
Connectivité incomplète. La broche <!%1!> du bloc de composant <!%2!> est utilisée et partiellement connectée au réseau <!%3!>. Tous les réseaux doivent présenter une connectivité complète vers la hiérarchie du composant ; la connexion de cette broche doit être supprimée ou complétée.\n
;;

1711
Programmation incomplète. La programmation du bloc %s du bloc de composant %s <%s> est incomplète : le bloc %s est programmé alors que la broche TRI de %s n'est pas connectée.\n
Programmation incomplète. La programmation du bloc !%1! du bloc de composant !%2! <!%3!> est incomplète : le bloc !%4! est programmé alors que la broche TRI de !%5! n'est pas connectée.\n
;;

1712
Le réseau <%s> présente un conflit de routage avec la ressource %s.\n
Le réseau <!%1!> présente un conflit de routage avec la ressource !%2!.\n
;;

1713
Le réseau <%s> présente un conflit de routage avec la ressource %s pilotée par le commutateur de routage %s.\n
Le réseau <!%1!> présente un conflit de routage avec la ressource !%2! pilotée par le commutateur de routage !%3!.\n
;;

1714
Il y a %d échecs de reconfiguration partielle.\n
Il y a !%1! échecs de reconfiguration partielle.\n
;;

1715
Programmation %s non prise en charge pour le composant %s. Les bits de données de configuration générale %s ne possèdent pas une programmation compatible. Des valeurs distinctes sont attendues pour ces cinq champs de 3 bits : [9:11], [13:15], [17:19], [21:23] et [25:27].\n
Programmation !%1! non prise en charge pour le composant !%2!. Les bits de données de configuration générale !%3! ne possèdent pas une programmation compatible. Des valeurs distinctes sont attendues pour ces cinq champs de 3 bits : [9:11], [13:15], [17:19], [21:23] et [25:27].\n
;;

1716
Valeur IDELAY_VALUE non prise en charge. Le bloc de conception %s dont DELAY_SRC est défini sur O possède une valeur IDELAY_VALUE non prise en charge %s. Pour la configuration DELAY_SRC définie sur O, IDELAY_VALUE doit être défini sur zéro.\n
Valeur IDELAY_VALUE non prise en charge. Le bloc de conception !%1! dont DELAY_SRC est défini sur O possède une valeur IDELAY_VALUE non prise en charge !%2!. Pour la configuration DELAY_SRC définie sur O, IDELAY_VALUE doit être défini sur zéro.\n
;;

1717
Programmation de norme d'E/S non prise en charge pour le type de site d'entrée seule %s. Le composant %s programmé avec la norme d'E/S %s doit être déplacé vers un autre type de site d'E/S prenant en charge la diode d'écrêtage d'entrée.\n
Programmation de norme d'E/S non prise en charge pour le type de site d'entrée seule !%1!. Le composant !%2! programmé avec la norme d'E/S !%3! doit être déplacé vers un autre type de site d'E/S prenant en charge la diode d'écrêtage d'entrée.\n
;;

1718
Valeur ODELAY_VALUE non prise en charge. Le bloc de conception %s dont DELAY_SRC est défini sur %s possède une valeur ODELAY_VALUE non prise en charge %s. Pour la configuration DELAY_SRC définie sur %s, ODELAY_VALUE doit être défini sur zéro.\n
Valeur ODELAY_VALUE non prise en charge. Le bloc de conception !%1! dont DELAY_SRC est défini sur !%2! possède une valeur ODELAY_VALUE non prise en charge !%3!. Pour la configuration DELAY_SRC définie sur !%4!, ODELAY_VALUE doit être défini sur zéro.\n
;;

1719
Entrée REV non prise en charge pour %s. La connexion active %s sur la broche d'entrée REV du composant %s n'est pas prise en charge et doit être supprimée ou remplacée par une logique globale.\n
Entrée REV non prise en charge pour !%1!. La connexion active !%2! sur la broche d'entrée REV du composant !%3! n'est pas prise en charge et doit être supprimée ou remplacée par une logique globale.\n
;;

1720
Paramétrage d'attribut non pris en charge. Le bloc DCM_ADV %s a l'attribut DUTY_CYCLE_CORRECTION défini sur FALSE, ce qui constitue une configuration non prise en charge. L'attribut DUTY_CYCLE_CORRECTION doit être remplacé par TRUE.\n
Paramétrage d'attribut non pris en charge. Le bloc DCM_ADV !%1! a l'attribut DUTY_CYCLE_CORRECTION défini sur FALSE, ce qui constitue une configuration non prise en charge. L'attribut DUTY_CYCLE_CORRECTION doit être remplacé par TRUE.\n
;;

1721
Programmation non prise en charge pour le bloc %s <%s>. La programmation %s n'est pas prise en charge pour le grade de vitesse %s de cette architecture.\n
Programmation non prise en charge pour le bloc !%1! <!%2!>. La programmation !%3! n'est pas prise en charge pour le grade de vitesse !%4! de cette architecture.\n
;;

1722
Programmation non prise en charge. Le composant %s avec programmation ECC exige qu'un composant RAMB16 adjacent possède la même programmation ECC. Aucune RAMB16 adjacente n'a été trouvée directement au-dessus ou au-dessous du site %s.\n
Programmation non prise en charge. Le composant !%1! avec programmation ECC exige qu'un composant RAMB16 adjacent possède la même programmation ECC. Aucune RAMB16 adjacente n'a été trouvée directement au-dessus ou au-dessous du site !%2!.\n
;;

1723
Programmation non prise en charge. Le composant %s avec programmation ECC exige qu'un composant RAMB16 adjacent possède la même programmation ECC. La RAMB16 adjacente devrait se trouver directement au-dessus du site %s, mais elle est introuvable.\n
Programmation non prise en charge. Le composant !%1! avec programmation ECC exige qu'un composant RAMB16 adjacent possède la même programmation ECC. La RAMB16 adjacente devrait se trouver directement au-dessus du site !%2!, mais elle est introuvable.\n
;;

1724
Programmation non prise en charge. Le composant %s avec programmation ECC exige qu'un composant RAMB16 adjacent possède la même programmation ECC. La RAMB16 adjacente devrait se trouver directement au-dessous du site %s, mais elle est introuvable.\n
Programmation non prise en charge. Le composant !%1! avec programmation ECC exige qu'un composant RAMB16 adjacent possède la même programmation ECC. La RAMB16 adjacente devrait se trouver directement au-dessous du site !%2!, mais elle est introuvable.\n
;;

1725
Programmation non prise en charge. Le composant %s avec programmation ECC exige qu'un composant RAMB16 adjacent possède la même programmation ECC. Ce site %s ne possède aucune RAMB16 adjacente et ne peut pas prendre en charge la programmation ECC.\n
Programmation non prise en charge. Le composant !%1! avec programmation ECC exige qu'un composant RAMB16 adjacent possède la même programmation ECC. Ce site !%2! ne possède aucune RAMB16 adjacente et ne peut pas prendre en charge la programmation ECC.\n
;;

1726
Programmation non prise en charge. Le composant %s avec programmation ECC exige que le composant RAMB16 adjacent %s possède la même programmation ECC pour les attributs EN_ECC_READ et EN_ECC_WRITE. Aucune programmation d'attributs ECC compatible n'a été trouvée ; cela doit être corrigé.\n
Programmation non prise en charge. Le composant !%1! avec programmation ECC exige que le composant RAMB16 adjacent !%2! possède la même programmation ECC pour les attributs EN_ECC_READ et EN_ECC_WRITE. Aucune programmation d'attributs ECC compatible n'a été trouvée ; cela doit être corrigé.\n
;;

1729
Les champs d'attributs %s et %s sont tous deux définis pour le bloc %s. Cela crée un conflit de programmation qui n'est pas autorisé. Modifiez votre conception et supprimez le paramétrage de %s ou de %s.\n
Les champs d'attributs !%1! et !%2! sont tous deux définis pour le bloc !%3!. Cela crée un conflit de programmation qui n'est pas autorisé. Modifiez votre conception et supprimez le paramétrage de !%4! ou de !%5!.\n
;;

1730
Le rapport cyclique du DCM n'est pas de 50/50. Dans le composant DCM %s, DLL_FREQUENCY est défini sur HIGH et une valeur non entière de CLKDV_DIVIDE est définie, ce qui signifie que le rapport cyclique ne sera pas de 50/50.\n
Le rapport cyclique du DCM n'est pas de 50/50. Dans le composant DCM !%1!, DLL_FREQUENCY est défini sur HIGH et une valeur non entière de CLKDV_DIVIDE est définie, ce qui signifie que le rapport cyclique ne sera pas de 50/50.\n
;;

1731
Le bloc DSP48A %s présente une connectivité BCIN illégale sur la broche %s. La connectivité des broches BCIN doit être pilotée par la broche BCOUT correspondante d'un bloc DSP48A. Les broches BCIN doivent être correctement connectées ou le signal sur la ou les broches BCIN doit être supprimé.\n
Le bloc DSP48A !%1! présente une connectivité BCIN illégale sur la broche !%2!. La connectivité des broches BCIN doit être pilotée par la broche BCOUT correspondante d'un bloc DSP48A. Les broches BCIN doivent être correctement connectées ou le signal sur la ou les broches BCIN doit être supprimé.\n
;;

1732
Le bloc DSP48A %s dont l'attribut B_INPUT est défini sur %s comporte des broches BCIN connectées, mais ce site DSP48A se trouve tout en bas du dispositif et ne prend pas en charge la connectivité des broches BCIN. La connexion de la ou des broches BCIN doit être supprimée.\n
Le bloc DSP48A !%1! dont l'attribut B_INPUT est défini sur !%2! comporte des broches BCIN connectées, mais ce site DSP48A se trouve tout en bas du dispositif et ne prend pas en charge la connectivité des broches BCIN. La connexion de la ou des broches BCIN doit être supprimée.\n
;;

1733
Le bloc DSP48A %s dont l'attribut B_INPUT est défini sur %s comporte des broches BCOUT connectées, mais ce site DSP48A se trouve tout en haut du dispositif et ne prend pas en charge la connectivité des broches BCOUT. La connexion de la ou des broches BCOUT doit être supprimée.\n
Le bloc DSP48A !%1! dont l'attribut B_INPUT est défini sur !%2! comporte des broches BCOUT connectées, mais ce site DSP48A se trouve tout en haut du dispositif et ne prend pas en charge la connectivité des broches BCOUT. La connexion de la ou des broches BCOUT doit être supprimée.\n
;;

1734
Le bloc DSP48A %s dont l'attribut B_INPUT est défini sur %s présente une connectivité BCOUT incomplète. La connectivité des broches BCOUT doit piloter la broche BCIN correspondante du bloc DSP48A situé directement au-dessus, mais aucun bloc DSP48A avec une broche BCIN connectée n'a été trouvé. Les broches BCOUT doivent être correctement connectées ou le signal sur la ou les broches BCOUT doit être supprimé.\n
Le bloc DSP48A !%1! dont l'attribut B_INPUT est défini sur !%2! présente une connectivité BCOUT incomplète. La connectivité des broches BCOUT doit piloter la broche BCIN correspondante du bloc DSP48A situé directement au-dessus, mais aucun bloc DSP48A avec une broche BCIN connectée n'a été trouvé. Les broches BCOUT doivent être correctement connectées ou le signal sur la ou les broches BCOUT doit être supprimé.\n
;;

1735
Le bloc DSP48A %s dont l'attribut B_INPUT est défini sur %s comporte des broches BCIN connectées qui doivent être pilotées par les broches BCOUT du DSP48A situé directement au-dessous. La connectivité de ces broches est incomplète et doit être corrigée ou supprimée.\n
Le bloc DSP48A !%1! dont l'attribut B_INPUT est défini sur !%2! comporte des broches BCIN connectées qui doivent être pilotées par les broches BCOUT du DSP48A situé directement au-dessous. La connectivité de ces broches est incomplète et doit être corrigée ou supprimée.\n
;;

1736
Le bloc DSP48A1 %s comporte des broches PCIN connectées, mais ce site DSP48A1 se trouve tout en bas du dispositif et ne prend pas en charge la connectivité des broches PCIN. La connexion de la ou des broches PCIN doit être supprimée.\n
Le bloc DSP48A1 !%1! comporte des broches PCIN connectées, mais ce site DSP48A1 se trouve tout en bas du dispositif et ne prend pas en charge la connectivité des broches PCIN. La connexion de la ou des broches PCIN doit être supprimée.\n
;;

1737
Le bloc DSP48A1 %s comporte des broches PCIN connectées qui doivent être pilotées par les broches PCOUT du DSP48A1 situé directement au-dessous. La connectivité de ces broches est incomplète et doit être corrigée ou supprimée.\n
Le bloc DSP48A1 !%1! comporte des broches PCIN connectées qui doivent être pilotées par les broches PCOUT du DSP48A1 situé directement au-dessous. La connectivité de ces broches est incomplète et doit être corrigée ou supprimée.\n
;;

1738
Le bloc DSP48A1 %s comporte des broches PCOUT connectées, mais ce site DSP48A1 se trouve tout en haut du dispositif et ne prend pas en charge la connectivité des broches PCOUT. La connexion de la ou des broches PCOUT doit être supprimée.\n
Le bloc DSP48A1 !%1! comporte des broches PCOUT connectées, mais ce site DSP48A1 se trouve tout en haut du dispositif et ne prend pas en charge la connectivité des broches PCOUT. La connexion de la ou des broches PCOUT doit être supprimée.\n
;;

1739
Le bloc DSP48A1 %s reçoit un signal actif sur la broche CARRYIN, mais l'attribut CARRYINSEL n'est pas défini sur CARRYIN. L'attribut CARRYINSEL doit être remplacé par CARRYIN pour cette programmation.\n
Le bloc DSP48A1 !%1! reçoit un signal actif sur la broche CARRYIN, mais l'attribut CARRYINSEL n'est pas défini sur CARRYIN. L'attribut CARRYINSEL doit être remplacé par CARRYIN pour cette programmation.\n
;;

1740
Le bloc DSP48A1 %s présente une connectivité BCIN illégale sur la broche %s. La connectivité des broches BCIN doit être pilotée par la broche BCOUT correspondante d'un bloc DSP48A1. Les broches BCIN doivent être correctement connectées ou le signal sur la ou les broches BCIN doit être supprimé.\n
Le bloc DSP48A1 !%1! présente une connectivité BCIN illégale sur la broche !%2!. La connectivité des broches BCIN doit être pilotée par la broche BCOUT correspondante d'un bloc DSP48A1. Les broches BCIN doivent être correctement connectées ou le signal sur la ou les broches BCIN doit être supprimé.\n
;;

1741
Le bloc DSP48A1 %s présente une connectivité BCOUT illégale sur la broche %s. La connectivité des broches BCOUT doit piloter la broche BCIN correspondante d'un bloc DSP48A1. Les broches BCOUT doivent être correctement connectées ou le signal sur la ou les broches BCOUT doit être supprimé.\n
Le bloc DSP48A1 !%1! présente une connectivité BCOUT illégale sur la broche !%2!. La connectivité des broches BCOUT doit piloter la broche BCIN correspondante d'un bloc DSP48A1. Les broches BCOUT doivent être correctement connectées ou le signal sur la ou les broches BCOUT doit être supprimé.\n
;;

1742
Le bloc DSP48A1 %s présente une connectivité PCOUT illégale sur la broche %s. La connectivité des broches PCOUT doit piloter la broche PCIN correspondante d'un bloc DSP48A1. Les broches PCOUT doivent être correctement connectées ou le signal sur la ou les broches PCOUT doit être supprimé.\n
Le bloc DSP48A1 !%1! présente une connectivité PCOUT illégale sur la broche !%2!. La connectivité des broches PCOUT doit piloter la broche PCIN correspondante d'un bloc DSP48A1. Les broches PCOUT doivent être correctement connectées ou le signal sur la ou les broches PCOUT doit être supprimé.\n
;;

1743
Le bloc DSP48A1 %s présente une connectivité PCIN illégale sur la broche %s. La connectivité des broches PCIN doit être pilotée par la broche PCOUT correspondante d'un bloc DSP48A1. Les broches PCIN doivent être correctement connectées ou le signal sur la ou les broches PCIN doit être supprimé.\n
Le bloc DSP48A1 !%1! présente une connectivité PCIN illégale sur la broche !%2!. La connectivité des broches PCIN doit être pilotée par la broche PCOUT correspondante d'un bloc DSP48A1. Les broches PCIN doivent être correctement connectées ou le signal sur la ou les broches PCIN doit être supprimé.\n
;;

1744
Le bloc DSP48A1 %s présente une connectivité de retenue (CARRY) incomplète. La broche CARRYOUT doit piloter la broche CARRYIN du bloc DSP48A1 situé directement au-dessus, mais aucun bloc DSP48A1 avec une broche CARRYIN connectée n'a été trouvé. La fonctionnalité de retenue doit être correctement connectée ou le signal sur la broche CARRYOUT doit être supprimé.\n
Le bloc DSP48A1 !%1! présente une connectivité de retenue (CARRY) incomplète. La broche CARRYOUT doit piloter la broche CARRYIN du bloc DSP48A1 situé directement au-dessus, mais aucun bloc DSP48A1 avec une broche CARRYIN connectée n'a été trouvé. La fonctionnalité de retenue doit être correctement connectée ou le signal sur la broche CARRYOUT doit être supprimé.\n
;;

1745
Le bloc DSP48A1 %s présente une connectivité PCOUT incomplète. La connectivité des broches PCOUT doit piloter la broche PCIN correspondante du bloc DSP48A1 situé directement au-dessus, mais aucun bloc DSP48A1 avec une broche PCIN connectée n'a été trouvé. Les broches PCOUT doivent être correctement connectées ou le signal sur la ou les broches PCOUT doit être supprimé.\n
Le bloc DSP48A1 !%1! présente une connectivité PCOUT incomplète. La connectivité des broches PCOUT doit piloter la broche PCIN correspondante du bloc DSP48A1 situé directement au-dessus, mais aucun bloc DSP48A1 avec une broche PCIN connectée n'a été trouvé. Les broches PCOUT doivent être correctement connectées ou le signal sur la ou les broches PCOUT doit être supprimé.\n
;;

1746
Le bloc DSP48A1 %s a l'attribut CARRYINSEL défini sur CARRYIN, ce qui indique que la broche CARRYIN doit être pilotée par la broche CARRYOUT du DSP48A1 situé directement au-dessous. La connexion de la broche CARRYIN est statique ou non connectée ; elle doit être modifiée pour être pilotée par CARRYOUT, ou l'attribut CARRYINSEL doit être modifié.\n
Le bloc DSP48A1 !%1! a l'attribut CARRYINSEL défini sur CARRYIN, ce qui indique que la broche CARRYIN doit être pilotée par la broche CARRYOUT du DSP48A1 situé directement au-dessous. La connexion de la broche CARRYIN est statique ou non connectée ; elle doit être modifiée pour être pilotée par CARRYOUT, ou l'attribut CARRYINSEL doit être modifié.\n
;;

1747
Le bloc DSP48A1 %s a l'attribut CARRYINSEL défini sur CARRYIN, ce qui indique que la broche CARRYIN doit être pilotée par la broche CARRYOUT du DSP48A1 situé directement au-dessous. La connectivité de ces broches est incorrecte pour une programmation CARRY et doit être corrigée, ou l'attribut CARRYINSEL doit être modifié.\n
Le bloc DSP48A1 !%1! a l'attribut CARRYINSEL défini sur CARRYIN, ce qui indique que la broche CARRYIN doit être pilotée par la broche CARRYOUT du DSP48A1 situé directement au-dessous. La connectivité de ces broches est incorrecte pour une programmation CARRY et doit être corrigée, ou l'attribut CARRYINSEL doit être modifié.\n
;;

1748
Le bloc DSP48A1 %s a l'attribut CARRYINSEL défini sur CARRYIN, ce qui indique que la broche CARRYIN doit être pilotée par la broche CARRYOUT du DSP48A1 situé directement au-dessous. Ce site DSP48A1 se trouve tout en bas du dispositif et ne peut pas être programmé avec la fonctionnalité CARRYIN.\n
Le bloc DSP48A1 !%1! a l'attribut CARRYINSEL défini sur CARRYIN, ce qui indique que la broche CARRYIN doit être pilotée par la broche CARRYOUT du DSP48A1 situé directement au-dessous. Ce site DSP48A1 se trouve tout en bas du dispositif et ne peut pas être programmé avec la fonctionnalité CARRYIN.\n
;;

1749
Le bloc DSP48A1 %s dont l'attribut B_INPUT est défini sur %s comporte des broches BCIN connectées, mais ce site DSP48A1 se trouve tout en bas du dispositif et ne prend pas en charge la connectivité des broches BCIN. La connexion de la ou des broches BCIN doit être supprimée.\n
Le bloc DSP48A1 !%1! dont l'attribut B_INPUT est défini sur !%2! comporte des broches BCIN connectées, mais ce site DSP48A1 se trouve tout en bas du dispositif et ne prend pas en charge la connectivité des broches BCIN. La connexion de la ou des broches BCIN doit être supprimée.\n
;;

1750
Le bloc DSP48A1 %s dont l'attribut B_INPUT est défini sur %s comporte des broches BCOUT connectées, mais ce site DSP48A1 se trouve tout en haut du dispositif et ne prend pas en charge la connectivité des broches BCOUT. La connexion de la ou des broches BCOUT doit être supprimée.\n
Le bloc DSP48A1 !%1! dont l'attribut B_INPUT est défini sur !%2! comporte des broches BCOUT connectées, mais ce site DSP48A1 se trouve tout en haut du dispositif et ne prend pas en charge la connectivité des broches BCOUT. La connexion de la ou des broches BCOUT doit être supprimée.\n
;;

1751
Le bloc DSP48A1 %s dont l'attribut B_INPUT est défini sur %s présente une connectivité BCOUT incomplète. La connectivité des broches BCOUT doit piloter la broche BCIN correspondante du bloc DSP48A1 situé directement au-dessus, mais aucun bloc DSP48A1 avec une broche BCIN connectée n'a été trouvé. Les broches BCOUT doivent être correctement connectées ou le signal sur la ou les broches BCOUT doit être supprimé.\n
Le bloc DSP48A1 !%1! dont l'attribut B_INPUT est défini sur !%2! présente une connectivité BCOUT incomplète. La connectivité des broches BCOUT doit piloter la broche BCIN correspondante du bloc DSP48A1 situé directement au-dessus, mais aucun bloc DSP48A1 avec une broche BCIN connectée n'a été trouvé. Les broches BCOUT doivent être correctement connectées ou le signal sur la ou les broches BCOUT doit être supprimé.\n
;;

1752
Le bloc DSP48A1 %s dont l'attribut B_INPUT est défini sur %s comporte des broches BCIN connectées qui doivent être pilotées par les broches BCOUT du DSP48A1 situé directement au-dessous. La connectivité de ces broches est incomplète et doit être corrigée ou supprimée.\n
Le bloc DSP48A1 !%1! dont l'attribut B_INPUT est défini sur !%2! comporte des broches BCIN connectées qui doivent être pilotées par les broches BCOUT du DSP48A1 situé directement au-dessous. La connectivité de ces broches est incomplète et doit être corrigée ou supprimée.\n
;;

1753
Broche d'entrée A6 non connectée sur le bloc <%s>:<%s>. %s et %s avec programmation SRL16 exigent que la broche A6 soit reliée à VCC.\n
Broche d'entrée A6 non connectée sur le bloc <!%1!>:<!%2!>. !%3! et !%4! avec programmation SRL16 exigent que la broche A6 soit reliée à VCC.\n
;;

1754
Broche d'entrée A6 non connectée sur le bloc <%s>:<%s>. %s et %s avec programmation SRL32 exigent que la broche A6 soit connectée.\n
Broche d'entrée A6 non connectée sur le bloc <!%1!>:<!%2!>. !%3! et !%4! avec programmation SRL32 exigent que la broche A6 soit connectée.\n
;;

1755
Broche d'entrée DI1 non connectée sur le bloc <%s>:<%s>. Lorsque la programmation RAMMODE est définie sur DPRAM32, SPRAM32 ou SRL16, la broche d'entrée DI1 ne peut pas être connectée.\n
Broche d'entrée DI1 non connectée sur le bloc <!%1!>:<!%2!>. Lorsque la programmation RAMMODE est définie sur DPRAM32, SPRAM32 ou SRL16, la broche d'entrée DI1 ne peut pas être connectée.\n
;;

1756
Broche de sortie O5 non connectée sur le bloc <%s>:<%s>. Pour une programmation RAMMODE sur SPRAM32, la broche de sortie O5 doit recevoir un signal.\n
Broche de sortie O5 non connectée sur le bloc <!%1!>:<!%2!>. Pour une programmation RAMMODE sur SPRAM32, la broche de sortie O5 doit recevoir un signal.\n
;;

1757
Broche de sortie O5 non connectée sur le bloc <%s>:<%s>. Pour cette programmation, la broche de sortie O5 doit recevoir un signal.\n
Broche de sortie O5 non connectée sur le bloc <!%1!>:<!%2!>. Pour cette programmation, la broche de sortie O5 doit recevoir un signal.\n
;;

1758
Broche de sortie O6 non connectée sur le bloc <%s>:<%s>. Lorsque la programmation RAMMODE est définie sur %s, la broche de sortie O6 doit recevoir un signal.\n
Broche de sortie O6 non connectée sur le bloc <!%1!>:<!%2!>. Lorsque la programmation RAMMODE est définie sur !%3!, la broche de sortie O6 doit recevoir un signal.\n
;;

1760
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'entrée CLK1 ne peut pas être utilisée lorsque DATA_RATE est défini sur SDR.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'entrée CLK1 ne peut pas être utilisée lorsque DATA_RATE est défini sur SDR.\n
;;

1761
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Sortie non connectée. La bascule est configurée, mais la sortie Q n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Sortie non connectée. La bascule est configurée, mais la sortie Q n'est pas utilisée.\n
;;

1762
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour une programmation DELAY_SRC sur I, la broche d'entrée IDATAIN ou DATAIN d'IODELAYE1 doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour une programmation DELAY_SRC sur I, la broche d'entrée IDATAIN ou DATAIN d'IODELAYE1 doit être connectée.\n
;;

1763
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour une programmation DELAY_SRC sur IO ou O, la broche d'entrée ODATAIN d'IODELAYE1 doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour une programmation DELAY_SRC sur IO ou O, la broche d'entrée ODATAIN d'IODELAYE1 doit être connectée.\n
;;

1764
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour une programmation DELAY_SRC sur IO, les broches d'entrée IDATAIN et ODATAIN d'IODELAYE1 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour une programmation DELAY_SRC sur IO, les broches d'entrée IDATAIN et ODATAIN d'IODELAYE1 doivent être connectées.\n
;;

1765
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour une programmation DELAY_SRC sur IO, la broche d'entrée T d'IODELAY2 doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour une programmation DELAY_SRC sur IO, la broche d'entrée T d'IODELAY2 doit être connectée.\n
;;

1766
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour une programmation DELAY_SRC sur IO, la broche d'entrée T d'IODELAYE1 doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour une programmation DELAY_SRC sur IO, la broche d'entrée T d'IODELAYE1 doit être connectée.\n
;;

1767
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour une programmation DELAY_SRC sur IDATAIN ou IO, la broche d'entrée IDATAIN d'IODELAY2 doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour une programmation DELAY_SRC sur IDATAIN ou IO, la broche d'entrée IDATAIN d'IODELAY2 doit être connectée.\n
;;

1768
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour une programmation DELAY_SRC sur ODATAIN ou IO, la broche d'entrée ODATAIN d'IODELAY2 doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour une programmation DELAY_SRC sur ODATAIN ou IO, la broche d'entrée ODATAIN d'IODELAY2 doit être connectée.\n
;;

1770
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un signal doit être présent sur la broche d'entrée CK.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un signal doit être présent sur la broche d'entrée CK.\n
;;

1771
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un signal doit être présent sur la broche d'entrée CLK0.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un signal doit être présent sur la broche d'entrée CLK0.\n
;;

1772
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un signal doit être présent sur la broche d'entrée I lorsque DQSMASK_ENABLE n'est pas défini sur TRUE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un signal doit être présent sur la broche d'entrée I lorsque DQSMASK_ENABLE n'est pas défini sur TRUE.\n
;;

1773
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un signal doit être présent sur la broche de sortie O.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un signal doit être présent sur la broche de sortie O.\n
;;

1774
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Aucun signal ne doit être présent sur la broche d'entrée I lorsque DQSMASK_ENABLE est défini sur TRUE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Aucun signal ne doit être présent sur la broche d'entrée I lorsque DQSMASK_ENABLE est défini sur TRUE.\n
;;

1775
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée TD0 doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée TD0 doit être utilisée.\n
;;

1776
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée CLK, GTS et GSR doivent être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée CLK, GTS et GSR doivent être utilisées.\n
;;

1779
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour BUFIO2FB sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour BUFIO2FB sont exclues.\n
;;

1784
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour FF_INIT sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour FF_INIT sont exclues.\n
;;

1785
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour IDELAYCTRL_IDELAYCTRL sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour IDELAYCTRL_IDELAYCTRL sont exclues.\n
;;

1786
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour IOBM_IMUX sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour IOBM_IMUX sont exclues.\n
;;

1787
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour IOBS_IMUX sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour IOBS_IMUX sont exclues.\n
;;

1788
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour IOB_IMUX sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour IOB_IMUX sont exclues.\n
;;

1792
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour OLOGIC2_MISR sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour OLOGIC2_MISR sont exclues.\n
;;

1794
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour PAD sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour PAD sont exclues.\n
;;

1795
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour PCIE_2_0_PCIE_2_0 sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour PCIE_2_0_PCIE_2_0 sont exclues.\n
;;

1796
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour RAMB8BWER_RAMB8BWER sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour RAMB8BWER_RAMB8BWER sont exclues.\n
;;

1797
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour SELMUX2_1 sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour SELMUX2_1 sont exclues.\n
;;

1798
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour TEMAC_SINGLE_TEMAC_SINGLE sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour TEMAC_SINGLE_TEMAC_SINGLE sont exclues.\n
;;

1801
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche de sortie DATAOUT d'IODELAYE1 n'est pas connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche de sortie DATAOUT d'IODELAYE1 n'est pas connectée.\n
;;

1802
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DQSMASK_ENABLE est défini sur TRUE, mais la broche d'entrée DQSMASK du bloc BUFIODQS_BUFIODQS n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DQSMASK_ENABLE est défini sur TRUE, mais la broche d'entrée DQSMASK du bloc BUFIODQS_BUFIODQS n'est pas utilisée.\n
;;

1803
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée B0-B17 du bus B du DSP48A1 doivent être connectées pour être utilisées ou reliées à une source de masse.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée B0-B17 du bus B du DSP48A1 doivent être connectées pour être utilisées ou reliées à une source de masse.\n
;;

1804
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée C0-C47 du bus C du DSP48A1 doivent être connectées pour être utilisées ou reliées à une source de masse.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée C0-C47 du bus C du DSP48A1 doivent être connectées pour être utilisées ou reliées à une source de masse.\n
;;

1805
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée D0-D17 du bus D du DSP48A1 doivent être connectées pour être utilisées ou reliées à une source de masse.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée D0-D17 du bus D du DSP48A1 doivent être connectées pour être utilisées ou reliées à une source de masse.\n
;;

1806
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule IFF, mais la valeur de mise à 1/remise à 0 SRINIT_Q n'est pas configurée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule IFF, mais la valeur de mise à 1/remise à 0 SRINIT_Q n'est pas configurée.\n
;;

1807
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule OUTFF, mais la valeur de mise à 1/remise à 0 SRINIT_OQ n'est pas configurée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule OUTFF, mais la valeur de mise à 1/remise à 0 SRINIT_OQ n'est pas configurée.\n
;;

1808
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule TFF, mais la valeur de mise à 1/remise à 0 SRINIT_OQ n'est pas configurée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule TFF, mais la valeur de mise à 1/remise à 0 SRINIT_OQ n'est pas configurée.\n
;;

1809
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le bloc est configuré pour utiliser la broche de parité d'entrée DIAP1 ; la broche de parité DOPA1 présente une sortie non connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le bloc est configuré pour utiliser la broche de parité d'entrée DIAP1 ; la broche de parité DOPA1 présente une sortie non connectée.\n
;;

1810
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le bloc est configuré pour utiliser la broche de parité d'entrée DIAP2 ; la broche de parité DOPA2 présente une sortie non connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le bloc est configuré pour utiliser la broche de parité d'entrée DIAP2 ; la broche de parité DOPA2 présente une sortie non connectée.\n
;;

1811
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le bloc est configuré pour utiliser la broche de parité d'entrée DIAP3 ; la broche de parité DOPA3 présente une sortie non connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le bloc est configuré pour utiliser la broche de parité d'entrée DIAP3 ; la broche de parité DOPA3 présente une sortie non connectée.\n
;;

1812
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée CK0 et CK1 sont toujours requises en mode double débit de données.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée CK0 et CK1 sont toujours requises en mode double débit de données.\n
;;

1813
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si les broches d'entrée D1 et D2 sont utilisées, OUTFF doit être configuré en mode double débit de données.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si les broches d'entrée D1 et D2 sont utilisées, OUTFF doit être configuré en mode double débit de données.\n
;;

1814
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si les broches d'entrée D1 et D2 sont utilisées, TFF doit être configuré en mode double débit de données.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si les broches d'entrée D1 et D2 sont utilisées, TFF doit être configuré en mode double débit de données.\n
;;

1815
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation de l'attribut DATA_RATE défini sur DDR exige la connexion des broches d'entrée CLK0 et CLK1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation de l'attribut DATA_RATE défini sur DDR exige la connexion des broches d'entrée CLK0 et CLK1.\n
;;

1816
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation de l'attribut IFFTYPE défini sur DDR exige une connexion active sur les broches d'entrée CLK et CLKB.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation de l'attribut IFFTYPE défini sur DDR exige une connexion active sur les broches d'entrée CLK et CLKB.\n
;;

1817
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation de l'attribut IFFTYPE défini sur DDR exige une connexion active sur les broches d'entrée CLK0 et CLK1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation de l'attribut IFFTYPE défini sur DDR exige une connexion active sur les broches d'entrée CLK0 et CLK1.\n
;;

1818
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque DELAY_SRC n'est pas programmé sur IDATAIN ou IO, la broche d'entrée IDATAIN n'est pas utilisée et sera ignorée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque DELAY_SRC n'est pas programmé sur IDATAIN ou IO, la broche d'entrée IDATAIN n'est pas utilisée et sera ignorée.\n
;;

1819
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque DELAY_SRC n'est pas programmé sur ODATAIN ou IO, la broche d'entrée ODATAIN n'est pas utilisée et sera ignorée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque DELAY_SRC n'est pas programmé sur ODATAIN ou IO, la broche d'entrée ODATAIN n'est pas utilisée et sera ignorée.\n
;;

1824
Le paramétrage IOSTANDARD est requis. Le composant %s exige qu'une norme d'E/S soit spécifiée. Modifiez votre conception et spécifiez une valeur IOSTANDARD valide.\n
Le paramétrage IOSTANDARD est requis. Le composant !%1! exige qu'une norme d'E/S soit spécifiée. Modifiez votre conception et spécifiez une valeur IOSTANDARD valide.\n
;;

1825
L'instance ISERDES <%s> a l'attribut INTERFACE_TYPE défini sur %s, DATA_RATE défini sur %s et DATA_WIDTH défini sur %s. Cette combinaison n'est pas recommandée. Pour INTERFACE_TYPE égal à %s et DATA_RATE égal à %s, les valeurs DATA_WIDTH recommandées sont <%s>.\n
L'instance ISERDES <!%1!> a l'attribut INTERFACE_TYPE défini sur !%2!, DATA_RATE défini sur !%3! et DATA_WIDTH défini sur !%4!. Cette combinaison n'est pas recommandée. Pour INTERFACE_TYPE égal à !%5! et DATA_RATE égal à !%6!, les valeurs DATA_WIDTH recommandées sont <!%7!>.\n
;;

1826
La banque esclave DCI_CASCADE illégale %d doit être supprimée de la contrainte de configuration. Les banques esclaves supérieures à %d n'existent pas pour ce composant.\n
La banque esclave DCI_CASCADE illégale !%1! doit être supprimée de la contrainte de configuration. Les banques esclaves supérieures à !%2! n'existent pas pour ce composant.\n
;;

1827
Programmation incompatible pour le composant %s ayant l'attribut RAMMODE de %s défini sur %s. La programmation %s conflictuelle doit être supprimée.\n
Programmation incompatible pour le composant !%1! ayant l'attribut RAMMODE de !%2! défini sur !%3!. La programmation !%4! conflictuelle doit être supprimée.\n
;;

1828
Programmation incompatible pour le composant %s. CLKOUT0_DIVIDE est hors plage. Pour les compteurs fractionnaires, la plage valide comprend 1 ainsi que 2 à 128.\n
Programmation incompatible pour le composant !%1!. CLKOUT0_DIVIDE est hors plage. Pour les compteurs fractionnaires, la plage valide comprend 1 ainsi que 2 à 128.\n
;;

1829
Programmation incompatible pour le composant %s. En mode SDP, DOA_REG et DOB_REG doivent être programmés de manière identique.\n
Programmation incompatible pour le composant !%1!. En mode SDP, DOA_REG et DOB_REG doivent être programmés de manière identique.\n
;;

1830
Programmation incompatible pour %s du composant %s. La programmation %s n'est pas prise en charge simultanément avec la programmation de bascule au sein du même composant.\n
Programmation incompatible pour !%1! du composant !%2!. La programmation !%3! n'est pas prise en charge simultanément avec la programmation de bascule au sein du même composant.\n
;;

1831
Programmation incompatible. Toutes les bascules du composant %s doivent être programmées de la même manière.\n
Programmation incompatible. Toutes les bascules du composant !%1! doivent être programmées de la même manière.\n
;;

1832
Configuration DCM non valide. Le composant DCM %s possède une valeur CLKFX_DIVIDE non valide. Seules les valeurs comprises entre 1 et 4096 sont autorisées.\n
Configuration DCM non valide. Le composant DCM !%1! possède une valeur CLKFX_DIVIDE non valide. Seules les valeurs comprises entre 1 et 4096 sont autorisées.\n
;;

1833
Configuration DCM non valide. Le composant DCM %s possède une valeur CLKFX_MULTIPLY non valide. Seules les valeurs comprises entre 1 et 4096 sont autorisées.\n
Configuration DCM non valide. Le composant DCM !%1! possède une valeur CLKFX_MULTIPLY non valide. Seules les valeurs comprises entre 1 et 4096 sont autorisées.\n
;;

1834
Configuration DCM non valide. Le composant DCM %s possède une valeur CLKIN_PERIOD non valide. Seules les valeurs strictement supérieures à 0.0 sont autorisées.\n
Configuration DCM non valide. Le composant DCM !%1! possède une valeur CLKIN_PERIOD non valide. Seules les valeurs strictement supérieures à 0.0 sont autorisées.\n
;;

1835
Configuration PLL_ADV non valide. Pour le bloc PLL_ADV %s dont le routage permet à CLKOUTDCM de piloter une broche CLKIN de DCM, le paramétrage COMPENSATION doit être remplacé par PLL2DCM.\n
Configuration PLL_ADV non valide. Pour le bloc PLL_ADV !%1! dont le routage permet à CLKOUTDCM de piloter une broche CLKIN de DCM, le paramétrage COMPENSATION doit être remplacé par PLL2DCM.\n
;;

1836
Configuration non valide. Le composant IODELAYE1 %s possède une valeur REFCLK_FREQUENCY non valide. Seules les valeurs comprises dans la plage %d-%d sont autorisées.\n
Configuration non valide. Le composant IODELAYE1 !%1! possède une valeur REFCLK_FREQUENCY non valide. Seules les valeurs comprises dans la plage !%2!-!%3! sont autorisées.\n
;;

1837
Les LUT %s et %s sont utilisées simultanément dans le composant %s avec des équations différentes, sans que la broche A6 soit connectée au niveau logique haut global.\n
Les LUT !%1! et !%2! sont utilisées simultanément dans le composant !%3! avec des équations différentes, sans que la broche A6 soit connectée au niveau logique haut global.\n
;;

1838
MEMORY
MEMORY
;;

1839
Inversion d'horloge manquante pour le composant de bascule du bloc %s %s. La programmation %s exige une connexion d'horloge inversée.\n
Inversion d'horloge manquante pour le composant de bascule du bloc !%1! !%2!. La programmation !%3! exige une connexion d'horloge inversée.\n
;;

1840
NETWORKING
NETWORKING
;;

1841
Un ou plusieurs GTP sont utilisés dans cette conception. Examinez la section "SelectIO-To-GTP Crosstalk" du guide "Virtex-5 RocketIO GTP Transceiver User Guide" pour vérifier que l'utilisation des SelectIO dans la conception respecte les recommandations visant à limiter l'impact sur les performances des GTP.\n
Un ou plusieurs GTP sont utilisés dans cette conception. Examinez la section "SelectIO-To-GTP Crosstalk" du guide "Virtex-5 RocketIO GTP Transceiver User Guide" pour vérifier que l'utilisation des SelectIO dans la conception respecte les recommandations visant à limiter l'impact sur les performances des GTP.\n
;;

1842
Un ou plusieurs GTX sont utilisés dans cette conception. Examinez la section "SelectIO-To-GTX Crosstalk" du guide "Virtex-5 RocketIO GTX Transceiver User Guide" pour vérifier que l'utilisation des SelectIO dans la conception respecte les recommandations visant à limiter l'impact sur les performances des GTX.\n
Un ou plusieurs GTX sont utilisés dans cette conception. Examinez la section "SelectIO-To-GTX Crosstalk" du guide "Virtex-5 RocketIO GTX Transceiver User Guide" pour vérifier que l'utilisation des SelectIO dans la conception respecte les recommandations visant à limiter l'impact sur les performances des GTX.\n
;;

1843
Un ou plusieurs MGT sont utilisés dans cette conception. Examinez la section "SelectIO-To-MGT Crosstalk" du guide "Virtex-4 RocketIO Multi-Gigabit Transceiver User Guide" pour vérifier que l'utilisation des SelectIO dans la conception respecte les recommandations visant à limiter l'impact sur les performances des MGT.\n
Un ou plusieurs MGT sont utilisés dans cette conception. Examinez la section "SelectIO-To-MGT Crosstalk" du guide "Virtex-4 RocketIO Multi-Gigabit Transceiver User Guide" pour vérifier que l'utilisation des SelectIO dans la conception respecte les recommandations visant à limiter l'impact sur les performances des MGT.\n
;;

1844
Le bloc %s %s ayant la valeur OPMODE[6:0] = %d spécifie un paramétrage OPMODE illégal. Veuillez consulter le guide "XtremeDSP for Virtex-4 FPGA User Guide" pour connaître les paramétrages corrects de l'OPMODE du DSP48.\n
Le bloc !%1! !%2! ayant la valeur OPMODE[6:0] = !%3! spécifie un paramétrage OPMODE illégal. Veuillez consulter le guide "XtremeDSP for Virtex-4 FPGA User Guide" pour connaître les paramétrages corrects de l'OPMODE du DSP48.\n
;;

1845
Le bloc %s %s ayant la valeur OPMODE[6:0] = %s entraînera un chemin de rétroaction asynchrone non enregistré si l'attribut PREG n'est pas activé. Pour cette opération, l'attribut PREG doit être défini sur 1, alors qu'il est actuellement défini sur 0.\n
Le bloc !%1! !%2! ayant la valeur OPMODE[6:0] = !%3! entraînera un chemin de rétroaction asynchrone non enregistré si l'attribut PREG n'est pas activé. Pour cette opération, l'attribut PREG doit être défini sur 1, alors qu'il est actuellement défini sur 0.\n
;;

1846
Le bloc BUFIO2 <%s> possède une broche de sortie <%s> dont la connectivité est incomplète ou incorrecte. Aucun routage reliant la broche <%s> à un type de bloc valide n'a été trouvé. La broche de sortie DIVCLK de BUFIO2 ne peut être routée que vers des blocs de type BUFG ou PLL_ADV. Veuillez modifier votre conception pour éviter cette situation non routable.\n
Le bloc BUFIO2 <!%1!> possède une broche de sortie <!%2!> dont la connectivité est incomplète ou incorrecte. Aucun routage reliant la broche <!%3!> à un type de bloc valide n'a été trouvé. La broche de sortie DIVCLK de BUFIO2 ne peut être routée que vers des blocs de type BUFG ou PLL_ADV. Veuillez modifier votre conception pour éviter cette situation non routable.\n
;;

1847
Le bloc DSP48A1 %s a l'attribut PREG défini sur 0 avec une connectivité des broches OPMODE susceptible de provoquer un oscillateur en anneau incontrôlé. PREG doit être défini sur 1 ou la connectivité OPMODE doit être modifiée.\n
Le bloc DSP48A1 !%1! a l'attribut PREG défini sur 0 avec une connectivité des broches OPMODE susceptible de provoquer un oscillateur en anneau incontrôlé. PREG doit être défini sur 1 ou la connectivité OPMODE doit être modifiée.\n
;;

1848
Le composant GTPA1_DUAL %s a CHAN_BOND_2_MAX_SKEW_0 supérieur à CHAN_BOND_1_MAX_SKEW_0.
Le composant GTPA1_DUAL !%1! a CHAN_BOND_2_MAX_SKEW_0 supérieur à CHAN_BOND_1_MAX_SKEW_0.
;;

1849
Le composant GTPA1_DUAL %s a CHAN_BOND_2_MAX_SKEW_1 supérieur à CHAN_BOND_1_MAX_SKEW_1.
Le composant GTPA1_DUAL !%1! a CHAN_BOND_2_MAX_SKEW_1 supérieur à CHAN_BOND_1_MAX_SKEW_1.
;;

1850
Le composant GTPA1_DUAL %s a CLK_COR_MIN_LAT_0 supérieur à CLK_COR_MAX_LAT_0.
Le composant GTPA1_DUAL !%1! a CLK_COR_MIN_LAT_0 supérieur à CLK_COR_MAX_LAT_0.
;;

1851
Le composant GTPA1_DUAL %s a CLK_COR_MIN_LAT_1 supérieur à CLK_COR_MAX_LAT_1.
Le composant GTPA1_DUAL !%1! a CLK_COR_MIN_LAT_1 supérieur à CLK_COR_MAX_LAT_1.
;;

1852
Le composant GTPA1_DUAL %s a SATA_MIN_BURST_0 supérieur à SATA_MAX_BURST_0.
Le composant GTPA1_DUAL !%1! a SATA_MIN_BURST_0 supérieur à SATA_MAX_BURST_0.
;;

1853
Le composant GTPA1_DUAL %s a SATA_MIN_BURST_1 supérieur à SATA_MAX_BURST_1.
Le composant GTPA1_DUAL !%1! a SATA_MIN_BURST_1 supérieur à SATA_MAX_BURST_1.
;;

1854
Le composant GTPA1_DUAL %s a SATA_MIN_INIT_0 supérieur à SATA_MAX_INIT_0.
Le composant GTPA1_DUAL !%1! a SATA_MIN_INIT_0 supérieur à SATA_MAX_INIT_0.
;;

1855
Le composant GTPA1_DUAL %s a SATA_MIN_INIT_1 supérieur à SATA_MAX_INIT_1.
Le composant GTPA1_DUAL !%1! a SATA_MIN_INIT_1 supérieur à SATA_MAX_INIT_1.
;;

1856
Le composant GTPA1_DUAL %s a SATA_MIN_WAKE_0 supérieur à SATA_MAX_WAKE_0.
Le composant GTPA1_DUAL !%1! a SATA_MIN_WAKE_0 supérieur à SATA_MAX_WAKE_0.
;;

1857
Le composant GTPA1_DUAL %s a SATA_MIN_WAKE_1 supérieur à SATA_MAX_WAKE_1.
Le composant GTPA1_DUAL !%1! a SATA_MIN_WAKE_1 supérieur à SATA_MAX_WAKE_1.
;;

1858
Le bloc PLL_ADV <%s> possède une broche de sortie <%s> dont la connectivité est incomplète ou incorrecte. Aucun routage reliant la broche <%s> à un type de bloc valide n'a été trouvé. Les broches de sortie CLKOUTDCM d'une PLL_ADV ne peuvent être routées que vers une broche CLKIN de DCM.\n
Le bloc PLL_ADV <!%1!> possède une broche de sortie <!%2!> dont la connectivité est incomplète ou incorrecte. Aucun routage reliant la broche <!%3!> à un type de bloc valide n'a été trouvé. Les broches de sortie CLKOUTDCM d'une PLL_ADV ne peuvent être routées que vers une broche CLKIN de DCM.\n
;;

1859
La valeur calculée de la fréquence de fonctionnement du VCO de l'instance %s %s est de %f MHz. Cette valeur se situe %s la plage de fonctionnement de la fréquence VCO de la PLL pour ce dispositif, qui va de %f à %f MHz. Veuillez ajuster la période d'entrée CLKIN_PERIOD, le facteur de multiplication CLKFBOUT_MULT ou le facteur de division DIVCLK_DIVIDE afin d'obtenir une fréquence VCO comprise dans la plage nominale de fonctionnement de ce dispositif.\n
La valeur calculée de la fréquence de fonctionnement du VCO de l'instance !%1! !%2! est de !%3! MHz. Cette valeur se situe !%4! la plage de fonctionnement de la fréquence VCO de la PLL pour ce dispositif, qui va de !%5! à !%6! MHz. Veuillez ajuster la période d'entrée CLKIN_PERIOD, le facteur de multiplication CLKFBOUT_MULT ou le facteur de division DIVCLK_DIVIDE afin d'obtenir une fréquence VCO comprise dans la plage nominale de fonctionnement de ce dispositif.\n
;;

1860
Le contrôleur de retard %s est placé sur le site %s, mais aucun des IODELAY étalonnés par cet IDELAYCTRL n'est utilisé. Cet IDELAYCTRL doit être supprimé de la conception et le réseau <idelayctrl_site.rdy> doit être connecté à GLOBAL_LOGIC_1. Un script est disponible pour automatiser ce processus. Pour plus de détails, veuillez rechercher IDELAYCTRL dans la base de connaissances "Xilinx Answers Database".\n
Le contrôleur de retard !%1! est placé sur le site !%2!, mais aucun des IODELAY étalonnés par cet IDELAYCTRL n'est utilisé. Cet IDELAYCTRL doit être supprimé de la conception et le réseau <idelayctrl_site.rdy> doit être connecté à GLOBAL_LOGIC_1. Un script est disponible pour automatiser ce processus. Pour plus de détails, veuillez rechercher IDELAYCTRL dans la base de connaissances "Xilinx Answers Database".\n
;;

1861
Pour obtenir des performances optimales de synthèse de fréquence avec les sorties CLKFX et CLKFX180 du composant DCM %s, consultez la fiche technique ("Data Sheet") du dispositif.\n
Pour obtenir des performances optimales de synthèse de fréquence avec les sorties CLKFX et CLKFX180 du composant DCM !%1!, consultez la fiche technique ("Data Sheet") du dispositif.\n
;;

1862
Programmation DCM inattendue. Pour le composant DCM %s, lorsque les broches CLKFX ou CLKFX180 sont utilisées, l'attribut CLKIN_PERIOD doit être spécifié afin d'obtenir des performances optimales.\n
Programmation DCM inattendue. Pour le composant DCM !%1!, lorsque les broches CLKFX ou CLKFX180 sont utilisées, l'attribut CLKIN_PERIOD doit être spécifié afin d'obtenir des performances optimales.\n
;;

1863
Configuration différentielle inattendue pour le composant %s. Le tampon %s est programmé en mode différentiel vrai. L'ajout d'une résistance de tirage vers le haut, de tirage vers le bas ou d'un circuit de maintien sur une E/S différentielle peut engendrer des problèmes d'intégrité du signal et enfreindre les spécifications.\n
Configuration différentielle inattendue pour le composant !%1!. Le tampon !%2! est programmé en mode différentiel vrai. L'ajout d'une résistance de tirage vers le haut, de tirage vers le bas ou d'un circuit de maintien sur une E/S différentielle peut engendrer des problèmes d'intégrité du signal et enfreindre les spécifications.\n
;;

1864
Programmation %s non prise en charge pour le composant %s. La valeur %s des données de configuration générale %s n'est pas prise en charge. Les valeurs autorisées pour %s sont 110 et 111. Veuillez régénérer ce composant dans la dernière version de Coregen pour corriger cette erreur. Pour obtenir une assistance technique sur ce problème, veuillez consulter http://www.xilinx.com/support.\n
Programmation !%1! non prise en charge pour le composant !%2!. La valeur !%3! des données de configuration générale !%4! n'est pas prise en charge. Les valeurs autorisées pour !%5! sont 110 et 111. Veuillez régénérer ce composant dans la dernière version de Coregen pour corriger cette erreur. Pour obtenir une assistance technique sur ce problème, veuillez consulter http://www.xilinx.com/support.\n
;;

1865
Programmation de norme d'E/S non prise en charge pour le composant %s. La norme d'E/S d'entrée %s ne correspond pas à la norme d'E/S de sortie %s. Une configuration bidirectionnelle exige que INBUF et OUTBUF utilisent la même valeur IOSTANDARD.\n
Programmation de norme d'E/S non prise en charge pour le composant !%1!. La norme d'E/S d'entrée !%2! ne correspond pas à la norme d'E/S de sortie !%3!. Une configuration bidirectionnelle exige que INBUF et OUTBUF utilisent la même valeur IOSTANDARD.\n
;;

1866
Configuration PLL_ADV non prise en charge. Le signal %s sur la broche %s du composant PLL_ADV %s est piloté par la broche %s d'un DCM ; par conséquent, l'attribut COMPENSATION doit être défini sur DCM2PLL.\n
Configuration PLL_ADV non prise en charge. Le signal !%1! sur la broche !%2! du composant PLL_ADV !%3! est piloté par la broche !%4! d'un DCM ; par conséquent, l'attribut COMPENSATION doit être défini sur DCM2PLL.\n
;;

1867
Un ISERDES2 ou OSERDES2 dont DATA_WIDTH > 4 indique une conception en cascade, et les sites correspondants doivent avoir la même largeur. Or, le site %s a DATA_WIDTH = %s, ce qui ne correspond pas au site %s ayant DATA_WIDTH = %s.\n
Un ISERDES2 ou OSERDES2 dont DATA_WIDTH > 4 indique une conception en cascade, et les sites correspondants doivent avoir la même largeur. Or, le site !%1! a DATA_WIDTH = !%2!, ce qui ne correspond pas au site !%3! ayant DATA_WIDTH = !%4!.\n
;;

1869
L'intensité de pilotage (DRIVE) et la terminaison de sortie (OUT_TERM) sont toutes deux définies pour le bloc %s. Dans ce cas, la terminaison de sortie remplacera le paramétrage d'intensité de pilotage. Pour supprimer ce message, veuillez modifier votre conception en retirant soit l'intensité de pilotage, soit la terminaison de sortie de ce port.\n
L'intensité de pilotage (DRIVE) et la terminaison de sortie (OUT_TERM) sont toutes deux définies pour le bloc !%1!. Dans ce cas, la terminaison de sortie remplacera le paramétrage d'intensité de pilotage. Pour supprimer ce message, veuillez modifier votre conception en retirant soit l'intensité de pilotage, soit la terminaison de sortie de ce port.\n
;;

1870
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La programmation AND2B1L exige que la broche CK soit reliée à GND et que la broche CE soit reliée à VCC.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La programmation AND2B1L exige que la broche CK soit reliée à GND et que la broche CE soit reliée à VCC.\n
;;

1871
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'entrée CLK1 ne peut pas être utilisée lorsque DATA_RATE_OQ est défini sur SDR.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'entrée CLK1 ne peut pas être utilisée lorsque DATA_RATE_OQ est défini sur SDR.\n
;;

1872
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'entrée CLK1 ne peut pas être utilisée lorsque DATA_RATE_OT est défini sur SDR.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'entrée CLK1 ne peut pas être utilisée lorsque DATA_RATE_OT est défini sur SDR.\n
;;

1873
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_RATE doit être défini pour ISERDESE1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_RATE doit être défini pour ISERDESE1.\n
;;

1874
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_RATE_OQ doit être défini pour OSERDESE1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_RATE_OQ doit être défini pour OSERDESE1.\n
;;

1875
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_WIDTH doit être défini pour ISERDESE1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_WIDTH doit être défini pour ISERDESE1.\n
;;

1876
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_WIDTH doit être défini pour OSERDESE1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_WIDTH doit être défini pour OSERDESE1.\n
;;

1877
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation des broches de sortie UNDERFLOW et OVERFLOW par le DSP48E1 exige que l'attribut PREG soit défini sur 1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation des broches de sortie UNDERFLOW et OVERFLOW par le DSP48E1 exige que l'attribut PREG soit défini sur 1.\n
;;

1879
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation des broches de sortie UNDERFLOW et OVERFLOW par le DSP48E1 exige que l'attribut USE_PATTERN_DETECT soit défini sur PATDET.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation des broches de sortie UNDERFLOW et OVERFLOW par le DSP48E1 exige que l'attribut USE_PATTERN_DETECT soit défini sur PATDET.\n
;;

1884
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'entrée IOCLK1 ne peut pas être utilisée lorsque DATA_RATE est défini sur SDR.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'entrée IOCLK1 ne peut pas être utilisée lorsque DATA_RATE est défini sur SDR.\n
;;

1898
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La programmation OR2B1L exige que la broche CK soit reliée à GND et que la broche CE soit reliée à VCC.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La programmation OR2B1L exige que la broche CK soit reliée à GND et que la broche CE soit reliée à VCC.\n
;;

1899
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. PLL_SOURCE_0 ne peut pas être défini sur PLL1 si PLL_SOURCE_1 est défini sur PLL0.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. PLL_SOURCE_0 ne peut pas être défini sur PLL1 si PLL_SOURCE_1 est défini sur PLL0.\n
;;

1901
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour BUFDS_BUFDS sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour BUFDS_BUFDS sont exclues.\n
;;

1903
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour BUFIO2FB_2CLK_BUFIO2FB_2CLK sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour BUFIO2FB_2CLK_BUFIO2FB_2CLK sont exclues.\n
;;

1905
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour CFG_IO_ACCESS sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour CFG_IO_ACCESS sont exclues.\n
;;

1906
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour DCIRESET sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour DCIRESET sont exclues.\n
;;

1907
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour DNA_PORT sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour DNA_PORT sont exclues.\n
;;

1908
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour DNA_PORT_DNA_PORT sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour DNA_PORT_DNA_PORT sont exclues.\n
;;

1909
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour EFUSE_USR sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour EFUSE_USR sont exclues.\n
;;

1912
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour GLOBALSIG sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour GLOBALSIG sont exclues.\n
;;

1913
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour GTHE1_QUAD sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour GTHE1_QUAD sont exclues.\n
;;

1914
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour IBUFDS_GTHE1 sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour IBUFDS_GTHE1 sont exclues.\n
;;

1915
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour IBUFDS_GTXE1 sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour IBUFDS_GTXE1 sont exclues.\n
;;

1916
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour ICAP_ICAP sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour ICAP_ICAP sont exclues.\n
;;

1917
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour IODRP2_IODRP2 sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour IODRP2_IODRP2 sont exclues.\n
;;

1918
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour IODRP2_MCB_IODRP2_MCB sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour IODRP2_MCB_IODRP2_MCB sont exclues.\n
;;

1919
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour KEY_CLEAR sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour KEY_CLEAR sont exclues.\n
;;

1920
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour MCB_MCB sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour MCB_MCB sont exclues.\n
;;

1921
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour OCT_CALIBRATE_OCT_CALIBRATE sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour OCT_CALIBRATE_OCT_CALIBRATE sont exclues.\n
;;

1922
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour PCIE_A1_PCIE_A1 sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour PCIE_A1_PCIE_A1 sont exclues.\n
;;

1923
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour PCILOGICSE_PCILOGICSE sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour PCILOGICSE_PCILOGICSE sont exclues.\n
;;

1924
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour PLL_ADV sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour PLL_ADV sont exclues.\n
;;

1925
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour PMVIOB sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour PMVIOB sont exclues.\n
;;

1926
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour PMV_PMV sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour PMV_PMV sont exclues.\n
;;

1927
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour POST_CRC_INTERNAL_POST_CRC_INTERNAL sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour POST_CRC_INTERNAL_POST_CRC_INTERNAL sont exclues.\n
;;

1928
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour PPR_FRAME sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour PPR_FRAME sont exclues.\n
;;

1931
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour SLAVE_SPI_SLAVE_SPI sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour SLAVE_SPI_SLAVE_SPI sont exclues.\n
;;

1932
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour SPI_ACCESS_SPI_ACCESS sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour SPI_ACCESS_SPI_ACCESS sont exclues.\n
;;

1933
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour SUSPEND_SYNC_SUSPEND_SYNC sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour SUSPEND_SYNC_SUSPEND_SYNC sont exclues.\n
;;

1934
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour USR_ACCESS sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour USR_ACCESS sont exclues.\n
;;

1937
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque MMCM_ADV utilise une programmation active sur CLKINSEL et CLKIN, la broche RST doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque MMCM_ADV utilise une programmation active sur CLKINSEL et CLKIN, la broche RST doit être connectée.\n
;;

1938
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée OFB est requise lorsque OFB_USED est défini sur TRUE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée OFB est requise lorsque OFB_USED est défini sur TRUE.\n
;;

1939
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. En mode DDR avec DDR_ALIGNMENT défini sur C0 ou C1, le mode SRTYPE_OQ de la bascule OUTFF doit être ASYNC.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. En mode DDR avec DDR_ALIGNMENT défini sur C0 ou C1, le mode SRTYPE_OQ de la bascule OUTFF doit être ASYNC.\n
;;

1940
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. En mode DDR avec TDDR_ALIGNMENT défini sur C0 ou C1, le mode SRTYPE_TQ de la bascule TFF doit être ASYNC.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. En mode DDR avec TDDR_ALIGNMENT défini sur C0 ou C1, le mode SRTYPE_TQ de la bascule TFF doit être ASYNC.\n
;;

1941
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La valeur du mode TDDR_ALIGNMENT de la bascule TFF et la valeur du mode DDR_ALIGNMENT de la bascule OUTFF doivent concorder.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La valeur du mode TDDR_ALIGNMENT de la bascule TFF et la valeur du mode DDR_ALIGNMENT de la bascule OUTFF doivent concorder.\n
;;

1942
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La connexion sur la broche TDO n'est pas un signal actif.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La connexion sur la broche TDO n'est pas un signal actif.\n
;;

1945
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation de l'attribut DATA_RATE défini sur SDR implique que IOCLK1 est ignoré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation de l'attribut DATA_RATE défini sur SDR implique que IOCLK1 est ignoré.\n
;;

1946
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation de l'attribut DATA_RATE défini sur SDR exige la connexion des broches d'entrée CLK et IOCLK0.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation de l'attribut DATA_RATE défini sur SDR exige la connexion des broches d'entrée CLK et IOCLK0.\n
;;

1947
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation de l'attribut DATA_RATE_OQ défini sur DDR exige la connexion des broches d'entrée CLK0 et CLK1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation de l'attribut DATA_RATE_OQ défini sur DDR exige la connexion des broches d'entrée CLK0 et CLK1.\n
;;

1948
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation de l'attribut DATA_RATE_OT défini sur DDR exige la connexion des broches d'entrée CLK0 et CLK1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation de l'attribut DATA_RATE_OT défini sur DDR exige la connexion des broches d'entrée CLK0 et CLK1.\n
;;

1949
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour économiser de l'énergie avec cette programmation des broches d'entrée OPMODE du DSP48E1, l'attribut USE_MULT doit être défini sur NONE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour économiser de l'énergie avec cette programmation des broches d'entrée OPMODE du DSP48E1, l'attribut USE_MULT doit être défini sur NONE.\n
;;

1950
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation de la broche CFB1 n'est pas prise en charge, car BUFIO2FB_2CLK n'est pas pris en charge.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation de la broche CFB1 n'est pas prise en charge, car BUFIO2FB_2CLK n'est pas pris en charge.\n
;;

1951
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'attribut AREG du DSP48E1 est défini sur 0, les broches CEA1 et CEA2 doivent être reliées à GND afin d'économiser de l'énergie.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'attribut AREG du DSP48E1 est défini sur 0, les broches CEA1 et CEA2 doivent être reliées à GND afin d'économiser de l'énergie.\n
;;

1963
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque IFFTYPE est défini sur FF ou LATCH, la broche CLK1 est ignorée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque IFFTYPE est défini sur FF ou LATCH, la broche CLK1 est ignorée.\n
;;

1964
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque OUTFF est en mode DDR, DDR_ALIGNMENT doit être défini.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque OUTFF est en mode DDR, DDR_ALIGNMENT doit être défini.\n
;;

1965
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque OUTFF est en mode LATCH, SRTYPE_OQ doit être défini sur ASYNC.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque OUTFF est en mode LATCH, SRTYPE_OQ doit être défini sur ASYNC.\n
;;

1966
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque TFF est en mode DDR, TDDR_ALIGNMENT doit être défini.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque TFF est en mode DDR, TDDR_ALIGNMENT doit être défini.\n
;;

1967
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque TFF est en mode LATCH, SRTYPE_TQ doit être défini sur ASYNC.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque TFF est en mode LATCH, SRTYPE_TQ doit être défini sur ASYNC.\n
;;

1968
Intensité de pilotage non définie. Étant donné qu'il est utilisé en sortie et que sa norme d'E/S est %s, l'intensité de pilotage (ou le mode de terminaison de sortie) doit être définie pour le composant IOB %s.\n
Intensité de pilotage non définie. Étant donné qu'il est utilisé en sortie et que sa norme d'E/S est !%1!, l'intensité de pilotage (ou le mode de terminaison de sortie) doit être définie pour le composant IOB !%2!.\n
;;

1969
L'IOB (%s) (%s) pilote BUFIO2%s %s (%s) alors que I_INVERT vaut %s. I_INVERT n'est PAS défini, mais le signal reliant l'IOB à BUFIO2%s SERA inversé.\n
L'IOB (!%1!) (!%2!) pilote BUFIO2!%3! !%4! (!%5!) alors que I_INVERT vaut !%6!. I_INVERT n'est PAS défini, mais le signal reliant l'IOB à BUFIO2!%7! SERA inversé.\n
;;

1970
L'IOB (%s) (%s) pilote BUFIO2%s %s (%s) alors que I_INVERT vaut %s. I_INVERT est défini, mais le signal reliant l'IOB à BUFIO2%s ne sera PAS inversé.\n
L'IOB (!%1!) (!%2!) pilote BUFIO2!%3! !%4! (!%5!) alors que I_INVERT vaut !%6!. I_INVERT est défini, mais le signal reliant l'IOB à BUFIO2!%7! ne sera PAS inversé.\n
;;

1971
L'IOB (%s) (%s) pilote BUFIO2%s %s (%s) alors que I_INVERT vaut %s. Le signal reliant l'IOB à BUFIO2%s sera inversé. Est-ce vraiment ce que vous souhaitiez ?\n
L'IOB (!%1!) (!%2!) pilote BUFIO2!%3! !%4! (!%5!) alors que I_INVERT vaut !%6!. Le signal reliant l'IOB à BUFIO2!%7! sera inversé. Est-ce vraiment ce que vous souhaitiez ?\n
;;

1972
Le composant IOB <%s> à l'emplacement <%s> avec la norme d'E/S <%s> et le paramétrage IN_TERM égal à %s n'est pas pris en charge dans la banque %d.\n
Le composant IOB <!%1!> à l'emplacement <!%2!> avec la norme d'E/S <!%3!> et le paramétrage IN_TERM égal à !%4! n'est pas pris en charge dans la banque !%5!.\n
;;

1974
Programmation de PLL_ADV vers PPC440 incomplète. Le signal %s destiné à la broche CPMC440CLK du composant PPC440 %s est piloté par le composant PLL_ADV %s via sa broche %s, mais l'attribut %s correspondant n'est pas défini sur NONE.\n
Programmation de PLL_ADV vers PPC440 incomplète. Le signal !%1! destiné à la broche CPMC440CLK du composant PPC440 !%2! est piloté par le composant PLL_ADV !%3! via sa broche !%4!, mais l'attribut !%5! correspondant n'est pas défini sur NONE.\n
;;

1975
Connexion non valide utilisée pour le DSP48E1. Le composant %s a %s défini sur CASCADE, ce qui exige que la broche %s portant le signal %s soit pilotée par la broche %s d'un autre DSP48E1. La broche %s est actuellement pilotée par la broche %s du bloc %s %s.\n
Connexion non valide utilisée pour le DSP48E1. Le composant !%1! a !%2! défini sur CASCADE, ce qui exige que la broche !%3! portant le signal !%4! soit pilotée par la broche !%5! d'un autre DSP48E1. La broche !%6! est actuellement pilotée par la broche !%7! du bloc !%8! !%9!.\n
;;

1976
Connectivité non valide utilisée pour le bloc DSP48E1 %s. Lorsque les attributs A_INPUT et B_INPUT sont tous deux définis sur CASCADE, les broches d'entrée ACIN et BCIN doivent être pilotées par le même DSP48E1 en cascade. Pour ce DSP48E1, le pilote de ACIN est le bloc %s et le pilote de BCIN est le bloc %s.\n
Connectivité non valide utilisée pour le bloc DSP48E1 !%1!. Lorsque les attributs A_INPUT et B_INPUT sont tous deux définis sur CASCADE, les broches d'entrée ACIN et BCIN doivent être pilotées par le même DSP48E1 en cascade. Pour ce DSP48E1, le pilote de ACIN est le bloc !%2! et le pilote de BCIN est le bloc !%3!.\n
;;

1977
L'inversion de CLK0 n'est pas prise en charge lors de l'utilisation de la broche CFB0 dans le bloc %s. Le signal CFB0 traversant un BUFIO2FB jusqu'au DCM serait déphasé de 180 degrés et ne permettrait pas de corriger correctement le décalage du DCM/de la PLL.\n
L'inversion de CLK0 n'est pas prise en charge lors de l'utilisation de la broche CFB0 dans le bloc !%1!. Le signal CFB0 traversant un BUFIO2FB jusqu'au DCM serait déphasé de 180 degrés et ne permettrait pas de corriger correctement le décalage du DCM/de la PLL.\n
;;

1978
La fixation locale à un niveau constant de la broche %s sur %s ne peut pas utiliser l'inversion de broche du composant.\n
La fixation locale à un niveau constant de la broche !%1! sur !%2! ne peut pas utiliser l'inversion de broche du composant.\n
;;

1979
Le composant BUFPLL %s a ENABLE_SYNC défini sur TRUE. Les broches PLLIN (pilote : %s) et LOCKED (pilote : %s) de ce BUFPLL devraient être pilotées par la même PLL, mais ce n'est pas le cas.\n
Le composant BUFPLL !%1! a ENABLE_SYNC défini sur TRUE. Les broches PLLIN (pilote : !%2!) et LOCKED (pilote : !%3!) de ce BUFPLL devraient être pilotées par la même PLL, mais ce n'est pas le cas.\n
;;

1985
Le composant GTXE1 %s a CHAN_BOND_2_MAX_SKEW supérieur à CHAN_BOND_1_MAX_SKEW.
Le composant GTXE1 !%1! a CHAN_BOND_2_MAX_SKEW supérieur à CHAN_BOND_1_MAX_SKEW.
;;

1986
Le composant GTXE1 %s a CLK_COR_MIN_LAT supérieur à CLK_COR_MAX_LAT.
Le composant GTXE1 !%1! a CLK_COR_MIN_LAT supérieur à CLK_COR_MAX_LAT.
;;

1987
Le composant GTXE1 %s a SAS_MIN_COMSAS supérieur à SAS_MAX_COMSAS.
Le composant GTXE1 !%1! a SAS_MIN_COMSAS supérieur à SAS_MAX_COMSAS.
;;

1988
Le composant GTXE1 %s a SATA_MIN_BURST supérieur à SATA_MAX_BURST.
Le composant GTXE1 !%1! a SATA_MIN_BURST supérieur à SATA_MAX_BURST.
;;

1989
Le composant GTXE1 %s a SATA_MIN_INIT supérieur à SATA_MAX_INIT.
Le composant GTXE1 !%1! a SATA_MIN_INIT supérieur à SATA_MAX_INIT.
;;

1990
Le composant GTXE1 %s a SATA_MIN_WAKE supérieur à SATA_MAX_WAKE.
Le composant GTXE1 !%1! a SATA_MIN_WAKE supérieur à SATA_MAX_WAKE.
;;

1991
Le site IODELAY2 %s a IDELAY_TYPE défini sur DIFF_PHASE_DETECTOR. Le site correspondant %s doit également avoir IDELAY_TYPE défini sur DIFF_PHASE_DETECTOR.\n
Le site IODELAY2 !%1! a IDELAY_TYPE défini sur DIFF_PHASE_DETECTOR. Le site correspondant !%2! doit également avoir IDELAY_TYPE défini sur DIFF_PHASE_DETECTOR.\n
;;

1992
Le bloc MMCM_ADV <%s> possède une broche de sortie <%s> qui n'utilise pas de connectivité dédiée. La broche de sortie <%s> du MMCM_ADV ne peut être routée que vers des blocs de type BUFG ou BUFH ou vers la broche CLKFBIN du même bloc MMCM_ADV, sinon la contrainte CLOCK_DEDICATED_ROUTE doit être utilisée sur le réseau <%s>. Remarque : l'utilisation de l'option CLOCK_DEDICATED_ROUTE peut ne pas suffire pour réaliser ce routage.\n
Le bloc MMCM_ADV <!%1!> possède une broche de sortie <!%2!> qui n'utilise pas de connectivité dédiée. La broche de sortie <!%3!> du MMCM_ADV ne peut être routée que vers des blocs de type BUFG ou BUFH ou vers la broche CLKFBIN du même bloc MMCM_ADV, sinon la contrainte CLOCK_DEDICATED_ROUTE doit être utilisée sur le réseau <!%4!>. Remarque : l'utilisation de l'option CLOCK_DEDICATED_ROUTE peut ne pas suffire pour réaliser ce routage.\n
;;

1993
Le bloc MMCM_ADV <%s> possède une broche de sortie <%s> qui n'utilise pas de connectivité dédiée. La broche de sortie <%s> du MMCM_ADV ne peut être routée que vers des blocs de type BUFG ou BUFH, sinon la contrainte CLOCK_DEDICATED_ROUTE doit être utilisée sur le réseau <%s>. Remarque : l'utilisation de l'option CLOCK_DEDICATED_ROUTE peut ne pas suffire pour réaliser ce routage.\n
Le bloc MMCM_ADV <!%1!> possède une broche de sortie <!%2!> qui n'utilise pas de connectivité dédiée. La broche de sortie <!%3!> du MMCM_ADV ne peut être routée que vers des blocs de type BUFG ou BUFH, sinon la contrainte CLOCK_DEDICATED_ROUTE doit être utilisée sur le réseau <!%4!>. Remarque : l'utilisation de l'option CLOCK_DEDICATED_ROUTE peut ne pas suffire pour réaliser ce routage.\n
;;

1994
L'attribut DDR_ALIGNMENT doit concorder entre les composants %s (DDR_ALIGNMENT = %s) et %s (DDR_ALIGNMENT = %s), car ils partagent un signal interne d'activation d'horloge au niveau matériel.\n
L'attribut DDR_ALIGNMENT doit concorder entre les composants !%1! (DDR_ALIGNMENT = !%2!) et !%3! (DDR_ALIGNMENT = !%4!), car ils partagent un signal interne d'activation d'horloge au niveau matériel.\n
;;

1995
La valeur calculée de la fréquence de fonctionnement du VCO de l'instance %s %s est de %f MHz. Cette valeur se situe %s la plage de fonctionnement de la fréquence VCO du MMCM pour ce dispositif, qui va de %f à %f MHz. Veuillez ajuster la période d'entrée CLKINx_PERIOD, le facteur de multiplication CLKFBOUT_MULT_F ou le facteur de division DIVCLK_DIVIDE afin d'obtenir une fréquence VCO comprise dans la plage nominale de fonctionnement de ce dispositif.\n
La valeur calculée de la fréquence de fonctionnement du VCO de l'instance !%1! !%2! est de !%3! MHz. Cette valeur se situe !%4! la plage de fonctionnement de la fréquence VCO du MMCM pour ce dispositif, qui va de !%5! à !%6! MHz. Veuillez ajuster la période d'entrée CLKINx_PERIOD, le facteur de multiplication CLKFBOUT_MULT_F ou le facteur de division DIVCLK_DIVIDE afin d'obtenir une fréquence VCO comprise dans la plage nominale de fonctionnement de ce dispositif.\n
;;

1996
Broches non connectées sur le bloc DSP48E1 %s. L'attribut %s défini sur CASCADE exige que toutes les broches %s du DSP48E1 soient pilotées par les broches de sortie %s d'un autre DSP48E1. La broche %s n'est pas connectée.\n
Broches non connectées sur le bloc DSP48E1 !%1!. L'attribut !%2! défini sur CASCADE exige que toutes les broches !%3! du DSP48E1 soient pilotées par les broches de sortie !%4! d'un autre DSP48E1. La broche !%5! n'est pas connectée.\n
;;

1997
Programmation MMCM_ADV inattendue. Pour le composant MMCM_ADV %s, la valeur programmée %s de la fréquence d'horloge de référence doit être supérieure à %s. Lorsqu'une valeur %s est spécifiée, le dispositif ne vérifiera pas que le VCO fonctionne dans la plage autorisée.\n
Programmation MMCM_ADV inattendue. Pour le composant MMCM_ADV !%1!, la valeur programmée !%2! de la fréquence d'horloge de référence doit être supérieure à !%3!. Lorsqu'une valeur !%4! est spécifiée, le dispositif ne vérifiera pas que le VCO fonctionne dans la plage autorisée.\n
;;

1998
Programmation MMCM_ADV inattendue. Pour le composant MMCM_ADV %s, la valeur programmée de %s égale à <%s> comporte un ou plusieurs caractères non numériques inattendus. La valeur de %s doit être un nombre non signé.\n
Programmation MMCM_ADV inattendue. Pour le composant MMCM_ADV !%1!, la valeur programmée de !%2! égale à <!%3!> comporte un ou plusieurs caractères non numériques inattendus. La valeur de !%4! doit être un nombre non signé.\n
;;

1999
Programmation MMCM_ADV inattendue. Pour le composant MMCM_ADV %s, la valeur programmée de %s égale à <%s> comporte les caractères non numériques inattendus <ns>. La valeur de %s doit être un nombre non signé ; par conséquent, <ns> doit être supprimé.\n
Programmation MMCM_ADV inattendue. Pour le composant MMCM_ADV !%1!, la valeur programmée de !%2! égale à <!%3!> comporte les caractères non numériques inattendus <ns>. La valeur de !%4! doit être un nombre non signé ; par conséquent, <ns> doit être supprimé.\n
;;

2001
Structure d'horloge non prise en charge. Le bloc IODELAY2 %s ne peut pas être en mode DDR si ILOGIC ou OLOGIC n'est pas en mode DDR.\n
Structure d'horloge non prise en charge. Le bloc IODELAY2 !%1! ne peut pas être en mode DDR si ILOGIC ou OLOGIC n'est pas en mode DDR.\n
;;

2002
Structure d'horloge non prise en charge. Dans le bloc OLOGIC %s, TFF et OFF doivent concorder quant au mode DDR.\n
Structure d'horloge non prise en charge. Dans le bloc OLOGIC !%1!, TFF et OFF doivent concorder quant au mode DDR.\n
;;

2003
Structure d'horloge non prise en charge. Lors de l'utilisation d'une source partagée d'inversion d'horloge, la programmation d'inversion sur le bloc %s pour la broche CLK%d (%sINVERTED) doit correspondre à la programmation sur le bloc %s pour la broche %s (%sINVERTED).\n
Structure d'horloge non prise en charge. Lors de l'utilisation d'une source partagée d'inversion d'horloge, la programmation d'inversion sur le bloc !%1! pour la broche CLK!%2! (!%3!INVERTED) doit correspondre à la programmation sur le bloc !%4! pour la broche !%5! (!%6!INVERTED).\n
;;

2004
Structure d'horloge non prise en charge. Le modèle d'horloge ne prend pas en charge la combinaison des modes SDR et DDR pour ILOGIC, OLOGIC et IODELAY au sein d'un même site maître ou esclave, sauf si le mode SDR provient de PLLCLK. Le bloc %s est en mode DDR tandis que le bloc %s est en mode SDR.\n
Structure d'horloge non prise en charge. Le modèle d'horloge ne prend pas en charge la combinaison des modes SDR et DDR pour ILOGIC, OLOGIC et IODELAY au sein d'un même site maître ou esclave, sauf si le mode SDR provient de PLLCLK. Le bloc !%1! est en mode DDR tandis que le bloc !%2! est en mode SDR.\n
;;

2005
Programmation non prise en charge pour le DSP48E1. Les attributs AREG et ACASCREG du bloc DSP48E1 %s sont définis sur des valeurs incompatibles. Ces attributs doivent avoir la même valeur pour être compatibles, ou bien AREG défini sur 2 est compatible avec ACASCREG défini sur 1.\n
Programmation non prise en charge pour le DSP48E1. Les attributs AREG et ACASCREG du bloc DSP48E1 !%1! sont définis sur des valeurs incompatibles. Ces attributs doivent avoir la même valeur pour être compatibles, ou bien AREG défini sur 2 est compatible avec ACASCREG défini sur 1.\n
;;

2006
Programmation non prise en charge pour le DSP48E1. Les attributs BREG et BCASCREG du bloc DSP48E1 %s sont définis sur des valeurs incompatibles. Ces attributs doivent avoir la même valeur pour être compatibles, ou bien BREG défini sur 2 est compatible avec BCASCREG défini sur 1.\n
Programmation non prise en charge pour le DSP48E1. Les attributs BREG et BCASCREG du bloc DSP48E1 !%1! sont définis sur des valeurs incompatibles. Ces attributs doivent avoir la même valeur pour être compatibles, ou bien BREG défini sur 2 est compatible avec BCASCREG défini sur 1.\n
;;

2007
au-dessus de
au-dessus de
;;

2008
au-dessous de
au-dessous de
;;

2009
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Une valeur DATA_RATE_TQ égale à SDR ou BUF exige que TRISTATE_WIDTH soit défini sur 1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Une valeur DATA_RATE_TQ égale à SDR ou BUF exige que TRISTATE_WIDTH soit défini sur 1.\n
;;

2010
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour un fonctionnement en FIFO, définir EN_SYN sur FALSE exige que DO_REG soit égal à 1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour un fonctionnement en FIFO, définir EN_SYN sur FALSE exige que DO_REG soit égal à 1.\n
;;

2020
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le port B dont l'attribut RAM_EXTENSION_B est défini sur LOWER exige la connexion de la broche de sortie CASCADE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le port B dont l'attribut RAM_EXTENSION_B est défini sur LOWER exige la connexion de la broche de sortie CASCADE.\n
;;

2021
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour un fonctionnement en FIFO, REGCE ne peut être utilisé que lorsque EN_SYN vaut TRUE et DO_REG vaut 1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour un fonctionnement en FIFO, REGCE ne peut être utilisé que lorsque EN_SYN vaut TRUE et DO_REG vaut 1.\n
;;

2022
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour un fonctionnement en FIFO, la broche RST doit toujours recevoir un signal actif (ACTIVE).\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour un fonctionnement en FIFO, la broche RST doit toujours recevoir un signal actif (ACTIVE).\n
;;

2023
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour un fonctionnement en FIFO, RSTREG ne peut être utilisé que lorsque EN_SYN vaut TRUE et DO_REG vaut 1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour un fonctionnement en FIFO, RSTREG ne peut être utilisé que lorsque EN_SYN vaut TRUE et DO_REG vaut 1.\n
;;

2024
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. TRISTATE_WIDTH doit être défini lors de l'utilisation de DATA_RATE_TQ.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. TRISTATE_WIDTH doit être défini lors de l'utilisation de DATA_RATE_TQ.\n
;;

2025
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée CLKINSEL de MMCM_ADV ainsi qu'au moins l'une des broches CLKIN1 ou CLKIN2 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée CLKINSEL de MMCM_ADV ainsi qu'au moins l'une des broches CLKIN1 ou CLKIN2 doivent être connectées.\n
;;

2032
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque la broche d'entrée IDATAIN est utilisée, DELAY_SRC doit être programmé sur I ou IO, sinon IDATAIN sera ignoré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque la broche d'entrée IDATAIN est utilisée, DELAY_SRC doit être programmé sur I ou IO, sinon IDATAIN sera ignoré.\n
;;

2033
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque la broche d'entrée ODATAIN est utilisée, DELAY_SRC doit être programmé sur O ou IO, sinon ODATAIN sera ignoré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque la broche d'entrée ODATAIN est utilisée, DELAY_SRC doit être programmé sur O ou IO, sinon ODATAIN sera ignoré.\n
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
L'instance ISERDESE1 <%s> a l'attribut INTERFACE_TYPE défini sur %s, DATA_RATE défini sur %s et DATA_WIDTH défini sur %s. Cette combinaison n'est pas recommandée. Pour INTERFACE_TYPE égal à %s et DATA_RATE égal à %s, les valeurs DATA_WIDTH recommandées sont <%s>.\n
L'instance ISERDESE1 <!%1!> a l'attribut INTERFACE_TYPE défini sur !%2!, DATA_RATE défini sur !%3! et DATA_WIDTH défini sur !%4!. Cette combinaison n'est pas recommandée. Pour INTERFACE_TYPE égal à !%5! et DATA_RATE égal à !%6!, les valeurs DATA_WIDTH recommandées sont <!%7!>.\n
;;

2040
L'instance ISERDESE1 <%s> a l'attribut INTERFACE_TYPE défini sur MEMORY et BITSLIP_ENABLE défini sur TRUE, ce qui est incompatible. BITSLIP_ENABLE doit être défini sur FALSE lorsque INTERFACE_TYPE est défini sur MEMORY. Cela doit être corrigé afin d'implémenter correctement la conception.\n
L'instance ISERDESE1 <!%1!> a l'attribut INTERFACE_TYPE défini sur MEMORY et BITSLIP_ENABLE défini sur TRUE, ce qui est incompatible. BITSLIP_ENABLE doit être défini sur FALSE lorsque INTERFACE_TYPE est défini sur MEMORY. Cela doit être corrigé afin d'implémenter correctement la conception.\n
;;

2041
L'instance ISERDESE1 <%s> a l'attribut INTERFACE_TYPE défini sur NETWORKING et BITSLIP_ENABLE défini sur FALSE, ce qui est incompatible. BITSLIP_ENABLE doit être défini sur TRUE lorsque INTERFACE_TYPE est défini sur NETWORKING. Cela doit être corrigé afin d'implémenter correctement la conception.\n
L'instance ISERDESE1 <!%1!> a l'attribut INTERFACE_TYPE défini sur NETWORKING et BITSLIP_ENABLE défini sur FALSE, ce qui est incompatible. BITSLIP_ENABLE doit être défini sur TRUE lorsque INTERFACE_TYPE est défini sur NETWORKING. Cela doit être corrigé afin d'implémenter correctement la conception.\n
;;

2042
La valeur DIVCLK_DIVIDE %f de l'instance %s %s se situe %s la valeur Fin / Fpfd %f, où Fin est la fréquence d'entrée (%f MHz) et les valeurs minimale à maximale de Fpfd vont de %f à %f MHz.\n
La valeur DIVCLK_DIVIDE !%1! de l'instance !%2! !%3! se situe !%4! la valeur Fin / Fpfd !%5!, où Fin est la fréquence d'entrée (!%6! MHz) et les valeurs minimale à maximale de Fpfd vont de !%7! à !%8! MHz.\n
;;

2043
Dans le bloc MMCM_ADV <%s>, la broche <%s> ne pilote pas le même type de charge de tampon que les autres broches CLKOUT. Les routages issus de différents types de tampons ne seront pas alignés en phase ; par conséquent, le temps de maintien nul au niveau de la ou des bascules d'E/S risque de ne pas être respecté.\n
Dans le bloc MMCM_ADV <!%1!>, la broche <!%2!> ne pilote pas le même type de charge de tampon que les autres broches CLKOUT. Les routages issus de différents types de tampons ne seront pas alignés en phase ; par conséquent, le temps de maintien nul au niveau de la ou des bascules d'E/S risque de ne pas être respecté.\n
;;

2044
Dans le bloc MMCM_ADV <%s>, la broche <%s> ne pilote pas le même type de charge de tampon que les autres broches CLKOUT. Les routages issus de différents types de tampons ne seront pas alignés en phase.\n
Dans le bloc MMCM_ADV <!%1!>, la broche <!%2!> ne pilote pas le même type de charge de tampon que les autres broches CLKOUT. Les routages issus de différents types de tampons ne seront pas alignés en phase.\n
;;

2045
Les broches CLKOUT du bloc MMCM_ADV <%s> ne pilotent pas toutes le même type de charge de tampon. Les routages issus de différents types de tampons ne seront pas alignés en phase.\n
Les broches CLKOUT du bloc MMCM_ADV <!%1!> ne pilotent pas toutes le même type de charge de tampon. Les routages issus de différents types de tampons ne seront pas alignés en phase.\n
;;

2048
Le bloc PLL_ADV <%s> possède une broche de sortie <%s> dont la connectivité est incomplète ou incorrecte. Aucun routage reliant la broche <%s> à un type de bloc valide n'a été trouvé. Les broches de sortie CLKOUT d'une PLL_ADV ne peuvent être routées que vers des blocs de type BUFG, BUFH, BUFIO, IOB, DCM ou PLL.\n
Le bloc PLL_ADV <!%1!> possède une broche de sortie <!%2!> dont la connectivité est incomplète ou incorrecte. Aucun routage reliant la broche <!%3!> à un type de bloc valide n'a été trouvé. Les broches de sortie CLKOUT d'une PLL_ADV ne peuvent être routées que vers des blocs de type BUFG, BUFH, BUFIO, IOB, DCM ou PLL.\n
;;

2049
La broche S du site BUFGMUX contenant le composant BUFG %s est accidentellement pilotée par le signal %s, car son routage utilise une ressource PINBOUNCE connectée à la broche S.\n
La broche S du site BUFGMUX contenant le composant BUFG !%1! est accidentellement pilotée par le signal !%2!, car son routage utilise une ressource PINBOUNCE connectée à la broche S.\n
;;

2050
Configuration MMCM_ADV non prise en charge. Le composant MMCM_ADV %s dont le mode COMPENSATION est %s ne doit utiliser que la broche CLKIN1.\n
Configuration MMCM_ADV non prise en charge. Le composant MMCM_ADV !%1! dont le mode COMPENSATION est !%2! ne doit utiliser que la broche CLKIN1.\n
;;

2051
Configuration MMCM_ADV non prise en charge. Le pilote de la broche %s (%s) du composant MMCM_ADV %s ayant le mode COMPENSATION %s doit être du même type que le pilote de la broche %s (%s).\n
Configuration MMCM_ADV non prise en charge. Le pilote de la broche !%1! (!%2!) du composant MMCM_ADV !%3! ayant le mode COMPENSATION !%4! doit être du même type que le pilote de la broche !%5! (!%6!).\n
;;

2052
Configuration MMCM_ADV non prise en charge. Le signal %s sur la broche %s du composant MMCM_ADV %s ayant le mode COMPENSATION %s est piloté par une broche de sortie d'horloge MMCM, ce qui correspond à une configuration en cascade (CASCADE). Vous devez utiliser une source autre qu'une broche de sortie d'horloge MMCM_ADV pour le mode de compensation %s.\n
Configuration MMCM_ADV non prise en charge. Le signal !%1! sur la broche !%2! du composant MMCM_ADV !%3! ayant le mode COMPENSATION !%4! est piloté par une broche de sortie d'horloge MMCM, ce qui correspond à une configuration en cascade (CASCADE). Vous devez utiliser une source autre qu'une broche de sortie d'horloge MMCM_ADV pour le mode de compensation !%5!.\n
;;

2053
Configuration MMCM_ADV non prise en charge. Le signal %s sur la broche %s du composant MMCM_ADV %s ayant le mode COMPENSATION %s doit être piloté par %s.\n
Configuration MMCM_ADV non prise en charge. Le signal !%1! sur la broche !%2! du composant MMCM_ADV !%3! ayant le mode COMPENSATION !%4! doit être piloté par !%5!.\n
;;

2054
Connectivité MMCM_ADV non prise en charge. Le signal %s sur la broche CLKFBIN du composant MMCM_ADV %s ayant le mode COMPENSATION %s doit être piloté par la broche CLKFBOUT du même MMCM_ADV via un BUFG ou un BUFH.\n
Connectivité MMCM_ADV non prise en charge. Le signal !%1! sur la broche CLKFBIN du composant MMCM_ADV !%2! ayant le mode COMPENSATION !%3! doit être piloté par la broche CLKFBOUT du même MMCM_ADV via un BUFG ou un BUFH.\n
;;

2055
Connectivité MMCM_ADV non prise en charge. Le signal %s sur la broche CLKFBIN du composant MMCM_ADV %s ayant le mode COMPENSATION %s doit être piloté par la broche CLKFBOUT du même MMCM_ADV en sortant de la puce puis en revenant par un plot d'entrée.\n
Connectivité MMCM_ADV non prise en charge. Le signal !%1! sur la broche CLKFBIN du composant MMCM_ADV !%2! ayant le mode COMPENSATION !%3! doit être piloté par la broche CLKFBOUT du même MMCM_ADV en sortant de la puce puis en revenant par un plot d'entrée.\n
;;

2056
Connectivité MMCM_ADV non prise en charge. Le signal %s sur la broche CLKFBIN du composant MMCM_ADV %s ayant le mode COMPENSATION %s doit être piloté directement par la broche CLKFBOUT du même MMCM_ADV.\n
Connectivité MMCM_ADV non prise en charge. Le signal !%1! sur la broche CLKFBIN du composant MMCM_ADV !%2! ayant le mode COMPENSATION !%3! doit être piloté directement par la broche CLKFBOUT du même MMCM_ADV.\n
;;

2057
Configuration PLL_ADV non prise en charge. L'attribut COMPENSATION du composant PLL_ADV %s est défini sur EXTERNAL, ce qui exige que la broche %s soit pilotée par un IOB/BUFIO2/BUFIO2_2CLK. Or, la broche %s portant le signal %s est pilotée par la broche %s d'un bloc de type %s. Le pilote doit être modifié ou la valeur de l'attribut COMPENSATION doit être modifiée.\n
Configuration PLL_ADV non prise en charge. L'attribut COMPENSATION du composant PLL_ADV !%1! est défini sur EXTERNAL, ce qui exige que la broche !%2! soit pilotée par un IOB/BUFIO2/BUFIO2_2CLK. Or, la broche !%3! portant le signal !%4! est pilotée par la broche !%5! d'un bloc de type !%6!. Le pilote doit être modifié ou la valeur de l'attribut COMPENSATION doit être modifiée.\n
;;

2058
Configuration PLL_ADV non prise en charge. L'attribut COMPENSATION du composant PLL_ADV %s est défini sur EXTERNAL, ce qui exige que la broche %s soit pilotée par un IOB/BUFIO2FB/BUFIO2FB_2CLK. Or, la broche %s portant le signal %s est pilotée par la broche %s d'un bloc de type %s. Le pilote doit être modifié ou la valeur de l'attribut COMPENSATION doit être modifiée.\n
Configuration PLL_ADV non prise en charge. L'attribut COMPENSATION du composant PLL_ADV !%1! est défini sur EXTERNAL, ce qui exige que la broche !%2! soit pilotée par un IOB/BUFIO2FB/BUFIO2FB_2CLK. Or, la broche !%3! portant le signal !%4! est pilotée par la broche !%5! d'un bloc de type !%6!. Le pilote doit être modifié ou la valeur de l'attribut COMPENSATION doit être modifiée.\n
;;

2059
Connectivité PLL_ADV non prise en charge. Le signal %s sur la broche CLKFBIN du composant PLL_ADV %s n'est pas piloté par un IOB, un BUFG, un BUFIO2FB, un BUFIO2FB_2CLK, un BUFGCTRL ou la même PLL_ADV, et aucune ressource de routage n'est disponible pour cette connectivité.\n
Connectivité PLL_ADV non prise en charge. Le signal !%1! sur la broche CLKFBIN du composant PLL_ADV !%2! n'est pas piloté par un IOB, un BUFG, un BUFIO2FB, un BUFIO2FB_2CLK, un BUFGCTRL ou la même PLL_ADV, et aucune ressource de routage n'est disponible pour cette connectivité.\n
;;

2060
un IOB compatible horloge
un IOB compatible horloge
;;

2061
un IOB compatible horloge sans élément tampon d'horloge intermédiaire
un IOB compatible horloge sans élément tampon d'horloge intermédiaire
;;

2062
un IOB compatible horloge
un IOB compatible horloge
;;

2063
une broche de sortie d'horloge MMCM_ADV
une broche de sortie d'horloge MMCM_ADV
;;

2066
Le composant %s est configuré pour %s. Une traversée de routage reliant la broche %s à la broche %s, qui configure un second chemin d'entrée pour la broche %s, entre en conflit avec la configuration %s.\n
Le composant !%1! est configuré pour !%2!. Une traversée de routage reliant la broche !%3! à la broche !%4!, qui configure un second chemin d'entrée pour la broche !%5!, entre en conflit avec la configuration !%6!.\n
;;

2067
DATA_WIDTH_A est défini sur %s et DATA_WIDTH_B est défini sur %s lorsque RAM_MODE est défini sur SDP. En mode double port simple, DATA_WIDTH_A et DATA_WIDTH_B doivent être définis sur 36 sur l'instance RAMB8BWER %s.\n
DATA_WIDTH_A est défini sur !%1! et DATA_WIDTH_B est défini sur !%2! lorsque RAM_MODE est défini sur SDP. En mode double port simple, DATA_WIDTH_A et DATA_WIDTH_B doivent être définis sur 36 sur l'instance RAMB8BWER !%3!.\n
;;

2068
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Au moins l'une des broches de sortie Q1-Q6 est requise lorsque IOBDELAY est défini sur BOTH ou IFD.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Au moins l'une des broches de sortie Q1-Q6 est requise lorsque IOBDELAY est défini sur BOTH ou IFD.\n
;;

2069
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_RATE doit être défini pour ISERDESE2.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_RATE doit être défini pour ISERDESE2.\n
;;

2070
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_RATE_OQ doit être défini pour OSERDESE2.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_RATE_OQ doit être défini pour OSERDESE2.\n
;;

2079
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_WIDTH doit être défini pour ISERDESE2.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_WIDTH doit être défini pour ISERDESE2.\n
;;

2080
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_WIDTH doit être défini pour OSERDESE2.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_WIDTH doit être défini pour OSERDESE2.\n
;;

2081
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur MASTER n'autorise pas l'utilisation des broches SHIFTIN1 et SHIFTIN2.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur MASTER n'autorise pas l'utilisation des broches SHIFTIN1 et SHIFTIN2.\n
;;

2082
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur MASTER n'autorise pas l'utilisation des broches SHIFTOUT1 et SHIFTOUT2.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur MASTER n'autorise pas l'utilisation des broches SHIFTOUT1 et SHIFTOUT2.\n
;;

2083
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur MASTER exige que les broches SHIFTIN1 et SHIFTIN2 soient connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur MASTER exige que les broches SHIFTIN1 et SHIFTIN2 soient connectées.\n
;;

2084
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur MASTER exige que les broches SHIFTOUT1 et SHIFTOUT2 soient connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur MASTER exige que les broches SHIFTOUT1 et SHIFTOUT2 soient connectées.\n
;;

2085
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur SLAVE n'autorise pas l'utilisation des broches SHIFTIN1 et SHIFTIN2.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur SLAVE n'autorise pas l'utilisation des broches SHIFTIN1 et SHIFTIN2.\n
;;

2086
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur SLAVE n'autorise pas l'utilisation des broches SHIFTOUT1 et SHIFTOUT2.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur SLAVE n'autorise pas l'utilisation des broches SHIFTOUT1 et SHIFTOUT2.\n
;;

2087
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur SLAVE exige que les broches SHIFTIN1 et SHIFTIN2 soient connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur SLAVE exige que les broches SHIFTIN1 et SHIFTIN2 soient connectées.\n
;;

2088
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur SLAVE exige que les broches SHIFTOUT1 et SHIFTOUT2 soient connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_WIDTH défini sur 7, 8 ou 10 avec SERDES_MODE défini sur SLAVE exige que les broches SHIFTOUT1 et SHIFTOUT2 soient connectées.\n
;;

2089
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Sortie non connectée. La bascule est configurée, mais la sortie Q n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Sortie non connectée. La bascule est configurée, mais la sortie Q n'est pas utilisée.\n
;;

2090
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque BUFR_DIVIDE est défini sur BYPASS, la broche d'entrée I doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque BUFR_DIVIDE est défini sur BYPASS, la broche d'entrée I doit être connectée.\n
;;

2091
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque DATA_RATE est défini sur DDR, les paramétrages DATA_WIDTH autorisés sont 2, 4, 6, 8, 10 et 14.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque DATA_RATE est défini sur DDR, les paramétrages DATA_WIDTH autorisés sont 2, 4, 6, 8, 10 et 14.\n
;;

2092
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque DATA_RATE est défini sur DDR, les paramétrages DATA_WIDTH autorisés sont 4, 6, 8 et 10.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque DATA_RATE est défini sur DDR, les paramétrages DATA_WIDTH autorisés sont 4, 6, 8 et 10.\n
;;

2093
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque DATA_RATE est défini sur SDR, les paramétrages DATA_WIDTH autorisés sont 2, 3, 4, 5, 6, 7 et 8.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque DATA_RATE est défini sur SDR, les paramétrages DATA_WIDTH autorisés sont 2, 3, 4, 5, 6, 7 et 8.\n
;;

2094
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque DATA_RATE_OQ est défini sur DDR, les paramétrages DATA_WIDTH autorisés sont 4, 6, 8 et 10.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque DATA_RATE_OQ est défini sur DDR, les paramétrages DATA_WIDTH autorisés sont 4, 6, 8 et 10.\n
;;

2096
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque DATA_RATE_OQ est défini sur SDR, les paramétrages DATA_WIDTH autorisés sont 2, 3, 4, 5, 6, 7 et 8.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque DATA_RATE_OQ est défini sur SDR, les paramétrages DATA_WIDTH autorisés sont 2, 3, 4, 5, 6, 7 et 8.\n
;;

2098
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque ICAP_WIDTH est défini sur X16, les broches d'entrée I8-I15 doivent être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque ICAP_WIDTH est défini sur X16, les broches d'entrée I8-I15 doivent être utilisées.\n
;;

2099
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque ICAP_WIDTH est défini sur X32, les broches d'entrée I8-I31 doivent être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque ICAP_WIDTH est défini sur X32, les broches d'entrée I8-I31 doivent être utilisées.\n
;;

2100
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque la programmation RAMMODE est définie sur DPRAM32, SPRAM32 ou SRL16, la broche d'entrée DI2 doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque la programmation RAMMODE est définie sur DPRAM32, SPRAM32 ou SRL16, la broche d'entrée DI2 doit être connectée.\n
;;

2101
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque la programmation RAMMODE est définie sur DPRAM64, SPRAM64 ou SRL32, la broche d'entrée DI1 doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque la programmation RAMMODE est définie sur DPRAM64, SPRAM64 ou SRL32, la broche d'entrée DI1 doit être connectée.\n
;;

2102
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque la programmation RAMMODE est définie sur DPRAM64, SPRAM64 ou SRL32, la broche d'entrée DI2 ne peut pas être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque la programmation RAMMODE est définie sur DPRAM64, SPRAM64 ou SRL32, la broche d'entrée DI2 ne peut pas être connectée.\n
;;

2103
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. En mode SDP, REGCLKB doit être relié au niveau logique 0.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. En mode SDP, REGCLKB doit être relié au niveau logique 0.\n
;;

2104
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. En mode SDP, REGCLKBL doit être relié au niveau logique 0.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. En mode SDP, REGCLKBL doit être relié au niveau logique 0.\n
;;

2105
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. En mode TDP, REGCLKB doit être relié au niveau logique 0 lorsque DOB_REG vaut 0.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. En mode TDP, REGCLKB doit être relié au niveau logique 0 lorsque DOB_REG vaut 0.\n
;;

2106
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. En mode TDP, REGCLKBL doit être relié au niveau logique 0 lorsque DOB_REG vaut 0.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. En mode TDP, REGCLKBL doit être relié au niveau logique 0 lorsque DOB_REG vaut 0.\n
;;

2107
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. En mode TDP, REGCLKBU doit être relié au niveau logique 0 lorsque DOB_REG vaut 0.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. En mode TDP, REGCLKBU doit être relié au niveau logique 0 lorsque DOB_REG vaut 0.\n
;;

2108
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. En mode TDP ou SDP, REGCLKARDRCLK doit être relié au niveau logique 0 lorsque DOA_REG vaut 0.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. En mode TDP ou SDP, REGCLKARDRCLK doit être relié au niveau logique 0 lorsque DOA_REG vaut 0.\n
;;

2109
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. En mode TDP ou SDP, REGCLKARDRCLKL doit être relié au niveau logique 0 lorsque DOA_REG vaut 0.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. En mode TDP ou SDP, REGCLKARDRCLKL doit être relié au niveau logique 0 lorsque DOA_REG vaut 0.\n
;;

2110
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. En mode TDP ou SDP, REGCLKARDRCLKU doit être relié au niveau logique 0 lorsque DOA_REG vaut 0.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. En mode TDP ou SDP, REGCLKARDRCLKU doit être relié au niveau logique 0 lorsque DOA_REG vaut 0.\n
;;

2111
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si CLK_CORRECT_USE vaut TRUE, RX_FIFO_ADDR_MODE doit être défini sur FULL.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si CLK_CORRECT_USE vaut TRUE, RX_FIFO_ADDR_MODE doit être défini sur FULL.\n
;;

2112
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si RX_DATA_WIDTH est défini sur 16 ou 20, GEN_RXUSRCLK doit être défini sur TRUE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si RX_DATA_WIDTH est défini sur 16 ou 20, GEN_RXUSRCLK doit être défini sur TRUE.\n
;;

2113
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si RX_DATA_WIDTH est défini sur 32 ou 40, GEN_RXUSRCLK doit être défini sur FALSE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si RX_DATA_WIDTH est défini sur 32 ou 40, GEN_RXUSRCLK doit être défini sur FALSE.\n
;;

2114
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si RX_DATA_WIDTH est défini sur 8 ou 10, GEN_RXUSRCLK ne peut être défini sur TRUE que si les broches RXCHBONDI ou RXCHBONDO ne sont pas utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si RX_DATA_WIDTH est défini sur 8 ou 10, GEN_RXUSRCLK ne peut être défini sur TRUE que si les broches RXCHBONDI ou RXCHBONDO ne sont pas utilisées.\n
;;

2115
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si RX_FIFO_ADDR_MODE vaut FAST, CLK_CORRECT_USE doit être défini sur FALSE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si RX_FIFO_ADDR_MODE vaut FAST, CLK_CORRECT_USE doit être défini sur FALSE.\n
;;

2116
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si SHOW_REALIGN_COMMA vaut TRUE, RX_SLIDE_MODE ne peut pas être défini sur PMA ou AUTO.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si SHOW_REALIGN_COMMA vaut TRUE, RX_SLIDE_MODE ne peut pas être défini sur PMA ou AUTO.\n
;;

2117
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si SPREAD_SPECTRUM est défini sur VIDEO_LINK_M0, VIDEO_LINK_M1 ou VIDEO_LINK_M2, les broches PROGDATA et PROGCLK doivent recevoir un signal actif.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si SPREAD_SPECTRUM est défini sur VIDEO_LINK_M0, VIDEO_LINK_M1 ou VIDEO_LINK_M2, les broches PROGDATA et PROGCLK doivent recevoir un signal actif.\n
;;

2118
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si TX_DATA_WIDTH est défini sur 16 ou 20, GEN_TXUSRCLK doit être défini sur TRUE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si TX_DATA_WIDTH est défini sur 16 ou 20, GEN_TXUSRCLK doit être défini sur TRUE.\n
;;

2119
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si TX_DATA_WIDTH est défini sur 32 ou 40, GEN_TXUSRCLK doit être défini sur FALSE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si TX_DATA_WIDTH est défini sur 32 ou 40, GEN_TXUSRCLK doit être défini sur FALSE.\n
;;

2120
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si la Block RAM est utilisée en mode double port vrai, ADDRARADDRL15 ne peut pas être relié au niveau logique 0.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si la Block RAM est utilisée en mode double port vrai, ADDRARADDRL15 ne peut pas être relié au niveau logique 0.\n
;;

2121
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si l'attribut USE_DPORT du DSP48E1 est défini sur FALSE, veuillez définir DREG et ADREG sur 0 afin d'économiser de l'énergie.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si l'attribut USE_DPORT du DSP48E1 est défini sur FALSE, veuillez définir DREG et ADREG sur 0 afin d'économiser de l'énergie.\n
;;

2122
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si l'attribut USE_MULT du DSP48E1 est défini sur NONE, veuillez définir DREG et ADREG sur 0 afin d'économiser de l'énergie.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si l'attribut USE_MULT du DSP48E1 est défini sur NONE, veuillez définir DREG et ADREG sur 0 afin d'économiser de l'énergie.\n
;;

2123
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si l'attribut USE_MULT du DSP48E1 est défini sur NONE, veuillez définir MREG sur 0 afin d'économiser de l'énergie.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si l'attribut USE_MULT du DSP48E1 est défini sur NONE, veuillez définir MREG sur 0 afin d'économiser de l'énergie.\n
;;

2125
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si la broche TQ est connectée, la broche T1 doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si la broche TQ est connectée, la broche T1 doit être connectée.\n
;;

2126
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée CLR, CE et I doivent être connectées hors mode BYPASS.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée CLR, CE et I doivent être connectées hors mode BYPASS.\n
;;

2127
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée CLR, CE et I doivent être connectées hors mode BYPASS.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée CLR, CE et I doivent être connectées hors mode BYPASS.\n
;;

2128
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un signal doit être présent sur la broche D ou le comportement de mise à 1/remise à 0 doit être défini.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un signal doit être présent sur la broche D ou le comportement de mise à 1/remise à 0 doit être défini.\n
;;

2129
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un signal doit être présent sur la broche D1 ou le comportement de mise à 1/remise à 0 doit être défini.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un signal doit être présent sur la broche D1 ou le comportement de mise à 1/remise à 0 doit être défini.\n
;;

2130
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée CLK, CSB, RDWRB et I0-I7 doivent être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée CLK, CSB, RDWRB et I0-I7 doivent être utilisées.\n
;;

2133
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les signaux ne sont pas autorisés sur STATUS3-4 ou STATUS6 ; ces broches sont réservées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les signaux ne sont pas autorisés sur STATUS3-4 ou STATUS6 ; ces broches sont réservées.\n
;;

2134
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche de sortie DATAOUT d'IDELAYE2 n'est pas connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche de sortie DATAOUT d'IDELAYE2 n'est pas connectée.\n
;;

2135
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche de sortie DATAOUT d'ODELAYE2 n'est pas connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche de sortie DATAOUT d'ODELAYE2 n'est pas connectée.\n
;;

2136
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches de bus M et P du DSP48A1 ne peuvent pas être utilisées simultanément.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches de bus M et P du DSP48A1 ne peuvent pas être utilisées simultanément.\n
;;

2137
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée D, DDLY ou OFB est requise lorsque SERDES_MODE est défini sur MASTER.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée D, DDLY ou OFB est requise lorsque SERDES_MODE est défini sur MASTER.\n
;;

2138
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le type de réinitialisation de la bascule IFF est configuré, mais aucun signal SR n'est connecté.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le type de réinitialisation de la bascule IFF est configuré, mais aucun signal SR n'est connecté.\n
;;

2139
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'un des modes doit être sélectionné pour l'attribut CLKOUT4_CASCADE de MMCM_ADV.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'un des modes doit être sélectionné pour l'attribut CLKOUT4_CASCADE de MMCM_ADV.\n
;;

2140
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'un des modes doit être sélectionné pour l'attribut COMPENSATION de MMCM_ADV.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'un des modes doit être sélectionné pour l'attribut COMPENSATION de MMCM_ADV.\n
;;

2141
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'attribut STARTUP_WAIT de MMCM_ADV n'est pas pris en charge pour cette architecture ; l'attribut STARTUP_WAIT doit être remplacé par FALSE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'attribut STARTUP_WAIT de MMCM_ADV n'est pas pris en charge pour cette architecture ; l'attribut STARTUP_WAIT doit être remplacé par FALSE.\n
;;

2142
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le type de réinitialisation de la bascule OUTFF est configuré, mais aucun signal SR n'est connecté.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le type de réinitialisation de la bascule OUTFF est configuré, mais aucun signal SR n'est connecté.\n
;;

2143
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le mode RXRECCLK_CTRL ne doit pas être défini sur les valeurs réservées OFF_LOW, OFF_HIGH ou CLKTESTSIG1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le mode RXRECCLK_CTRL ne doit pas être défini sur les valeurs réservées OFF_LOW, OFF_HIGH ou CLKTESTSIG1.\n
;;

2144
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le comportement SET/RESET est utilisé, mais la broche d'entrée D1 d'OUTFF n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le comportement SET/RESET est utilisé, mais la broche d'entrée D1 d'OUTFF n'est pas utilisée.\n
;;

2145
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le comportement SET/RESET est utilisé, mais la broche d'entrée D1 de TFF n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le comportement SET/RESET est utilisé, mais la broche d'entrée D1 de TFF n'est pas utilisée.\n
;;

2146
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule IFF, mais la valeur de mise à 1/remise à 0 SRVAL_Q1 n'est pas configurée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule IFF, mais la valeur de mise à 1/remise à 0 SRVAL_Q1 n'est pas configurée.\n
;;

2147
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule IFF, mais la valeur de mise à 1/remise à 0 SRVAL_Q2 n'est pas configurée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule IFF, mais la valeur de mise à 1/remise à 0 SRVAL_Q2 n'est pas configurée.\n
;;

2148
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule IFF, mais le type de réinitialisation n'est pas configuré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule IFF, mais le type de réinitialisation n'est pas configuré.\n
;;

2149
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule OUTFF, mais la valeur de mise à 1/remise à 0 SRVAL_OQ n'est pas configurée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule OUTFF, mais la valeur de mise à 1/remise à 0 SRVAL_OQ n'est pas configurée.\n
;;

2150
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule OUTFF, mais le type de réinitialisation n'est pas configuré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule OUTFF, mais le type de réinitialisation n'est pas configuré.\n
;;

2151
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule TFF, mais la valeur de mise à 1/remise à 0 SRVAL_OQ n'est pas configurée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule TFF, mais la valeur de mise à 1/remise à 0 SRVAL_OQ n'est pas configurée.\n
;;

2152
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche SR est utilisée pour la bascule TFF, mais le type de réinitialisation n'est pas configuré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche SR est utilisée pour la bascule TFF, mais le type de réinitialisation n'est pas configuré.\n
;;

2153
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le type de réinitialisation de la bascule TFF est configuré, mais aucun signal SR n'est connecté.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le type de réinitialisation de la bascule TFF est configuré, mais aucun signal SR n'est connecté.\n
;;

2154
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le mode TXOUTCLK_CTRL ne doit pas être défini sur les valeurs réservées OFF_LOW, OFF_HIGH ou CLKTESTSIG0.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le mode TXOUTCLK_CTRL ne doit pas être défini sur les valeurs réservées OFF_LOW, OFF_HIGH ou CLKTESTSIG0.\n
;;

2155
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée CLK est requise et, si INTERFACE_TYPE n'est pas défini sur le mode OVERSAMPLE, la broche CLKDIV est également requise.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée CLK est requise et, si INTERFACE_TYPE n'est pas défini sur le mode OVERSAMPLE, la broche CLKDIV est également requise.\n
;;

2156
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée CLK, CLKDIV et D1 sont requises.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée CLK, CLKDIV et D1 sont requises.\n
;;

2157
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le comportement de mise à 1/remise à 0 est utilisé, mais la broche d'entrée D1 d'OUTFF n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le comportement de mise à 1/remise à 0 est utilisé, mais la broche d'entrée D1 d'OUTFF n'est pas utilisée.\n
;;

2158
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le comportement de mise à 1/remise à 0 est utilisé, mais la broche d'entrée D1 de TFF n'est pas utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le comportement de mise à 1/remise à 0 est utilisé, mais la broche d'entrée D1 de TFF n'est pas utilisée.\n
;;

2159
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La valeur de mise à 1/remise à 0 SRVAL_OQ est configurée pour la bascule, mais aucun signal SR n'est connecté.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La valeur de mise à 1/remise à 0 SRVAL_OQ est configurée pour la bascule, mais aucun signal SR n'est connecté.\n
;;

2160
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La valeur de mise à 1/remise à 0 SRVAL_Q1 est configurée pour la bascule, mais aucun signal SR n'est connecté.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La valeur de mise à 1/remise à 0 SRVAL_Q1 est configurée pour la bascule, mais aucun signal SR n'est connecté.\n
;;

2161
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La valeur de mise à 1/remise à 0 SRVAL_Q2 est configurée pour la bascule, mais aucun signal SR n'est connecté.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La valeur de mise à 1/remise à 0 SRVAL_Q2 est configurée pour la bascule, mais aucun signal SR n'est connecté.\n
;;

2162
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La valeur de mise à 1/remise à 0 SRVAL_TQ est configurée pour la bascule, mais aucun signal SR n'est connecté.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La valeur de mise à 1/remise à 0 SRVAL_TQ est configurée pour la bascule, mais aucun signal SR n'est connecté.\n
;;

2163
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation de IDELAY_TYPE défini sur FIXED ou DEFAULT implique que les broches CLK, IOCLK0 et IOCLK1 sont ignorées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation de IDELAY_TYPE défini sur FIXED ou DEFAULT implique que les broches CLK, IOCLK0 et IOCLK1 sont ignorées.\n
;;

2164
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation de l'attribut DATA_RATE défini sur DDR exige la connexion des broches d'entrée CLK, IOCLK0 et IOCLK1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation de l'attribut DATA_RATE défini sur DDR exige la connexion des broches d'entrée CLK, IOCLK0 et IOCLK1.\n
;;

2165
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Broche d'entrée CE2 inutile. Lorsque NUM_CE est défini sur 1, la broche d'entrée CE2 est ignorée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Broche d'entrée CE2 inutile. Lorsque NUM_CE est défini sur 1, la broche d'entrée CE2 est ignorée.\n
;;

2166
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque DELAY_SRC vaut IO et IDELAY_TYPE vaut FIXED, ODELAY_TYPE doit être défini sur FIXED ou VARIABLE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque DELAY_SRC vaut IO et IDELAY_TYPE vaut FIXED, ODELAY_TYPE doit être défini sur FIXED ou VARIABLE.\n
;;

2167
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque DELAY_SRC vaut IO et IDELAY_TYPE vaut VARIABLE, ODELAY_TYPE doit être défini sur FIXED.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque DELAY_SRC vaut IO et IDELAY_TYPE vaut VARIABLE, ODELAY_TYPE doit être défini sur FIXED.\n
;;

2168
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque DELAY_SRC vaut IO et IDELAY_TYPE vaut VAR_LOADABLE, ODELAY_TYPE doit être défini sur VAR_LOADABLE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque DELAY_SRC vaut IO et IDELAY_TYPE vaut VAR_LOADABLE, ODELAY_TYPE doit être défini sur VAR_LOADABLE.\n
;;

2169
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque DLL_FREQUENCY_MODE est défini sur HIGH, les broches CLK90, CLK270, CLK2X ou CLK2X180 ne peuvent pas être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque DLL_FREQUENCY_MODE est défini sur HIGH, les broches CLK90, CLK270, CLK2X ou CLK2X180 ne peuvent pas être utilisées.\n
;;

2172
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'attribut DO_REG de FIFO18E1 est défini sur 0, REGCE doit être relié à GND afin d'économiser de l'énergie.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'attribut DO_REG de FIFO18E1 est défini sur 0, REGCE doit être relié à GND afin d'économiser de l'énergie.\n
;;

2173
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque la broche d'entrée DATAIN est utilisée, DELAY_SRC doit être programmé sur DATAIN, sinon DATAIN sera ignoré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque la broche d'entrée DATAIN est utilisée, DELAY_SRC doit être programmé sur DATAIN, sinon DATAIN sera ignoré.\n
;;

2176
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'attribut AREG du DSP48E1 est défini sur 2, les broches d'entrée CEA1 et CEA2 ne peuvent pas rester non connectées ni être reliées à GND.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'attribut AREG du DSP48E1 est défini sur 2, les broches d'entrée CEA1 et CEA2 ne peuvent pas rester non connectées ni être reliées à GND.\n
;;

2179
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'attribut BREG du DSP48E1 est défini sur 2, les broches d'entrée CEB1 et CEB2 ne peuvent pas rester non connectées ni être reliées à GND.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'attribut BREG du DSP48E1 est défini sur 2, les broches d'entrée CEB1 et CEB2 ne peuvent pas rester non connectées ni être reliées à GND.\n
;;

2180
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'attribut CREG du DSP48E1 est défini sur 0, la broche d'entrée CEC doit être reliée à GND afin d'économiser de l'énergie.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'attribut CREG du DSP48E1 est défini sur 0, la broche d'entrée CEC doit être reliée à GND afin d'économiser de l'énergie.\n
;;

2181
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'attribut MREG du DSP48E1 est défini sur 0, la broche d'entrée CEM doit être reliée à GND afin d'économiser de l'énergie.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'attribut MREG du DSP48E1 est défini sur 0, la broche d'entrée CEM doit être reliée à GND afin d'économiser de l'énergie.\n
;;

2182
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'attribut PREG du DSP48E1 est défini sur 0, la broche d'entrée CEP doit être reliée à GND afin d'économiser de l'énergie.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'attribut PREG du DSP48E1 est défini sur 0, la broche d'entrée CEP doit être reliée à GND afin d'économiser de l'énergie.\n
;;

2183
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'attribut USE_MULT du DSP48E1 est défini sur NONE, la broche d'entrée CEM doit être reliée à GND afin d'économiser de l'énergie.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'attribut USE_MULT du DSP48E1 est défini sur NONE, la broche d'entrée CEM doit être reliée à GND afin d'économiser de l'énergie.\n
;;

2184
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque la broche d'entrée IDATAIN est utilisée, DELAY_SRC doit être programmé sur IDATAIN, sinon IDATAIN sera ignoré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque la broche d'entrée IDATAIN est utilisée, DELAY_SRC doit être programmé sur IDATAIN, sinon IDATAIN sera ignoré.\n
;;

2185
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque la broche d'entrée ODATAIN est utilisée, DELAY_SRC doit être programmé sur ODATAIN, sinon ODATAIN sera ignoré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque la broche d'entrée ODATAIN est utilisée, DELAY_SRC doit être programmé sur ODATAIN, sinon ODATAIN sera ignoré.\n
;;

2187
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque IDELAY_TYPE est défini sur VAR_LOADABLE, les broches d'entrée CNTVALUEIN0-4 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque IDELAY_TYPE est défini sur VAR_LOADABLE, les broches d'entrée CNTVALUEIN0-4 doivent être connectées.\n
;;

2189
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque IDELAY_TYPE n'est pas défini sur VAR_LOADABLE, tout signal sur les broches d'entrée CNTVALUEIN0-4 n'est pas utilisé et sera ignoré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque IDELAY_TYPE n'est pas défini sur VAR_LOADABLE, tout signal sur les broches d'entrée CNTVALUEIN0-4 n'est pas utilisé et sera ignoré.\n
;;

2191
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Avec une programmation IDELAY_TYPE sur FIXED ou DEFAULT, tout signal actif sur les broches d'entrée INC, RST, CE et C n'est pas utilisé et sera ignoré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Avec une programmation IDELAY_TYPE sur FIXED ou DEFAULT, tout signal actif sur les broches d'entrée INC, RST, CE et C n'est pas utilisé et sera ignoré.\n
;;

2192
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque la programmation IDELAY_TYPE est définie sur DEFAULT, la broche ODATAIN ne doit pas recevoir de signal actif.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque la programmation IDELAY_TYPE est définie sur DEFAULT, la broche ODATAIN ne doit pas recevoir de signal actif.\n
;;

2193
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque la programmation IDELAY_TYPE est définie sur DIFF_PHASE_DETECTOR, les broches d'entrée INC, RST, CE et C doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque la programmation IDELAY_TYPE est définie sur DIFF_PHASE_DETECTOR, les broches d'entrée INC, RST, CE et C doivent être connectées.\n
;;

2194
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Avec une programmation LUT ou ROM, les broches DI1, DI2, MC31 et WA1-WA8 ne doivent pas être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Avec une programmation LUT ou ROM, les broches DI1, DI2, MC31 et WA1-WA8 ne doivent pas être connectées.\n
;;

2199
L'IOB %s utilise la norme d'E/S %s, qui exige que la tension VCCAUX soit définie sur %.1f. Le paramétrage actuel de VCCAUX est %.1f. Pour résoudre cette erreur, veuillez modifier le paramétrage IOSTANDARD de ce port ou définir la tension VCCAUX sur %.1f. Pour modifier la spécification de tension VCCAUX, veuillez ajouter l'instruction suivante à votre fichier UCF : CONFIG VCCAUX=%.1f;\n
L'IOB !%1! utilise la norme d'E/S !%2!, qui exige que la tension VCCAUX soit définie sur !%3!. Le paramétrage actuel de VCCAUX est !%4!. Pour résoudre cette erreur, veuillez modifier le paramétrage IOSTANDARD de ce port ou définir la tension VCCAUX sur !%5!. Pour modifier la spécification de tension VCCAUX, veuillez ajouter l'instruction suivante à votre fichier UCF : CONFIG VCCAUX=!%6!;\n
;;

2200
Le composant IOB <%s> à l'emplacement <%s> est incompatible en VCCO avec la banque <%d>. La tension VCCO établie pour cette banque est <%f>. Vérifiez que la banque maître DCI_CASCADE correspondant à cette banque esclave dispose de la tension VCCO appropriée.\n
Le composant IOB <!%1!> à l'emplacement <!%2!> est incompatible en VCCO avec la banque <!%3!>. La tension VCCO établie pour cette banque est <!%4!>. Vérifiez que la banque maître DCI_CASCADE correspondant à cette banque esclave dispose de la tension VCCO appropriée.\n
;;

2202
Le composant DCM_CLKGEN %s a été configuré avec SPREAD_SPECTRUM défini sur CENTER_LOW_SPREAD/CENTER_HIGH_SPREAD. Cela exige que la valeur CLKFX_DIVIDE soit comprise dans la plage de 1 à 4, alors que sa valeur actuelle est %d.\n
Le composant DCM_CLKGEN !%1! a été configuré avec SPREAD_SPECTRUM défini sur CENTER_LOW_SPREAD/CENTER_HIGH_SPREAD. Cela exige que la valeur CLKFX_DIVIDE soit comprise dans la plage de 1 à 4, alors que sa valeur actuelle est !%2!.\n
;;

2203
Le composant DCM_CLKGEN %s a été configuré avec SPREAD_SPECTRUM défini sur CENTER_LOW_SPREAD/CENTER_HIGH_SPREAD. Cela exige que la valeur CLKFX_MULTIPLY soit comprise dans la plage de 2 à 32, alors que sa valeur actuelle est %d.\n
Le composant DCM_CLKGEN !%1! a été configuré avec SPREAD_SPECTRUM défini sur CENTER_LOW_SPREAD/CENTER_HIGH_SPREAD. Cela exige que la valeur CLKFX_MULTIPLY soit comprise dans la plage de 2 à 32, alors que sa valeur actuelle est !%2!.\n
;;

2204
Le composant DCM_CLKGEN %s a été configuré avec SPREAD_SPECTRUM défini sur CENTER_LOW_SPREAD/CENTER_HIGH_SPREAD. Cela exige que la fréquence de sortie (CLKFX et CLKFX180) soit >= 50 MHz, alors que la fréquence de sortie calculée est de %f MHz.\n
Le composant DCM_CLKGEN !%1! a été configuré avec SPREAD_SPECTRUM défini sur CENTER_LOW_SPREAD/CENTER_HIGH_SPREAD. Cela exige que la fréquence de sortie (CLKFX et CLKFX180) soit >= 50 MHz, alors que la fréquence de sortie calculée est de !%2! MHz.\n
;;

2205
Le composant DCM_CLKGEN %s a été configuré avec SPREAD_SPECTRUM défini sur CENTER_LOW_SPREAD/CENTER_HIGH_SPREAD. Cela exige que la fréquence d'entrée soit comprise dans la plage de %f MHz à %f MHz, alors que la fréquence calculée est de %f MHz.\n
Le composant DCM_CLKGEN !%1! a été configuré avec SPREAD_SPECTRUM défini sur CENTER_LOW_SPREAD/CENTER_HIGH_SPREAD. Cela exige que la fréquence d'entrée soit comprise dans la plage de !%2! MHz à !%3! MHz, alors que la fréquence calculée est de !%4! MHz.\n
;;

2207
Programmation PLL inattendue. Pour le composant PLL %s, lorsque COMPENSATION est défini sur INTERNAL, la broche CLKFBIN doit être connectée à CLKFBOUT et CLK_FEEDBACK doit être défini sur CLKFBOUT.\n
Programmation PLL inattendue. Pour le composant PLL !%1!, lorsque COMPENSATION est défini sur INTERNAL, la broche CLKFBIN doit être connectée à CLKFBOUT et CLK_FEEDBACK doit être défini sur CLKFBOUT.\n
;;

2210
Configuration PLL_ADV non prise en charge. L'attribut COMPENSATION du composant PLL_ADV %s est défini sur EXTERNAL, ce qui exige que la broche %s soit pilotée par un IOB. Or, la broche %s portant le signal %s est pilotée par la broche %s d'un bloc de type %s. Le chemin d'entrée ne sera pas compensé tant que le pilote ou la valeur de l'attribut COMPENSATION n'aura pas été modifié.\n
Configuration PLL_ADV non prise en charge. L'attribut COMPENSATION du composant PLL_ADV !%1! est défini sur EXTERNAL, ce qui exige que la broche !%2! soit pilotée par un IOB. Or, la broche !%3! portant le signal !%4! est pilotée par la broche !%5! d'un bloc de type !%6!. Le chemin d'entrée ne sera pas compensé tant que le pilote ou la valeur de l'attribut COMPENSATION n'aura pas été modifié.\n
;;

2211
Connectivité PLL_ADV non prise en charge. Le signal %s sur la broche CLKFBIN du composant PLL_ADV %s n'est pas piloté par un %s ou par la même PLL_ADV, et aucune ressource de routage n'est disponible pour cette connectivité.\n
Connectivité PLL_ADV non prise en charge. Le signal !%1! sur la broche CLKFBIN du composant PLL_ADV !%2! n'est pas piloté par un !%3! ou par la même PLL_ADV, et aucune ressource de routage n'est disponible pour cette connectivité.\n
;;

2212
L'utilisation d'horloges asynchrones sur le ou les ports d'une BRAM (composant %s) en mode READ_FIRST est soumise à certaines restrictions. Assurez-vous qu'il n'y a aucune collision d'adresses : une opération de lecture/écriture sur un port simultanément à une opération d'écriture depuis l'autre port à la même adresse n'est pas autorisée.%sLe non-respect de cette restriction peut entraîner un fonctionnement incorrect de la BRAM.\n
L'utilisation d'horloges asynchrones sur le ou les ports d'une BRAM (composant !%1!) en mode READ_FIRST est soumise à certaines restrictions. Assurez-vous qu'il n'y a aucune collision d'adresses : une opération de lecture/écriture sur un port simultanément à une opération d'écriture depuis l'autre port à la même adresse n'est pas autorisée.!%2!Le non-respect de cette restriction peut entraîner un fonctionnement incorrect de la BRAM.\n
;;

2213
Broches non connectées sur le bloc <%s>:<%s>. Les broches d'entrée CLKIN, PSINCDEC et PSEN de DCM_ADV doivent être connectées.\n
Broches non connectées sur le bloc <!%1!>:<!%2!>. Les broches d'entrée CLKIN, PSINCDEC et PSEN de DCM_ADV doivent être connectées.\n
;;

2214
Configuration PCIE inattendue. Les entrées USERCLK et MGTCLK du bloc intégré Spartan-6 %s doivent chacune provenir de sorties distinctes de la même PLL en passant par un BUFG.\n
Configuration PCIE inattendue. Les entrées USERCLK et MGTCLK du bloc intégré Spartan-6 !%1! doivent chacune provenir de sorties distinctes de la même PLL en passant par un BUFG.\n
;;

2215
Structure d'horloge non prise en charge pour le bloc %s. PLLCLK n'est pas pris en charge en mode DDR.\n
Structure d'horloge non prise en charge pour le bloc !%1!. PLLCLK n'est pas pris en charge en mode DDR.\n
;;

2216
Aucun IDELAYCTRL n'a été trouvé pour la région d'horloge %s. Le bloc %s %s a un attribut IDELAY_TYPE défini sur FIXED, VARIABLE ou VAR_LOADABLE. Cette programmation exige qu'un bloc IDELAYCTRL soit programmé dans la même région d'horloge.\n
Aucun IDELAYCTRL n'a été trouvé pour la région d'horloge !%1!. Le bloc !%2! !%3! a un attribut IDELAY_TYPE défini sur FIXED, VARIABLE ou VAR_LOADABLE. Cette programmation exige qu'un bloc IDELAYCTRL soit programmé dans la même région d'horloge.\n
;;

2217
L'instance ISERDESE2 <%s> a l'attribut INTERFACE_TYPE défini sur %s, DATA_RATE défini sur %s et DATA_WIDTH défini sur %s. Cette combinaison n'est pas recommandée. Pour INTERFACE_TYPE égal à %s et DATA_RATE égal à %s, les valeurs DATA_WIDTH recommandées sont <%s>.\n
L'instance ISERDESE2 <!%1!> a l'attribut INTERFACE_TYPE défini sur !%2!, DATA_RATE défini sur !%3! et DATA_WIDTH défini sur !%4!. Cette combinaison n'est pas recommandée. Pour INTERFACE_TYPE égal à !%5! et DATA_RATE égal à !%6!, les valeurs DATA_WIDTH recommandées sont <!%7!>.\n
;;

2218
Programmation incompatible pour le composant %s. La valeur CLKFBOUT_MULT_F %f est hors plage. La plage valide va de 2 à 64.\n
Programmation incompatible pour le composant !%1!. La valeur CLKFBOUT_MULT_F !%2! est hors plage. La plage valide va de 2 à 64.\n
;;

2219
Programmation incompatible pour le composant %s. La valeur CLKFBOUT_MULT_F %f est hors plage. La plage valide va de 5 à 64.\n
Programmation incompatible pour le composant !%1!. La valeur CLKFBOUT_MULT_F !%2! est hors plage. La plage valide va de 5 à 64.\n
;;

2220
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. EN_ECC_READ et EN_ECC_WRITE ne peuvent pas valoir tous deux TRUE lorsque le bus ECCPARITY est utilisé. Définissez uniquement EN_ECC_WRITE sur TRUE et observez le bus de sortie de parité.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. EN_ECC_READ et EN_ECC_WRITE ne peuvent pas valoir tous deux TRUE lorsque le bus ECCPARITY est utilisé. Définissez uniquement EN_ECC_WRITE sur TRUE et observez le bus de sortie de parité.\n
;;

2222
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche I du BUFHCE ne doit pas être constante pendant que la broche CE reçoit un signal actif.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche I du BUFHCE ne doit pas être constante pendant que la broche CE reçoit un signal actif.\n
;;

2224
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'attribut BREG du DSP48E1 est défini sur 0, les broches CEB1 et CEB2 doivent être reliées à GND afin d'économiser de l'énergie.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'attribut BREG du DSP48E1 est défini sur 0, les broches CEB1 et CEB2 doivent être reliées à GND afin d'économiser de l'énergie.\n
;;

2226
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque ni IDELAY_TYPE ni ODELAY_TYPE n'est défini sur VAR_LOADABLE, tout signal sur les broches d'entrée CNTVALUEIN0-4 n'est pas utilisé et sera ignoré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque ni IDELAY_TYPE ni ODELAY_TYPE n'est défini sur VAR_LOADABLE, tout signal sur les broches d'entrée CNTVALUEIN0-4 n'est pas utilisé et sera ignoré.\n
;;

2228
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque IDELAY_TYPE ou ODELAY_TYPE est défini sur VAR_LOADABLE, les broches d'entrée CNTVALUEIN0-4 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque IDELAY_TYPE ou ODELAY_TYPE est défini sur VAR_LOADABLE, les broches d'entrée CNTVALUEIN0-4 doivent être connectées.\n
;;

2229
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque ODELAY_TYPE est défini sur VAR_LOADABLE, les broches d'entrée CNTVALUEIN0-4 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque ODELAY_TYPE est défini sur VAR_LOADABLE, les broches d'entrée CNTVALUEIN0-4 doivent être connectées.\n
;;

2230
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque ODELAY_TYPE n'est pas défini sur VAR_LOADABLE, tout signal sur les broches d'entrée CNTVALUEIN0-4 n'est pas utilisé et sera ignoré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque ODELAY_TYPE n'est pas défini sur VAR_LOADABLE, tout signal sur les broches d'entrée CNTVALUEIN0-4 n'est pas utilisé et sera ignoré.\n
;;

2231
Configuration non valide. Le composant IODELAYE1 %s possède une valeur REFCLK_FREQUENCY non valide. Seules les valeurs comprises dans les plages %d-%d ou %d-%d sont autorisées.\n
Configuration non valide. Le composant IODELAYE1 !%1! possède une valeur REFCLK_FREQUENCY non valide. Seules les valeurs comprises dans les plages !%2!-!%3! ou !%4!-!%5! sont autorisées.\n
;;

2232
Composant manquant en %s. Tous les sites GTXE1 reliés au boîtier doivent comporter un composant placé, sinon ces GTXE1 ne seront pas protégés. Cela peut être dû à une contrainte d'interdiction.\n
Composant manquant en !%1!. Tous les sites GTXE1 reliés au boîtier doivent comporter un composant placé, sinon ces GTXE1 ne seront pas protégés. Cela peut être dû à une contrainte d'interdiction.\n
;;

2233
Le composant PLL %s a CLK_FEEDBACK = CLKFBOUT. Pour cette configuration, CLKFBIN doit être connecté à CLKFBOUT à l'aide des ressources de routage nécessaires. Consultez le guide "Spartan-6 User Guide" pour plus d'informations.\n
Le composant PLL !%1! a CLK_FEEDBACK = CLKFBOUT. Pour cette configuration, CLKFBIN doit être connecté à CLKFBOUT à l'aide des ressources de routage nécessaires. Consultez le guide "Spartan-6 User Guide" pour plus d'informations.\n
;;

2234
Le composant PLL %s a CLK_FEEDBACK = CLKOUT0. Pour cette configuration, CLKFBIN doit être connecté à CLKOUT0 à l'aide des ressources de routage nécessaires. Consultez le guide "Spartan-6 User Guide" pour plus d'informations.\n
Le composant PLL !%1! a CLK_FEEDBACK = CLKOUT0. Pour cette configuration, CLKFBIN doit être connecté à CLKOUT0 à l'aide des ressources de routage nécessaires. Consultez le guide "Spartan-6 User Guide" pour plus d'informations.\n
;;

2235
Les horloges du port A et du port B de l'instance BRAM %s sont des horloges différentes alors que le mode READ_FIRST est spécifié. Cette configuration comporte certaines restrictions relatives aux collisions ou chevauchements d'adresses, où certaines adresses (%s) ne doivent ni être identiques ni se chevaucher lors des lectures et écritures sur chaque port. Le non-respect de cette restriction peut entraîner un fonctionnement non valide de la BRAM. Il est conseillé de configurer la BRAM en mode WRITE_FIRST pour éviter cette situation, sinon une gestion rigoureuse des adresses doit être mise en œuvre. Consultez le guide "FPGA Memory Resources User Guide" pour plus d'informations.\n
Les horloges du port A et du port B de l'instance BRAM !%1! sont des horloges différentes alors que le mode READ_FIRST est spécifié. Cette configuration comporte certaines restrictions relatives aux collisions ou chevauchements d'adresses, où certaines adresses (!%2!) ne doivent ni être identiques ni se chevaucher lors des lectures et écritures sur chaque port. Le non-respect de cette restriction peut entraîner un fonctionnement non valide de la BRAM. Il est conseillé de configurer la BRAM en mode WRITE_FIRST pour éviter cette situation, sinon une gestion rigoureuse des adresses doit être mise en œuvre. Consultez le guide "FPGA Memory Resources User Guide" pour plus d'informations.\n
;;

2236
La valeur DIVCLK_DIVIDE %s de l'instance %s %s se situe %s la valeur Fin / Fpfd %f, où Fin est la fréquence d'entrée (%f MHz) et les valeurs minimale à maximale de Fpfd vont de %f à %f MHz.\n
La valeur DIVCLK_DIVIDE !%1! de l'instance !%2! !%3! se situe !%4! la valeur Fin / Fpfd !%5!, où Fin est la fréquence d'entrée (!%6! MHz) et les valeurs minimale à maximale de Fpfd vont de !%7! à !%8! MHz.\n
;;

2237
Le composant GTXE1 %s a %s défini sur %s ; le bit POWER_SAVE[%s] doit donc être défini sur %s.\n
Le composant GTXE1 !%1! a !%2! défini sur !%3! ; le bit POWER_SAVE[!%4!] doit donc être défini sur !%5!.\n
;;

2240
Les broches CLKOUT du bloc MMCME2_ADV <%s> ne pilotent pas toutes le même type de charge de tampon. Les routages issus de différents types de tampons ne seront pas alignés en phase.\n
Les broches CLKOUT du bloc MMCME2_ADV <!%1!> ne pilotent pas toutes le même type de charge de tampon. Les routages issus de différents types de tampons ne seront pas alignés en phase.\n
;;

2241
Le bloc MMCME2_ADV <%s> utilise une broche de sortie <%s> qui n'emploie pas de connectivité dédiée. Le routage depuis la broche <%s> vers un type de tampon autre que BUFG ou BUFH emprunte un chemin non performant. Utilisez plutôt CLKOUT0-3 ou appliquez la contrainte CLOCK_DEDICATED_ROUTE sur le réseau <%s>. Remarque : l'utilisation de l'option CLOCK_DEDICATED_ROUTE peut ne pas suffire pour réaliser ce routage.\n
Le bloc MMCME2_ADV <!%1!> utilise une broche de sortie <!%2!> qui n'emploie pas de connectivité dédiée. Le routage depuis la broche <!%3!> vers un type de tampon autre que BUFG ou BUFH emprunte un chemin non performant. Utilisez plutôt CLKOUT0-3 ou appliquez la contrainte CLOCK_DEDICATED_ROUTE sur le réseau <!%4!>. Remarque : l'utilisation de l'option CLOCK_DEDICATED_ROUTE peut ne pas suffire pour réaliser ce routage.\n
;;

2242
Le composant MMCME2_ADV %s ayant le mode COMPENSATION %s est connecté à une broche CLKOUT0-3 d'un autre MMCME2_ADV. Les deux composants MMCME2_ADV ne sont pas alignés en phase.\n
Le composant MMCME2_ADV !%1! ayant le mode COMPENSATION !%2! est connecté à une broche CLKOUT0-3 d'un autre MMCME2_ADV. Les deux composants MMCME2_ADV ne sont pas alignés en phase.\n
;;

2243
La broche CLKFBOUT du bloc PLLE2_ADV <%s> ne pilote pas le même type de charge de tampon que les autres broches CLKOUT. Les routages issus de différents types de tampons ne seront pas alignés en phase ; par conséquent, le temps de maintien nul au niveau de la ou des bascules d'E/S risque de ne pas être respecté.\n
La broche CLKFBOUT du bloc PLLE2_ADV <!%1!> ne pilote pas le même type de charge de tampon que les autres broches CLKOUT. Les routages issus de différents types de tampons ne seront pas alignés en phase ; par conséquent, le temps de maintien nul au niveau de la ou des bascules d'E/S risque de ne pas être respecté.\n
;;

2244
La broche CLKFBOUT du bloc PLLE2_ADV <%s> ne pilote pas le même type de charge de tampon que les autres broches CLKOUT. Les routages issus de différents types de tampons ne seront pas alignés en phase.\n
La broche CLKFBOUT du bloc PLLE2_ADV <!%1!> ne pilote pas le même type de charge de tampon que les autres broches CLKOUT. Les routages issus de différents types de tampons ne seront pas alignés en phase.\n
;;

2245
Les broches CLKOUT du bloc PLLE2_ADV <%s> ne pilotent pas toutes le même type de charge de tampon. Les routages issus de différents types de tampons ne seront pas alignés en phase.\n
Les broches CLKOUT du bloc PLLE2_ADV <!%1!> ne pilotent pas toutes le même type de charge de tampon. Les routages issus de différents types de tampons ne seront pas alignés en phase.\n
;;

2246
Le bloc PLLE2_ADV <%s> possède une broche de sortie <%s> qui n'utilise pas de connectivité dédiée. La broche de sortie <%s> du PLLE2_ADV ne peut être routée que vers des blocs de type BUFG ou BUFH ou vers la broche CLKFBIN du même bloc PLLE2_ADV, sinon la contrainte CLOCK_DEDICATED_ROUTE doit être utilisée sur le réseau <%s>. Remarque : l'utilisation de l'option CLOCK_DEDICATED_ROUTE peut ne pas suffire pour réaliser ce routage.\n
Le bloc PLLE2_ADV <!%1!> possède une broche de sortie <!%2!> qui n'utilise pas de connectivité dédiée. La broche de sortie <!%3!> du PLLE2_ADV ne peut être routée que vers des blocs de type BUFG ou BUFH ou vers la broche CLKFBIN du même bloc PLLE2_ADV, sinon la contrainte CLOCK_DEDICATED_ROUTE doit être utilisée sur le réseau <!%4!>. Remarque : l'utilisation de l'option CLOCK_DEDICATED_ROUTE peut ne pas suffire pour réaliser ce routage.\n
;;

2247
Le bloc PLLE2_ADV <%s> utilise une broche de sortie <%s> qui n'emploie pas de connectivité dédiée. Le routage depuis la broche <%s> vers un type de tampon autre que BUFG ou BUFH emprunte un chemin non performant. Vous pouvez utiliser la contrainte CLOCK_DEDICATED_ROUTE sur le réseau <%s>. Remarque : l'utilisation de l'option CLOCK_DEDICATED_ROUTE peut ne pas suffire pour réaliser ce routage.\n
Le bloc PLLE2_ADV <!%1!> utilise une broche de sortie <!%2!> qui n'emploie pas de connectivité dédiée. Le routage depuis la broche <!%3!> vers un type de tampon autre que BUFG ou BUFH emprunte un chemin non performant. Vous pouvez utiliser la contrainte CLOCK_DEDICATED_ROUTE sur le réseau <!%4!>. Remarque : l'utilisation de l'option CLOCK_DEDICATED_ROUTE peut ne pas suffire pour réaliser ce routage.\n
;;

2248
Le composant PLLE2_ADV %s ayant le mode COMPENSATION %s est connecté à la broche CLKOUT0 d'un autre PLLE2_ADV. Les deux composants PLLE2_ADV ne sont pas alignés en phase.\n
Le composant PLLE2_ADV !%1! ayant le mode COMPENSATION !%2! est connecté à la broche CLKOUT0 d'un autre PLLE2_ADV. Les deux composants PLLE2_ADV ne sont pas alignés en phase.\n
;;

2249
La valeur calculée de la fréquence de fonctionnement du VCO de l'instance %s %s est de %f MHz. Cette valeur se situe %s la plage de fonctionnement de la fréquence VCO de PLLE2 pour ce dispositif, qui va de %f à %f MHz. Veuillez ajuster la période d'entrée CLKINx_PERIOD, le facteur de multiplication CLKFBOUT_MULT ou le facteur de division DIVCLK_DIVIDE afin d'obtenir une fréquence VCO comprise dans la plage nominale de fonctionnement de ce dispositif.\n
La valeur calculée de la fréquence de fonctionnement du VCO de l'instance !%1! !%2! est de !%3! MHz. Cette valeur se situe !%4! la plage de fonctionnement de la fréquence VCO de PLLE2 pour ce dispositif, qui va de !%5! à !%6! MHz. Veuillez ajuster la période d'entrée CLKINx_PERIOD, le facteur de multiplication CLKFBOUT_MULT ou le facteur de division DIVCLK_DIVIDE afin d'obtenir une fréquence VCO comprise dans la plage nominale de fonctionnement de ce dispositif.\n
;;

2250
Programmation PLLE2_ADV inattendue. Pour le composant PLLE2_ADV %s, la valeur programmée %s de la fréquence d'horloge de référence doit être supérieure à %s. Lorsqu'une valeur %s est spécifiée, le dispositif ne vérifiera pas que le VCO fonctionne dans la plage autorisée.\n
Programmation PLLE2_ADV inattendue. Pour le composant PLLE2_ADV !%1!, la valeur programmée !%2! de la fréquence d'horloge de référence doit être supérieure à !%3!. Lorsqu'une valeur !%4! est spécifiée, le dispositif ne vérifiera pas que le VCO fonctionne dans la plage autorisée.\n
;;

2251
Programmation PLLE2_ADV inattendue. Pour le composant PLLE2_ADV %s, la valeur programmée de %s égale à <%s> comporte un ou plusieurs caractères non numériques inattendus. La valeur de %s doit être un nombre non signé.\n
Programmation PLLE2_ADV inattendue. Pour le composant PLLE2_ADV !%1!, la valeur programmée de !%2! égale à <!%3!> comporte un ou plusieurs caractères non numériques inattendus. La valeur de !%4! doit être un nombre non signé.\n
;;

2252
Programmation PLLE2_ADV inattendue. Pour le composant PLLE2_ADV %s, la valeur programmée de %s égale à <%s> comporte les caractères non numériques inattendus <ns>. La valeur de %s doit être un nombre non signé ; par conséquent, <ns> doit être supprimé.\n
Programmation PLLE2_ADV inattendue. Pour le composant PLLE2_ADV !%1!, la valeur programmée de !%2! égale à <!%3!> comporte les caractères non numériques inattendus <ns>. La valeur de !%4! doit être un nombre non signé ; par conséquent, <ns> doit être supprimé.\n
;;

2253
Boucle de rétroaction DCM_ADV inconnue. Le signal %s sur la broche CLKFB du composant DCM_ADV %s est piloté par un site IOB, mais la boucle de signal n'a pas pu être remontée jusqu'à la broche CLK0 du composant %s. Le signal sortant de la broche CLK0 doit piloter une broche d'entrée d'IOB ou d'OLOGIC programmée pour sortir vers le plot (PAD).\n
Boucle de rétroaction DCM_ADV inconnue. Le signal !%1! sur la broche CLKFB du composant DCM_ADV !%2! est piloté par un site IOB, mais la boucle de signal n'a pas pu être remontée jusqu'à la broche CLK0 du composant !%3!. Le signal sortant de la broche CLK0 doit piloter une broche d'entrée d'IOB ou d'OLOGIC programmée pour sortir vers le plot (PAD).\n
;;

2254
Configuration MMCME2_ADV non prise en charge. Le pilote de la broche %s (%s) du composant MMCME2_ADV %s ayant le mode COMPENSATION %s doit être du même type que le pilote de la broche %s (%s).\n
Configuration MMCME2_ADV non prise en charge. Le pilote de la broche !%1! (!%2!) du composant MMCME2_ADV !%3! ayant le mode COMPENSATION !%4! doit être du même type que le pilote de la broche !%5! (!%6!).\n
;;

2255
Configuration MMCME2_ADV non prise en charge. Le signal %s sur la broche %s du composant MMCME2_ADV %s ayant le mode COMPENSATION %s est piloté en configuration cascade par une broche de sortie d'horloge MMCME2 %s. Vous ne pouvez utiliser les sorties CLKOUT0-3 d'un MMCME2_ADV qu'avec le mode de compensation INTERNAL.\n
Configuration MMCME2_ADV non prise en charge. Le signal !%1! sur la broche !%2! du composant MMCME2_ADV !%3! ayant le mode COMPENSATION !%4! est piloté en configuration cascade par une broche de sortie d'horloge MMCME2 !%5!. Vous ne pouvez utiliser les sorties CLKOUT0-3 d'un MMCME2_ADV qu'avec le mode de compensation INTERNAL.\n
;;

2256
Configuration MMCME2_ADV non prise en charge. Le signal %s sur la broche %s du composant MMCME2_ADV %s ayant le mode COMPENSATION %s doit être piloté par %s.\n
Configuration MMCME2_ADV non prise en charge. Le signal !%1! sur la broche !%2! du composant MMCME2_ADV !%3! ayant le mode COMPENSATION !%4! doit être piloté par !%5!.\n
;;

2257
Connectivité MMCME2_ADV non prise en charge. Le signal %s sur la broche CLKFBIN du composant MMCME2_ADV %s ayant le mode COMPENSATION %s doit être piloté par la broche CLKFBOUT du même MMCME2_ADV via un BUFG, un BUFH ou un BUFR.\n
Connectivité MMCME2_ADV non prise en charge. Le signal !%1! sur la broche CLKFBIN du composant MMCME2_ADV !%2! ayant le mode COMPENSATION !%3! doit être piloté par la broche CLKFBOUT du même MMCME2_ADV via un BUFG, un BUFH ou un BUFR.\n
;;

2258
Connectivité MMCME2_ADV non prise en charge. Le signal %s sur la broche CLKFBIN du composant MMCME2_ADV %s ayant le mode COMPENSATION %s doit être piloté par la broche CLKFBOUT du même MMCME2_ADV en sortant de la puce puis en revenant par un plot d'entrée.\n
Connectivité MMCME2_ADV non prise en charge. Le signal !%1! sur la broche CLKFBIN du composant MMCME2_ADV !%2! ayant le mode COMPENSATION !%3! doit être piloté par la broche CLKFBOUT du même MMCME2_ADV en sortant de la puce puis en revenant par un plot d'entrée.\n
;;

2259
Connectivité MMCME2_ADV non prise en charge. Le signal %s sur la broche CLKFBIN du composant MMCME2_ADV %s ayant le mode COMPENSATION %s doit être piloté directement par la broche CLKFBOUT du même MMCME2_ADV.\n
Connectivité MMCME2_ADV non prise en charge. Le signal !%1! sur la broche CLKFBIN du composant MMCME2_ADV !%2! ayant le mode COMPENSATION !%3! doit être piloté directement par la broche CLKFBOUT du même MMCME2_ADV.\n
;;

2260
Configuration PLLE2_ADV non prise en charge. Le pilote de la broche %s (%s) du composant PLLE2_ADV %s ayant le mode COMPENSATION %s doit être du même type que le pilote de la broche %s (%s).\n
Configuration PLLE2_ADV non prise en charge. Le pilote de la broche !%1! (!%2!) du composant PLLE2_ADV !%3! ayant le mode COMPENSATION !%4! doit être du même type que le pilote de la broche !%5! (!%6!).\n
;;

2261
Configuration PLLE2_ADV non prise en charge. Le signal %s sur la broche %s du composant PLLE2_ADV %s ayant le mode COMPENSATION %s est piloté en configuration cascade par une broche de sortie d'horloge PLLE2 %s. Vous ne pouvez utiliser la sortie CLKOUT0 d'un PLLE2_ADV qu'avec le mode de compensation INTERNAL.\n
Configuration PLLE2_ADV non prise en charge. Le signal !%1! sur la broche !%2! du composant PLLE2_ADV !%3! ayant le mode COMPENSATION !%4! est piloté en configuration cascade par une broche de sortie d'horloge PLLE2 !%5!. Vous ne pouvez utiliser la sortie CLKOUT0 d'un PLLE2_ADV qu'avec le mode de compensation INTERNAL.\n
;;

2262
Configuration PLLE2_ADV non prise en charge. Le signal %s sur la broche %s du composant PLLE2_ADV %s ayant le mode COMPENSATION %s doit être piloté par %s.\n
Configuration PLLE2_ADV non prise en charge. Le signal !%1! sur la broche !%2! du composant PLLE2_ADV !%3! ayant le mode COMPENSATION !%4! doit être piloté par !%5!.\n
;;

2263
Connectivité PLLE2_ADV non prise en charge. Le signal %s sur la broche CLKFBIN du composant PLLE2_ADV %s ayant le mode COMPENSATION %s doit être piloté par la broche CLKFBOUT du même PLLE2_ADV via un BUFG, un BUFH ou un BUFR.\n
Connectivité PLLE2_ADV non prise en charge. Le signal !%1! sur la broche CLKFBIN du composant PLLE2_ADV !%2! ayant le mode COMPENSATION !%3! doit être piloté par la broche CLKFBOUT du même PLLE2_ADV via un BUFG, un BUFH ou un BUFR.\n
;;

2264
Connectivité PLLE2_ADV non prise en charge. Le signal %s sur la broche CLKFBIN du composant PLLE2_ADV %s ayant le mode COMPENSATION %s doit être piloté par la broche CLKFBOUT du même PLLE2_ADV en sortant de la puce puis en revenant par un plot d'entrée.\n
Connectivité PLLE2_ADV non prise en charge. Le signal !%1! sur la broche CLKFBIN du composant PLLE2_ADV !%2! ayant le mode COMPENSATION !%3! doit être piloté par la broche CLKFBOUT du même PLLE2_ADV en sortant de la puce puis en revenant par un plot d'entrée.\n
;;

2265
Connectivité PLLE2_ADV non prise en charge. Le signal %s sur la broche CLKFBIN du composant PLLE2_ADV %s ayant le mode COMPENSATION %s doit être piloté directement par la broche CLKFBOUT du même PLLE2_ADV.\n
Connectivité PLLE2_ADV non prise en charge. Le signal !%1! sur la broche CLKFBIN du composant PLLE2_ADV !%2! ayant le mode COMPENSATION !%3! doit être piloté directement par la broche CLKFBOUT du même PLLE2_ADV.\n
;;

2266
Programmation PLLE2_ADV non prise en charge. Pour le bloc PLLE2_ADV %s, la programmation de %s sur <%s> n'est pas prise en charge. %s doit être défini sur une valeur flottante strictement supérieure à 0.0 et strictement inférieure à 1.0.\n
Programmation PLLE2_ADV non prise en charge. Pour le bloc PLLE2_ADV !%1!, la programmation de !%2! sur <!%3!> n'est pas prise en charge. !%4! doit être défini sur une valeur flottante strictement supérieure à 0.0 et strictement inférieure à 1.0.\n
;;

2267
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La BRAM a WRITE_MODE défini sur NO_CHANGE alors que RAM_MODE est défini sur SDP. Ce mode BRAM n'est pas pris en charge ; il est conseillé de remplacer WRITE_MODE par READ_FIRST ou WRITE_FIRST.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La BRAM a WRITE_MODE défini sur NO_CHANGE alors que RAM_MODE est défini sur SDP. Ce mode BRAM n'est pas pris en charge ; il est conseillé de remplacer WRITE_MODE par READ_FIRST ou WRITE_FIRST.\n
;;

2268
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Afin de garantir un comportement de réinitialisation correct, les broches GCLK, LOCKED et LOCK doivent toutes être connectées de manière appropriée. Veuillez consulter AR#35976 pour plus de détails.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Afin de garantir un comportement de réinitialisation correct, les broches GCLK, LOCKED et LOCK doivent toutes être connectées de manière appropriée. Veuillez consulter AR#35976 pour plus de détails.\n
;;

2269
Le BUFPLL (%s) a été trouvé avec DIVIDE=2 et ENABLE_SYNC=FALSE. La configuration ENABLE_SYNC=FALSE a été ajoutée afin de prendre en charge les entrées d'horloge BUFG pour le BUFPLL lorsque DIVIDE=3+. Pour DIVIDE=2, IDDR2/ODDR2 doivent être utilisés avec une horloge issue d'un tampon d'horloge globale BUFG. Si une PLL est utilisée, ENABLE_SYNC doit valoir TRUE. Consultez le guide "Spartan-6 FPGA User Guide" pour plus d'informations.\n
Le BUFPLL (!%1!) a été trouvé avec DIVIDE=2 et ENABLE_SYNC=FALSE. La configuration ENABLE_SYNC=FALSE a été ajoutée afin de prendre en charge les entrées d'horloge BUFG pour le BUFPLL lorsque DIVIDE=3+. Pour DIVIDE=2, IDDR2/ODDR2 doivent être utilisés avec une horloge issue d'un tampon d'horloge globale BUFG. Si une PLL est utilisée, ENABLE_SYNC doit valoir TRUE. Consultez le guide "Spartan-6 FPGA User Guide" pour plus d'informations.\n
;;

2270
Le bloc %s (%s) nécessite l'instanciation de %s : lors de l'utilisation d'un GTP/GTX dont l'horloge REFCLK provient d'un élément IBUFDS proche d'un autre GTP/GTX et est transmise via un routage dédié, chaque GTP situé entre la source et la destination doit être instancié de manière appropriée (voir AR 33473). Si vous n'instanciez pas ces tuiles GTP intermédiaires, les outils logiciels routeront correctement REFCLK, mais la conception risque de ne pas fonctionner au niveau matériel.\n
Le bloc !%1! (!%2!) nécessite l'instanciation de !%3! : lors de l'utilisation d'un GTP/GTX dont l'horloge REFCLK provient d'un élément IBUFDS proche d'un autre GTP/GTX et est transmise via un routage dédié, chaque GTP situé entre la source et la destination doit être instancié de manière appropriée (voir AR 33473). Si vous n'instanciez pas ces tuiles GTP intermédiaires, les outils logiciels routeront correctement REFCLK, mais la conception risque de ne pas fonctionner au niveau matériel.\n
;;

2271
Pour le composant GTXE1 %s, TX_BUFFER_USE est défini sur TRUE. Cela exige que TX_PMADATA_OPT soit défini sur 0.
Pour le composant GTXE1 !%1!, TX_BUFFER_USE est défini sur TRUE. Cela exige que TX_PMADATA_OPT soit défini sur 0.
;;

2272
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. INJECTSBITERR et INJECTDBITERR ne sont pas pris en charge lorsque EN_ECC_READ et EN_ECC_WRITE ne valent pas tous deux TRUE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. INJECTSBITERR et INJECTDBITERR ne sont pas pris en charge lorsque EN_ECC_READ et EN_ECC_WRITE ne valent pas tous deux TRUE.\n
;;

2273
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'attribut IBUF_LOW_PWR doit être défini.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'attribut IBUF_LOW_PWR doit être défini.\n
;;

2274
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'entrée CLKINSEL de MMCM_ADV reçoit un signal actif, mais les broches CLKIN1 et CLKIN2 ne reçoivent pas toutes deux un signal actif.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'entrée CLKINSEL de MMCM_ADV reçoit un signal actif, mais les broches CLKIN1 et CLKIN2 ne reçoivent pas toutes deux un signal actif.\n
;;

2275
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'entrée CLKINSEL de MMCM_ADV reçoit un signal actif, les broches CLKIN1 et CLKIN2 doivent être connectées et au moins l'une d'elles doit recevoir un signal actif.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'entrée CLKINSEL de MMCM_ADV reçoit un signal actif, les broches CLKIN1 et CLKIN2 doivent être connectées et au moins l'une d'elles doit recevoir un signal actif.\n
;;

2276
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'entrée CLKINSEL de MMCM_ADV est maintenue au niveau haut, la broche CLKIN1 doit recevoir un signal actif.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'entrée CLKINSEL de MMCM_ADV est maintenue au niveau haut, la broche CLKIN1 doit recevoir un signal actif.\n
;;

2277
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'entrée CLKINSEL de MMCM_ADV est maintenue au niveau bas, la broche CLKIN2 doit recevoir un signal actif.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'entrée CLKINSEL de MMCM_ADV est maintenue au niveau bas, la broche CLKIN2 doit recevoir un signal actif.\n
;;

2279
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Avec une programmation IDELAY_TYPE sur VARIABLE ou VAR_LOADABLE, les broches d'entrée INC, RST, CE et C doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Avec une programmation IDELAY_TYPE sur VARIABLE ou VAR_LOADABLE, les broches d'entrée INC, RST, CE et C doivent être connectées.\n
;;

2280
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Avec une programmation IDELAY_TYPE sur FIXED ou DEFAULT, les signaux actifs sur les broches d'entrée INC, RST et CE ne sont pas utilisés et seront ignorés.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Avec une programmation IDELAY_TYPE sur FIXED ou DEFAULT, les signaux actifs sur les broches d'entrée INC, RST et CE ne sont pas utilisés et seront ignorés.\n
;;

2281
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Avec une programmation ODELAY_TYPE sur VARIABLE ou VAR_LOADABLE, les broches d'entrée INC, RST, CE et C doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Avec une programmation ODELAY_TYPE sur VARIABLE ou VAR_LOADABLE, les broches d'entrée INC, RST, CE et C doivent être connectées.\n
;;

2282
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Avec une programmation ODELAY_TYPE sur FIXED, les signaux actifs sur les broches d'entrée INC, RST et CE ne sont pas utilisés et seront ignorés.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Avec une programmation ODELAY_TYPE sur FIXED, les signaux actifs sur les broches d'entrée INC, RST et CE ne sont pas utilisés et seront ignorés.\n
;;

2283
Le composant GTXE2 %s a SAS_MIN_COM supérieur à SAS_MAX_COM.
Le composant GTXE2 !%1! a SAS_MIN_COM supérieur à SAS_MAX_COM.
;;

2285
L'attribut IN_TERM sur le bloc %s ne peut pas être utilisé avec la norme d'E/S %s.\n
L'attribut IN_TERM sur le bloc !%1! ne peut pas être utilisé avec la norme d'E/S !%2!.\n
;;

2286
L'attribut OUT_TERM sur le bloc %s ne peut pas être utilisé avec la norme d'E/S %s.\n
L'attribut OUT_TERM sur le bloc !%1! ne peut pas être utilisé avec la norme d'E/S !%2!.\n
;;

2287
Le site TIEOFF %s situé dans la colonne MCB n'est pas pris en charge.\n
Le site TIEOFF !%1! situé dans la colonne MCB n'est pas pris en charge.\n
;;

2288
Les horloges du port de lecture et du port d'écriture de l'instance BRAM %s utilisent le même signal d'horloge (horloge synchrone) alors que le mode WRITE_FIRST est spécifié. Cette configuration peut rencontrer des collisions d'adresses si la même adresse apparaît sur les deux ports. Il est conseillé d'utiliser le mode READ_FIRST pour cette configuration afin d'éviter toute condition de collision d'adresses. Consultez le guide "FPGA Memory Resources User Guide" pour plus d'informations.\n
Les horloges du port de lecture et du port d'écriture de l'instance BRAM !%1! utilisent le même signal d'horloge (horloge synchrone) alors que le mode WRITE_FIRST est spécifié. Cette configuration peut rencontrer des collisions d'adresses si la même adresse apparaît sur les deux ports. Il est conseillé d'utiliser le mode READ_FIRST pour cette configuration afin d'éviter toute condition de collision d'adresses. Consultez le guide "FPGA Memory Resources User Guide" pour plus d'informations.\n
;;

2289
Composant MCB inattendu. L'utilisation du MCB %s n'est pas prise en charge pour le grade de vitesse %s.\n
Composant MCB inattendu. L'utilisation du MCB !%1! n'est pas prise en charge pour le grade de vitesse !%2!.\n
;;

2290
La valeur de %s égale à %s pour MMCM_ADV (bloc %s) dépasse la valeur maximale %f correspondant à %s égal à %s.\n
La valeur de !%1! égale à !%2! pour MMCM_ADV (bloc !%3!) dépasse la valeur maximale !%4! correspondant à !%5! égal à !%6!.\n
;;

2291
Un paramétrage fractionnaire de %s (%s) pour MMCM_ADV (bloc %s) n'est pas pris en charge.\n
Un paramétrage fractionnaire de !%1! (!%2!) pour MMCM_ADV (bloc !%3!) n'est pas pris en charge.\n
;;

2292
L'utilisation d'une valeur non nulle de %s avec un paramétrage fractionnaire de %s (%s) pour MMCM_ADV (bloc %s) n'est pas prise en charge.\n
L'utilisation d'une valeur non nulle de !%1! avec un paramétrage fractionnaire de !%2! (!%3!) pour MMCM_ADV (bloc !%4!) n'est pas prise en charge.\n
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
Pour le bloc MMCM_ADV %s, la programmation de %s sur <%s> n'est pas prise en charge (ou peut contenir des caractères non valides). %s doit être défini sur une valeur flottante strictement supérieure à 0.0 et strictement inférieure à 1.0.\n
Pour le bloc MMCM_ADV !%1!, la programmation de !%2! sur <!%3!> n'est pas prise en charge (ou peut contenir des caractères non valides). !%4! doit être défini sur une valeur flottante strictement supérieure à 0.0 et strictement inférieure à 1.0.\n
;;

2297
Pour le bloc MMCM_ADV %s, la programmation de %s sur <%s> n'est pas prise en charge. %s doit être défini sur la valeur flottante 0.5, car %s est une valeur fractionnaire.\n
Pour le bloc MMCM_ADV !%1!, la programmation de !%2! sur <!%3!> n'est pas prise en charge. !%4! doit être défini sur la valeur flottante 0.5, car !%5! est une valeur fractionnaire.\n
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
Le composant IOB <%s> à l'emplacement <%s> avec la norme d'E/S <%s> doit être bidirectionnel, mais il ne l'est pas.\n
Le composant IOB <!%1!> à l'emplacement <!%2!> avec la norme d'E/S <!%3!> doit être bidirectionnel, mais il ne l'est pas.\n
;;

2301
Le composant IOB <%s> à l'emplacement <%s> avec la norme d'E/S <%s> ne doit pas être bidirectionnel, mais il l'est actuellement.\n
Le composant IOB <!%1!> à l'emplacement <!%2!> avec la norme d'E/S <!%3!> ne doit pas être bidirectionnel, mais il l'est actuellement.\n
;;

2302
Connectivité incorrecte pour un composant BUFIO. Le BUFIO <%s> est directement connecté à un BUFR <%s>. Cette connexion n'est pas routable dans l'architecture de dispositifs de la série 7. Pour les conceptions nécessitant à la fois un cadencement BUFIO et BUFR à partir de la même source, il est conseillé de les connecter en parallèle afin d'obtenir la topologie d'horloge appropriée.\n
Connectivité incorrecte pour un composant BUFIO. Le BUFIO <!%1!> est directement connecté à un BUFR <!%2!>. Cette connexion n'est pas routable dans l'architecture de dispositifs de la série 7. Pour les conceptions nécessitant à la fois un cadencement BUFIO et BUFR à partir de la même source, il est conseillé de les connecter en parallèle afin d'obtenir la topologie d'horloge appropriée.\n
;;

2303
Valeur non valide pour %s (%s) lorsque %s est défini sur FALSE pour MMCM_ADV (bloc %s). Cette valeur doit être un multiple entier de [45 / %s] = [45 / %s] = %f.\n
Valeur non valide pour !%1! (!%2!) lorsque !%3! est défini sur FALSE pour MMCM_ADV (bloc !%4!). Cette valeur doit être un multiple entier de [45 / !%5!] = [45 / !%6!] = !%7!.\n
;;

2304
Configuration DCM non valide. La valeur de fréquence calculée à partir de CLKIN_PERIOD du composant DCM %s (%f MHz) dépasse la limite de %f MHz lorsque la sortie CLKDV est utilisée avec ce grade de vitesse.\n
Configuration DCM non valide. La valeur de fréquence calculée à partir de CLKIN_PERIOD du composant DCM !%1! (!%2! MHz) dépasse la limite de !%3! MHz lorsque la sortie CLKDV est utilisée avec ce grade de vitesse.\n
;;

2305
Les valeurs DIVCLK_DIVIDE de 3.0 ou 4.0 ne sont pas prises en charge pour une fréquence d'entrée > 315.0 MHz selon %s de l'instance %s %s. Multipliez simultanément les valeurs de DIVCLK_DIVIDE et de CLKFBOUT_MULT_F par 2 pour résoudre ce problème.\n
Les valeurs DIVCLK_DIVIDE de 3.0 ou 4.0 ne sont pas prises en charge pour une fréquence d'entrée > 315.0 MHz selon !%1! de l'instance !%2! !%3!. Multipliez simultanément les valeurs de DIVCLK_DIVIDE et de CLKFBOUT_MULT_F par 2 pour résoudre ce problème.\n
;;

2306
Pour l'IODELAY2 %s, %s ne doit pas avoir une valeur non nulle lorsque IDELAY_TYPE est défini sur VARIABLE_FROM_ZERO, VARIABLE_FROM_HALF_MAX ou DIFF_PHASE_DETECTOR.\n
Pour l'IODELAY2 !%1!, !%2! ne doit pas avoir une valeur non nulle lorsque IDELAY_TYPE est défini sur VARIABLE_FROM_ZERO, VARIABLE_FROM_HALF_MAX ou DIFF_PHASE_DETECTOR.\n
;;

2307
Le bloc MMCME2_ADV <%s> possède une broche de sortie <%s> qui n'utilise pas de connectivité dédiée. La broche de sortie <%s> du MMCME2_ADV ne peut être routée que vers des blocs de type BUFG, BUFH, BUFR ou BUFIO ou vers la broche CLKFBIN du même bloc MMCME2_ADV, sinon la contrainte CLOCK_DEDICATED_ROUTE doit être utilisée sur le réseau <%s>. Remarque : l'utilisation de l'option CLOCK_DEDICATED_ROUTE peut ne pas suffire pour réaliser ce routage.\n
Le bloc MMCME2_ADV <!%1!> possède une broche de sortie <!%2!> qui n'utilise pas de connectivité dédiée. La broche de sortie <!%3!> du MMCME2_ADV ne peut être routée que vers des blocs de type BUFG, BUFH, BUFR ou BUFIO ou vers la broche CLKFBIN du même bloc MMCME2_ADV, sinon la contrainte CLOCK_DEDICATED_ROUTE doit être utilisée sur le réseau <!%4!>. Remarque : l'utilisation de l'option CLOCK_DEDICATED_ROUTE peut ne pas suffire pour réaliser ce routage.\n
;;

2308
Le bloc MMCME2_ADV <%s> utilise une broche de sortie <%s> qui n'emploie pas de connectivité dédiée. Le routage depuis la broche <%s> vers un tampon de type BUFIO n'est pas pris en charge. Utilisez plutôt CLKOUT0-3.\n
Le bloc MMCME2_ADV <!%1!> utilise une broche de sortie <!%2!> qui n'emploie pas de connectivité dédiée. Le routage depuis la broche <!%3!> vers un tampon de type BUFIO n'est pas pris en charge. Utilisez plutôt CLKOUT0-3.\n
;;

2309
Le bloc PLLE2_ADV <%s> utilise une broche de sortie <%s> qui n'emploie pas de connectivité dédiée. Le routage depuis la broche <%s> vers un tampon de type BUFIO n'est pas pris en charge.\n
Le bloc PLLE2_ADV <!%1!> utilise une broche de sortie <!%2!> qui n'emploie pas de connectivité dédiée. Le routage depuis la broche <!%3!> vers un tampon de type BUFIO n'est pas pris en charge.\n
;;

2310
Lorsque BANDWIDTH est défini sur HIGH ou OPTIMIZED, la valeur calculée de fréquence %s/DIVCLK_DIVIDE égale à %f pour l'instance %s %s est inférieure à la limite inférieure autorisée de %f MHz. Remplacez BANDWIDTH par LOW pour corriger ce problème.\n
Lorsque BANDWIDTH est défini sur HIGH ou OPTIMIZED, la valeur calculée de fréquence !%1!/DIVCLK_DIVIDE égale à !%2! pour l'instance !%3! !%4! est inférieure à la limite inférieure autorisée de !%5! MHz. Remplacez BANDWIDTH par LOW pour corriger ce problème.\n
;;

2311
La valeur de fréquence calculée %f pour l'attribut %s sur l'instance %s %s se situe hors de la plage autorisée de %f à %f MHz. Veuillez modifier la valeur de l'attribut %s afin qu'elle se situe dans la plage autorisée pour ce dispositif.\n
La valeur de fréquence calculée !%1! pour l'attribut !%2! sur l'instance !%3! !%4! se situe hors de la plage autorisée de !%5! à !%6! MHz. Veuillez modifier la valeur de l'attribut !%7! afin qu'elle se situe dans la plage autorisée pour ce dispositif.\n
;;

2312
La valeur de fréquence calculée %f pour l'attribut %s sur l'instance MMCM_ADV %s se situe hors de la plage autorisée de %f à %f MHz. Veuillez modifier la valeur de l'attribut %s afin qu'elle se situe dans la plage autorisée pour ce dispositif.\n
La valeur de fréquence calculée !%1! pour l'attribut !%2! sur l'instance MMCM_ADV !%3! se situe hors de la plage autorisée de !%4! à !%5! MHz. Veuillez modifier la valeur de l'attribut !%6! afin qu'elle se situe dans la plage autorisée pour ce dispositif.\n
;;

2314
Programmation MMCME2_ADV inattendue. Pour le composant MMCME2_ADV %s, la valeur programmée %s de la fréquence d'horloge de référence doit être supérieure à %s. Lorsqu'une valeur %s est spécifiée, le dispositif ne vérifiera pas que le VCO fonctionne dans la plage autorisée.\n
Programmation MMCME2_ADV inattendue. Pour le composant MMCME2_ADV !%1!, la valeur programmée !%2! de la fréquence d'horloge de référence doit être supérieure à !%3!. Lorsqu'une valeur !%4! est spécifiée, le dispositif ne vérifiera pas que le VCO fonctionne dans la plage autorisée.\n
;;

2315
Programmation MMCME2_ADV inattendue. Pour le composant MMCME2_ADV %s, la valeur programmée de %s égale à <%s> comporte un ou plusieurs caractères non numériques inattendus. La valeur de %s doit être un nombre non signé.\n
Programmation MMCME2_ADV inattendue. Pour le composant MMCME2_ADV !%1!, la valeur programmée de !%2! égale à <!%3!> comporte un ou plusieurs caractères non numériques inattendus. La valeur de !%4! doit être un nombre non signé.\n
;;

2316
Programmation MMCME2_ADV inattendue. Pour le composant MMCME2_ADV %s, la valeur programmée de %s égale à <%s> comporte les caractères non numériques inattendus <ns>. La valeur de %s doit être un nombre non signé ; par conséquent, <ns> doit être supprimé.\n
Programmation MMCME2_ADV inattendue. Pour le composant MMCME2_ADV !%1!, la valeur programmée de !%2! égale à <!%3!> comporte les caractères non numériques inattendus <ns>. La valeur de !%4! doit être un nombre non signé ; par conséquent, <ns> doit être supprimé.\n
;;

2317
%s n'est pas une contrainte valide.\n
!%1! n'est pas une contrainte valide.\n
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
Le composant IOB <%s> à l'emplacement <%s> avec %s égal à <%s> ne correspond pas à la valeur VCCAUX_I/O des autres IOB de la (super)banque %d.\n
Le composant IOB <!%1!> à l'emplacement <!%2!> avec !%3! égal à <!%4!> ne correspond pas à la valeur VCCAUX_I/O des autres IOB de la (super)banque !%5!.\n
;;

2321
Programmation incompatible pour le composant %s. En mode SDP, RSTREG_PRIORITY_A et RSTREG_PRIORITY_B doivent être programmés de manière identique.\n
Programmation incompatible pour le composant !%1!. En mode SDP, RSTREG_PRIORITY_A et RSTREG_PRIORITY_B doivent être programmés de manière identique.\n
;;

2322
Configuration incorrecte sur le bloc PHASER_IN_PHY %s. Pour un bloc PHASER_IN_PHY, les broches RANKSEL, EDGEADV et DIVIDERST doivent être reliées à la masse.\n
Configuration incorrecte sur le bloc PHASER_IN_PHY !%1!. Pour un bloc PHASER_IN_PHY, les broches RANKSEL, EDGEADV et DIVIDERST doivent être reliées à la masse.\n
;;

2323
Configuration incorrecte sur le bloc PHASER_OUT_PHY %s. Pour la configuration d'un bloc PHASER_OUT_PHY, les broches EDGEADV et DIVIDERST doivent être reliées à la masse.\n
Configuration incorrecte sur le bloc PHASER_OUT_PHY !%1!. Pour la configuration d'un bloc PHASER_OUT_PHY, les broches EDGEADV et DIVIDERST doivent être reliées à la masse.\n
;;

2324
Horloge dédiée GTP/GTX non valide : la portée maximale d'une horloge REFCLK provenant d'un élément IBUFDS proche d'un autre GTP/GTX et transmise via un routage dédié est de 3. Le bloc %s (%s) se situe au-delà de cette portée par rapport à son horloge source.\n
Horloge dédiée GTP/GTX non valide : la portée maximale d'une horloge REFCLK provenant d'un élément IBUFDS proche d'un autre GTP/GTX et transmise via un routage dédié est de 3. Le bloc !%1! (!%2!) se situe au-delà de cette portée par rapport à son horloge source.\n
;;

2325
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Une broche d'horloge de référence d'entrée doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Une broche d'horloge de référence d'entrée doit être utilisée.\n
;;

2326
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Une broche d'horloge de référence d'entrée ou une entrée d'horloge GTXE2_COMMON doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Une broche d'horloge de référence d'entrée ou une entrée d'horloge GTXE2_COMMON doit être utilisée.\n
;;

2327
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le mode intégré de correction d'erreurs (EN_ECC_READ défini sur TRUE) n'est pris en charge que pour la valeur maximale FIFO DATA_WIDTH de 72.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le mode intégré de correction d'erreurs (EN_ECC_READ défini sur TRUE) n'est pris en charge que pour la valeur maximale FIFO DATA_WIDTH de 72.\n
;;

2328
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le mode intégré de correction d'erreurs (EN_ECC_READ défini sur TRUE) n'est pris en charge qu'en mode SDP.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le mode intégré de correction d'erreurs (EN_ECC_READ défini sur TRUE) n'est pris en charge qu'en mode SDP.\n
;;

2329
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le mode intégré de correction d'erreurs (EN_ECC_WRITE défini sur TRUE) n'est pris en charge que pour la valeur maximale FIFO DATA_WIDTH de 72.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le mode intégré de correction d'erreurs (EN_ECC_WRITE défini sur TRUE) n'est pris en charge que pour la valeur maximale FIFO DATA_WIDTH de 72.\n
;;

2330
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le mode intégré de correction d'erreurs (EN_ECC_WRITE défini sur TRUE) n'est pris en charge qu'en mode SDP.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le mode intégré de correction d'erreurs (EN_ECC_WRITE défini sur TRUE) n'est pris en charge qu'en mode SDP.\n
;;

2331
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le mode intégré de correction d'erreurs est utilisé ; le codeur et le décodeur ECC sont activés. La version actuelle du logiciel ne prend pas en charge l'utilisation simultanée du bus ECCPARITY lorsque EN_ECC_READ et EN_ECC_WRITE valent tous deux TRUE. Définissez uniquement EN_ECC_WRITE=TRUE et observez le bus de sortie de parité.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le mode intégré de correction d'erreurs est utilisé ; le codeur et le décodeur ECC sont activés. La version actuelle du logiciel ne prend pas en charge l'utilisation simultanée du bus ECCPARITY lorsque EN_ECC_READ et EN_ECC_WRITE valent tous deux TRUE. Définissez uniquement EN_ECC_WRITE=TRUE et observez le bus de sortie de parité.\n
;;

2332
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_WIDTH défini sur 10 ou 14 avec SERDES_MODE défini sur MASTER n'autorise pas l'utilisation des broches SHIFTOUT1 et SHIFTOUT2.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_WIDTH défini sur 10 ou 14 avec SERDES_MODE défini sur MASTER n'autorise pas l'utilisation des broches SHIFTOUT1 et SHIFTOUT2.\n
;;

2333
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_WIDTH défini sur 10 ou 14 avec SERDES_MODE défini sur MASTER exige que les broches SHIFTIN1 et SHIFTIN2 soient connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_WIDTH défini sur 10 ou 14 avec SERDES_MODE défini sur MASTER exige que les broches SHIFTIN1 et SHIFTIN2 soient connectées.\n
;;

2334
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_WIDTH défini sur 10 ou 14 avec SERDES_MODE défini sur SLAVE n'autorise pas l'utilisation des broches SHIFTIN1 et SHIFTIN2.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_WIDTH défini sur 10 ou 14 avec SERDES_MODE défini sur SLAVE n'autorise pas l'utilisation des broches SHIFTIN1 et SHIFTIN2.\n
;;

2335
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_WIDTH défini sur 10 ou 14 avec SERDES_MODE défini sur SLAVE exige que les broches SHIFTOUT1 et SHIFTOUT2 soient connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_WIDTH défini sur 10 ou 14 avec SERDES_MODE défini sur SLAVE exige que les broches SHIFTOUT1 et SHIFTOUT2 soient connectées.\n
;;

2336
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_WIDTH défini sur 10 ou 14 avec SERDES_MODE défini sur MASTER n'autorise pas l'utilisation des broches SHIFTIN1 et SHIFTIN2.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_WIDTH défini sur 10 ou 14 avec SERDES_MODE défini sur MASTER n'autorise pas l'utilisation des broches SHIFTIN1 et SHIFTIN2.\n
;;

2337
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_WIDTH défini sur 10 ou 14 avec SERDES_MODE défini sur MASTER exige que les broches SHIFTOUT1 et SHIFTOUT2 soient connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_WIDTH défini sur 10 ou 14 avec SERDES_MODE défini sur MASTER exige que les broches SHIFTOUT1 et SHIFTOUT2 soient connectées.\n
;;

2338
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_WIDTH défini sur 10 ou 14 avec SERDES_MODE défini sur SLAVE n'autorise pas l'utilisation des broches SHIFTOUT1 et SHIFTOUT2.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_WIDTH défini sur 10 ou 14 avec SERDES_MODE défini sur SLAVE n'autorise pas l'utilisation des broches SHIFTOUT1 et SHIFTOUT2.\n
;;

2339
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. DATA_WIDTH défini sur 10 ou 14 avec SERDES_MODE défini sur SLAVE exige que les broches SHIFTIN1 et SHIFTIN2 soient connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. DATA_WIDTH défini sur 10 ou 14 avec SERDES_MODE défini sur SLAVE exige que les broches SHIFTIN1 et SHIFTIN2 soient connectées.\n
;;

2340
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque DATA_RATE_OQ est défini sur DDR, les paramétrages DATA_WIDTH autorisés sont 4, 6, 8, 10 et 14.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque DATA_RATE_OQ est défini sur DDR, les paramétrages DATA_WIDTH autorisés sont 4, 6, 8, 10 et 14.\n
;;

2342
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour une programmation DELAY_SRC sur ODATAIN, la broche d'entrée ODATAIN d'ODELAYE2 doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour une programmation DELAY_SRC sur ODATAIN, la broche d'entrée ODATAIN d'ODELAYE2 doit être connectée.\n
;;

2343
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. En mode SDP, RAM_EXTENSION_A ne doit pas être défini sur UPPER ou LOWER.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. En mode SDP, RAM_EXTENSION_A ne doit pas être défini sur UPPER ou LOWER.\n
;;

2344
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. En mode SDP, RAM_EXTENSION_B ne doit pas être défini sur UPPER ou LOWER.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. En mode SDP, RAM_EXTENSION_B ne doit pas être défini sur UPPER ou LOWER.\n
;;

2345
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si CLK_CORRECT_USE vaut TRUE, RXBUF_ADDR_MODE doit être défini sur FULL.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si CLK_CORRECT_USE vaut TRUE, RXBUF_ADDR_MODE doit être défini sur FULL.\n
;;

2346
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si RXBUF_ADDR_MODE vaut FAST, CLK_CORRECT_USE doit être défini sur FALSE et les broches RXCHBONDI* et RXCHBONDO* ne doivent pas recevoir de signal actif.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si RXBUF_ADDR_MODE vaut FAST, CLK_CORRECT_USE doit être défini sur FALSE et les broches RXCHBONDI* et RXCHBONDO* ne doivent pas recevoir de signal actif.\n
;;

2347
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si SHOW_REALIGN_COMMA vaut TRUE, RXSLIDE_MODE ne peut pas être défini sur PMA ou AUTO.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si SHOW_REALIGN_COMMA vaut TRUE, RXSLIDE_MODE ne peut pas être défini sur PMA ou AUTO.\n
;;

2348
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Si la broche T1 est connectée, la broche TQ (ou la broche TBYTEOUT lorsque TBYTE_SRC vaut TRUE) doit également être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Si la broche T1 est connectée, la broche TQ (ou la broche TBYTEOUT lorsque TBYTE_SRC vaut TRUE) doit également être connectée.\n
;;

2349
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un signal de masse (GROUND) reconnu doit être présent sur la broche de commande d'entrée S0 (une entrée constante vers une LUT n'est pas traçable). Connectez la broche 1 du multiplexeur de retenue à un signal ou définissez comme constante l'entrée de la LUT alimentant S0.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un signal de masse (GROUND) reconnu doit être présent sur la broche de commande d'entrée S0 (une entrée constante vers une LUT n'est pas traçable). Connectez la broche 1 du multiplexeur de retenue à un signal ou définissez comme constante l'entrée de la LUT alimentant S0.\n
;;

2350
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un signal VCC reconnu doit être présent sur la broche de commande d'entrée S0 (une entrée constante vers une LUT n'est pas traçable). Connectez la broche 0 du multiplexeur de retenue à un signal ou définissez comme constante l'entrée de la LUT alimentant S0.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un signal VCC reconnu doit être présent sur la broche de commande d'entrée S0 (une entrée constante vers une LUT n'est pas traçable). Connectez la broche 0 du multiplexeur de retenue à un signal ou définissez comme constante l'entrée de la LUT alimentant S0.\n
;;

2351
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un signal doit être présent sur la broche d'entrée I.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un signal doit être présent sur la broche d'entrée I.\n
;;

2352
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un signal actif (ACTIVE) doit être présent sur la broche de commande d'entrée S0.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un signal actif (ACTIVE) doit être présent sur la broche de commande d'entrée S0.\n
;;

2353
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'entrée CLK, CSIB, RDWRB et I0-I7 doivent être utilisées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'entrée CLK, CSIB, RDWRB et I0-I7 doivent être utilisées.\n
;;

2354
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour IBUFDS_GTE2 sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour IBUFDS_GTE2 sont exclues.\n
;;

2357
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour PCIE_2_1 sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour PCIE_2_1 sont exclues.\n
;;

2358
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour PHASER_IN_PHY sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour PHASER_IN_PHY sont exclues.\n
;;

2359
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour PHASER_OUT_PHY sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour PHASER_OUT_PHY sont exclues.\n
;;

2360
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour PHASER_REF sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour PHASER_REF sont exclues.\n
;;

2361
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour PHY_CONTROL sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour PHY_CONTROL sont exclues.\n
;;

2362
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour XADC sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour XADC sont exclues.\n
;;

2363
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque CE_TYPE est défini sur SYNC, la broche I du BUFHCE ne doit pas être constante pendant que la broche CE reçoit un signal actif.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque CE_TYPE est défini sur SYNC, la broche I du BUFHCE ne doit pas être constante pendant que la broche CE reçoit un signal actif.\n
;;

2364
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque CE_TYPE est défini sur SYNC, la broche I du BUFMRCE ne doit pas être constante pendant que la broche CE reçoit un signal actif.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque CE_TYPE est défini sur SYNC, la broche I du BUFMRCE ne doit pas être constante pendant que la broche CE reçoit un signal actif.\n
;;

2366
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'entrée CLKINSEL de MMCME2_ADV reçoit un signal actif, mais les broches CLKIN1 et CLKIN2 ne reçoivent pas toutes deux un signal actif.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'entrée CLKINSEL de MMCME2_ADV reçoit un signal actif, mais les broches CLKIN1 et CLKIN2 ne reçoivent pas toutes deux un signal actif.\n
;;

2367
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée CLKINSEL de MMCME2_ADV ainsi qu'au moins l'une des broches CLKIN1 ou CLKIN2 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée CLKINSEL de MMCME2_ADV ainsi qu'au moins l'une des broches CLKIN1 ou CLKIN2 doivent être connectées.\n
;;

2368
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'entrée CLKINSEL de MMCME2_ADV reçoit un signal actif, les broches CLKIN1 et CLKIN2 doivent être connectées et au moins l'une d'elles doit recevoir un signal actif.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'entrée CLKINSEL de MMCME2_ADV reçoit un signal actif, les broches CLKIN1 et CLKIN2 doivent être connectées et au moins l'une d'elles doit recevoir un signal actif.\n
;;

2369
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'entrée CLKINSEL de MMCME2_ADV est maintenue au niveau haut, la broche CLKIN1 doit recevoir un signal actif.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'entrée CLKINSEL de MMCME2_ADV est maintenue au niveau haut, la broche CLKIN1 doit recevoir un signal actif.\n
;;

2370
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'entrée CLKINSEL de MMCME2_ADV est maintenue au niveau bas, la broche CLKIN2 doit recevoir un signal actif.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'entrée CLKINSEL de MMCME2_ADV est maintenue au niveau bas, la broche CLKIN2 doit recevoir un signal actif.\n
;;

2371
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque MMCME2_ADV utilise une programmation active sur CLKINSEL et CLKIN, la broche RST doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque MMCME2_ADV utilise une programmation active sur CLKINSEL et CLKIN, la broche RST doit être connectée.\n
;;

2372
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'entrée CLKINSEL de PLLE2_ADV reçoit un signal actif, mais les broches CLKIN1 et CLKIN2 ne reçoivent pas toutes deux un signal actif.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'entrée CLKINSEL de PLLE2_ADV reçoit un signal actif, mais les broches CLKIN1 et CLKIN2 ne reçoivent pas toutes deux un signal actif.\n
;;

2373
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée CLKINSEL de PLLE2_ADV ainsi qu'au moins l'une des broches CLKIN1 ou CLKIN2 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée CLKINSEL de PLLE2_ADV ainsi qu'au moins l'une des broches CLKIN1 ou CLKIN2 doivent être connectées.\n
;;

2374
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'entrée CLKINSEL de PLLE2_ADV reçoit un signal actif, les broches CLKIN1 et CLKIN2 doivent être connectées et au moins l'une d'elles doit recevoir un signal actif.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'entrée CLKINSEL de PLLE2_ADV reçoit un signal actif, les broches CLKIN1 et CLKIN2 doivent être connectées et au moins l'une d'elles doit recevoir un signal actif.\n
;;

2375
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'entrée CLKINSEL de PLLE2_ADV est maintenue au niveau haut, la broche CLKIN1 doit recevoir un signal actif.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'entrée CLKINSEL de PLLE2_ADV est maintenue au niveau haut, la broche CLKIN1 doit recevoir un signal actif.\n
;;

2376
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'entrée CLKINSEL de PLLE2_ADV est maintenue au niveau bas, la broche CLKIN2 doit recevoir un signal actif.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'entrée CLKINSEL de PLLE2_ADV est maintenue au niveau bas, la broche CLKIN2 doit recevoir un signal actif.\n
;;

2377
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque PLLE2_ADV utilise une programmation active sur CLKINSEL et CLKIN, la broche RST doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque PLLE2_ADV utilise une programmation active sur CLKINSEL et CLKIN, la broche RST doit être connectée.\n
;;

2378
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La fonctionnalité BlockRAM cascadable n'est pas utilisée pour le port A (RAM_EXTENSION_A défini sur NONE). Le bit d'adresse de poids fort du port A (ADDRARDADDRL15) doit être relié au niveau logique 1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La fonctionnalité BlockRAM cascadable n'est pas utilisée pour le port A (RAM_EXTENSION_A défini sur NONE). Le bit d'adresse de poids fort du port A (ADDRARDADDRL15) doit être relié au niveau logique 1.\n
;;

2379
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La fonctionnalité BlockRAM cascadable n'est pas utilisée pour le port B (RAM_EXTENSION_B défini sur NONE). Le bit d'adresse de poids fort du port B (ADDRBWRADDRL15) doit être relié au niveau logique 1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La fonctionnalité BlockRAM cascadable n'est pas utilisée pour le port B (RAM_EXTENSION_B défini sur NONE). Le bit d'adresse de poids fort du port B (ADDRBWRADDRL15) doit être relié au niveau logique 1.\n
;;

2380
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche d'entrée CLK est requise et, si INTERFACE_TYPE n'est pas défini sur le mode OVERSAMPLE, l'une des broches CLKDIV ou CLKDIVP est également requise.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche d'entrée CLK est requise et, si INTERFACE_TYPE n'est pas défini sur le mode OVERSAMPLE, l'une des broches CLKDIV ou CLKDIVP est également requise.\n
;;

2381
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'horloge de sortie QPLLOUTCLK et QPLLOUTREFCLK doivent être connectées (sauf s'il s'agit uniquement d'accéder au DRP).\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'horloge de sortie QPLLOUTCLK et QPLLOUTREFCLK doivent être connectées (sauf s'il s'agit uniquement d'accéder au DRP).\n
;;

2382
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'horloge de sortie QPLLOUTCLK et QPLLOUTREFCLK doivent toutes deux être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'horloge de sortie QPLLOUTCLK et QPLLOUTREFCLK doivent toutes deux être connectées.\n
;;

2383
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. USRDONEO et/ou USRDONETS sont maintenus au niveau bas, ce qui fera passer la broche DONE au niveau bas après la configuration. Si ce comportement n'est pas souhaité, veuillez relier ces entrées au niveau haut.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. USRDONEO et/ou USRDONETS sont maintenus au niveau bas, ce qui fera passer la broche DONE au niveau bas après la configuration. Si ce comportement n'est pas souhaité, veuillez relier ces entrées au niveau haut.\n
;;

2384
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'attribut AREG du DSP48E1 est défini sur 1, il est préférable de relier la broche d'entrée CEA1 à GND afin d'économiser de l'énergie lorsque OPMODE0 et OPMODE1 valent tous deux 1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'attribut AREG du DSP48E1 est défini sur 1, il est préférable de relier la broche d'entrée CEA1 à GND afin d'économiser de l'énergie lorsque OPMODE0 et OPMODE1 valent tous deux 1.\n
;;

2385
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'attribut AREG du DSP48E1 est défini sur 1, il est préférable de relier la broche d'entrée CEA1 à GND afin d'économiser de l'énergie lorsque OPMODE0 et OPMODE1 valent tous deux 1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'attribut AREG du DSP48E1 est défini sur 1, il est préférable de relier la broche d'entrée CEA1 à GND afin d'économiser de l'énergie lorsque OPMODE0 et OPMODE1 valent tous deux 1.\n
;;

2386
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'attribut AREG du DSP48E1 est défini sur 1, la broche d'entrée CEA2 doit recevoir un signal actif ou être reliée à VCC si le bus A&B est sélectionné comme entrée du multiplexeur X (c'est-à-dire lorsque OPMODE0 et OPMODE1 valent 1) ; sinon, si CEA2 est relié à GND, le segment A du bus A&B vaudra toujours zéro.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'attribut AREG du DSP48E1 est défini sur 1, la broche d'entrée CEA2 doit recevoir un signal actif ou être reliée à VCC si le bus A&B est sélectionné comme entrée du multiplexeur X (c'est-à-dire lorsque OPMODE0 et OPMODE1 valent 1) ; sinon, si CEA2 est relié à GND, le segment A du bus A&B vaudra toujours zéro.\n
;;

2387
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'attribut AREG du DSP48E1 est défini sur 1, la broche d'entrée CEA2 doit recevoir un signal actif ou être reliée à VCC si le bus A&B est sélectionné comme entrée du multiplexeur X (c'est-à-dire lorsque OPMODE0 et OPMODE1 valent 1) ; sinon, si CEA2 est relié à GND, le segment A du bus A&B vaudra toujours zéro.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'attribut AREG du DSP48E1 est défini sur 1, la broche d'entrée CEA2 doit recevoir un signal actif ou être reliée à VCC si le bus A&B est sélectionné comme entrée du multiplexeur X (c'est-à-dire lorsque OPMODE0 et OPMODE1 valent 1) ; sinon, si CEA2 est relié à GND, le segment A du bus A&B vaudra toujours zéro.\n
;;

2388
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'attribut BREG du DSP48E1 est défini sur 1, il est préférable de relier la broche d'entrée CEB1 à GND afin d'économiser de l'énergie lorsque OPMODE0 et OPMODE1 valent tous deux 1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'attribut BREG du DSP48E1 est défini sur 1, il est préférable de relier la broche d'entrée CEB1 à GND afin d'économiser de l'énergie lorsque OPMODE0 et OPMODE1 valent tous deux 1.\n
;;

2389
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'attribut BREG du DSP48E1 est défini sur 1, la broche d'entrée CEB1 doit être reliée à GND afin d'économiser de l'énergie lorsque OPMODE0 et OPMODE1 valent tous deux 1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'attribut BREG du DSP48E1 est défini sur 1, la broche d'entrée CEB1 doit être reliée à GND afin d'économiser de l'énergie lorsque OPMODE0 et OPMODE1 valent tous deux 1.\n
;;

2390
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque l'attribut BREG du DSP48E1 est défini sur 1, la broche d'entrée CEB2 doit recevoir un signal actif ou être reliée à VCC si le bus A&B est sélectionné comme entrée du multiplexeur X (c'est-à-dire lorsque OPMODE0 et OPMODE1 valent 1) ; sinon, si CEB2 est relié à GND, le segment B du bus A&B vaudra toujours zéro.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque l'attribut BREG du DSP48E1 est défini sur 1, la broche d'entrée CEB2 doit recevoir un signal actif ou être reliée à VCC si le bus A&B est sélectionné comme entrée du multiplexeur X (c'est-à-dire lorsque OPMODE0 et OPMODE1 valent 1) ; sinon, si CEB2 est relié à GND, le segment B du bus A&B vaudra toujours zéro.\n
;;

2391
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Avec une programmation IDELAY_TYPE sur VARIABLE, VAR_LOAD ou VAR_LOAD_PIPE, les broches d'entrée INC, REGRST, CE et C doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Avec une programmation IDELAY_TYPE sur VARIABLE, VAR_LOAD ou VAR_LOAD_PIPE, les broches d'entrée INC, REGRST, CE et C doivent être connectées.\n
;;

2392
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque IDELAY_TYPE est défini sur VAR_LOAD ou VAR_LOAD_PIPE, les broches d'entrée CNTVALUEIN 0 à 4 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque IDELAY_TYPE est défini sur VAR_LOAD ou VAR_LOAD_PIPE, les broches d'entrée CNTVALUEIN 0 à 4 doivent être connectées.\n
;;

2393
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque IDELAY_TYPE n'est défini ni sur VAR_LOAD ni sur VAR_LOAD_PIPE, tout signal sur les broches d'entrée CNTVALUEIN 0 à 4 n'est pas utilisé et sera ignoré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque IDELAY_TYPE n'est défini ni sur VAR_LOAD ni sur VAR_LOAD_PIPE, tout signal sur les broches d'entrée CNTVALUEIN 0 à 4 n'est pas utilisé et sera ignoré.\n
;;

2394
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Avec une programmation IDELAY_TYPE sur FIXED, les signaux actifs sur les broches d'entrée INC, REGRST et CE ne sont pas utilisés et seront ignorés.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Avec une programmation IDELAY_TYPE sur FIXED, les signaux actifs sur les broches d'entrée INC, REGRST et CE ne sont pas utilisés et seront ignorés.\n
;;

2395
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Avec une programmation ODELAY_TYPE sur VARIABLE, VAR_LOAD ou VAR_LOAD_PIPE, les broches d'entrée INC, REGRST, CE et C doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Avec une programmation ODELAY_TYPE sur VARIABLE, VAR_LOAD ou VAR_LOAD_PIPE, les broches d'entrée INC, REGRST, CE et C doivent être connectées.\n
;;

2396
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque ODELAY_TYPE est défini sur VAR_LOAD ou VAR_LOAD_PIPE, les broches d'entrée CNTVALUEIN 0 à 4 doivent être connectées.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque ODELAY_TYPE est défini sur VAR_LOAD ou VAR_LOAD_PIPE, les broches d'entrée CNTVALUEIN 0 à 4 doivent être connectées.\n
;;

2397
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque ODELAY_TYPE n'est défini ni sur VAR_LOAD ni sur VAR_LOAD_PIPE, tout signal sur les broches d'entrée CNTVALUEIN 0 à 4 n'est pas utilisé et sera ignoré.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque ODELAY_TYPE n'est défini ni sur VAR_LOAD ni sur VAR_LOAD_PIPE, tout signal sur les broches d'entrée CNTVALUEIN 0 à 4 n'est pas utilisé et sera ignoré.\n
;;

2398
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Avec une programmation ODELAY_TYPE sur FIXED, les signaux actifs sur les broches d'entrée INC, REGRST et CE ne sont pas utilisés et seront ignorés.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Avec une programmation ODELAY_TYPE sur FIXED, les signaux actifs sur les broches d'entrée INC, REGRST et CE ne sont pas utilisés et seront ignorés.\n
;;

2399
Le composant GTXE1 %s a POWER_SAVE[%s] défini sur une valeur non prise en charge ; il doit être défini sur %s. Veuillez consulter "Answer Record 39430" pour plus d'informations.\n
Le composant GTXE1 !%1! a POWER_SAVE[!%2!] défini sur une valeur non prise en charge ; il doit être défini sur !%3!. Veuillez consulter "Answer Record 39430" pour plus d'informations.\n
;;

2400
Dans le bloc MMCME2_ADV <%s>, la broche <%s> ne pilote pas le même type de charge de tampon que les autres broches CLKOUT. Les routages issus de différents types de tampons ne seront pas alignés en phase ; par conséquent, le temps de maintien nul au niveau de la ou des bascules d'E/S risque de ne pas être respecté.\n
Dans le bloc MMCME2_ADV <!%1!>, la broche <!%2!> ne pilote pas le même type de charge de tampon que les autres broches CLKOUT. Les routages issus de différents types de tampons ne seront pas alignés en phase ; par conséquent, le temps de maintien nul au niveau de la ou des bascules d'E/S risque de ne pas être respecté.\n
;;

2401
Dans le bloc MMCME2_ADV <%s>, la broche <%s> ne pilote pas le même type de charge de tampon que les autres broches CLKOUT. Les routages issus de différents types de tampons ne seront pas alignés en phase.\n
Dans le bloc MMCME2_ADV <!%1!>, la broche <!%2!> ne pilote pas le même type de charge de tampon que les autres broches CLKOUT. Les routages issus de différents types de tampons ne seront pas alignés en phase.\n
;;

2402
Le bloc MMCME2_ADV <%s> possède une broche de sortie <%s> qui n'utilise pas de connectivité dédiée. La broche de sortie <%s> du MMCME2_ADV ne peut être routée que vers des blocs de type BUFG ou BUFH, sinon la contrainte CLOCK_DEDICATED_ROUTE doit être utilisée sur le réseau <%s>. Remarque : l'utilisation de l'option CLOCK_DEDICATED_ROUTE peut ne pas suffire pour réaliser ce routage.\n
Le bloc MMCME2_ADV <!%1!> possède une broche de sortie <!%2!> qui n'utilise pas de connectivité dédiée. La broche de sortie <!%3!> du MMCME2_ADV ne peut être routée que vers des blocs de type BUFG ou BUFH, sinon la contrainte CLOCK_DEDICATED_ROUTE doit être utilisée sur le réseau <!%4!>. Remarque : l'utilisation de l'option CLOCK_DEDICATED_ROUTE peut ne pas suffire pour réaliser ce routage.\n
;;

2403
Le bloc MMCME2_ADV <%s> utilise une broche de sortie <%s> qui n'emploie pas de connectivité dédiée. Le routage depuis la broche <%s> vers un tampon de type BUFIO n'est pas pris en charge. Utilisez plutôt CLKFBOUT.\n
Le bloc MMCME2_ADV <!%1!> utilise une broche de sortie <!%2!> qui n'emploie pas de connectivité dédiée. Le routage depuis la broche <!%3!> vers un tampon de type BUFIO n'est pas pris en charge. Utilisez plutôt CLKFBOUT.\n
;;

2404
Le bloc MMCM_ADV <%s> utilise une broche de sortie <%s> qui n'emploie pas de connectivité dédiée. Le routage depuis la broche <%s> vers un tampon de type BUFIO n'est pas pris en charge.\n
Le bloc MMCM_ADV <!%1!> utilise une broche de sortie <!%2!> qui n'emploie pas de connectivité dédiée. Le routage depuis la broche <!%3!> vers un tampon de type BUFIO n'est pas pris en charge.\n
;;

2405
La valeur de fréquence calculée %f pour l'attribut %s sur l'instance PLL_ADV %s se situe hors de la plage autorisée de %f à %f MHz. Veuillez modifier la valeur de l'attribut %s afin qu'elle se situe dans la plage autorisée pour ce dispositif.\n
La valeur de fréquence calculée !%1! pour l'attribut !%2! sur l'instance PLL_ADV !%3! se situe hors de la plage autorisée de !%4! à !%5! MHz. Veuillez modifier la valeur de l'attribut !%6! afin qu'elle se situe dans la plage autorisée pour ce dispositif.\n
;;

2406
Il existe un conflit de ressources de routage pour la broche IOCE du composant %s <%s>. La broche IOCE pilotée par le composant %s <%s> partage un multiplexeur avec la broche IOCE du composant %s <%s> pilotée par le composant %s <%s>. Utilisez un autre BUFIO2 ou BUFPLL pour l'une des deux broches IOCE.\n
Il existe un conflit de ressources de routage pour la broche IOCE du composant !%1! <!%2!>. La broche IOCE pilotée par le composant !%3! <!%4!> partage un multiplexeur avec la broche IOCE du composant !%5! <!%6!> pilotée par le composant !%7! <!%8!>. Utilisez un autre BUFIO2 ou BUFPLL pour l'une des deux broches IOCE.\n
;;

2407
Configuration d'E/S non prise en charge pour le composant %s. L'utilisation de la broche d'entrée %s n'est pas compatible avec la norme d'E/S %s.\n
Configuration d'E/S non prise en charge pour le composant !%1!. L'utilisation de la broche d'entrée !%2! n'est pas compatible avec la norme d'E/S !%3!.\n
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
Cette conception utilise une ou plusieurs Block RAM de 9K (RAMB8BWER). Les données d'initialisation des Block RAM de 9K, tant celles définies par l'utilisateur que celles par défaut, risquent d'être incorrectes et ne doivent pas être utilisées. Pour plus d'informations, veuillez consulter le document "Xilinx Answer Record 39999".\n
Cette conception utilise une ou plusieurs Block RAM de 9K (RAMB8BWER). Les données d'initialisation des Block RAM de 9K, tant celles définies par l'utilisateur que celles par défaut, risquent d'être incorrectes et ne doivent pas être utilisées. Pour plus d'informations, veuillez consulter le document "Xilinx Answer Record 39999".\n
;;

2411
Le bloc %s %s (dont la broche %s est utilisée) ne peut être placé que dans le SLR maître ("Master SLR") de ce dispositif.\n
Le bloc !%1! !%2! (dont la broche !%3! est utilisée) ne peut être placé que dans le SLR maître ("Master SLR") de ce dispositif.\n
;;

2412
Le bloc %s %s ne peut être placé que dans le SLR maître ("Master SLR") de ce dispositif.\n
Le bloc !%1! !%2! ne peut être placé que dans le SLR maître ("Master SLR") de ce dispositif.\n
;;

2413
Le bloc %s %s ne doit être placé que dans le SLR maître ("Master SLR") de ce dispositif. L'utilisation de la variable d'environnement %s pour contourner cette restriction constitue une fonctionnalité non testée et non prise en charge dont le bon fonctionnement n'est pas garanti.\n
Le bloc !%1! !%2! ne doit être placé que dans le SLR maître ("Master SLR") de ce dispositif. L'utilisation de la variable d'environnement !%3! pour contourner cette restriction constitue une fonctionnalité non testée et non prise en charge dont le bon fonctionnement n'est pas garanti.\n
;;

2414
Le composant %s <%s> à l'emplacement <%s>, programmé avec la norme d'E/S <%s> et IN_TERM défini sur UNTUNED_SPLIT_* (ce qui exige une tension VCCO de <%.1f>), est incohérent avec la banque <%d> ou avec une autre E/S de cette banque exigeant une tension VCCO de <%.1f>.\n
Le composant !%1! <!%2!> à l'emplacement <!%3!>, programmé avec la norme d'E/S <!%4!> et IN_TERM défini sur UNTUNED_SPLIT_* (ce qui exige une tension VCCO de <!%5!>), est incohérent avec la banque <!%6!> ou avec une autre E/S de cette banque exigeant une tension VCCO de <!%7!>.\n
;;

2415
La valeur de %s égale à %s pour PLL_ADV (bloc %s) dépasse la valeur maximale %f correspondant à %s égal à %s.\n
La valeur de !%1! égale à !%2! pour PLL_ADV (bloc !%3!) dépasse la valeur maximale !%4! correspondant à !%5! égal à !%6!.\n
;;

2416
L'utilisation simultanée d'un paramétrage fractionnaire de %s (%s) et de %s défini sur TRUE pour MMCM_ADV (bloc %s) n'est pas prise en charge.\n
L'utilisation simultanée d'un paramétrage fractionnaire de !%1! (!%2!) et de !%3! défini sur TRUE pour MMCM_ADV (bloc !%4!) n'est pas prise en charge.\n
;;

2417
Aucun IDELAYCTRL n'a été trouvé pour la région d'horloge %s. Le bloc %s %s exige qu'un bloc IDELAYCTRL soit programmé dans la même région d'horloge.\n
Aucun IDELAYCTRL n'a été trouvé pour la région d'horloge !%1!. Le bloc !%2! !%3! exige qu'un bloc IDELAYCTRL soit programmé dans la même région d'horloge.\n
;;

2418
Le bloc BSCAN %s placé dans un SLR esclave ("Slave SLR") de ce dispositif ne peut pas utiliser la broche %s. Seules les broches TCK, TDI et TMS peuvent être utilisées.\n
Le bloc BSCAN !%1! placé dans un SLR esclave ("Slave SLR") de ce dispositif ne peut pas utiliser la broche !%2!. Seules les broches TCK, TDI et TMS peuvent être utilisées.\n
;;

2419
Pour le grade de vitesse -1L, l'IODELAY2 %s ne prend en charge ni IDELAY_TYPE défini sur VARIABLE_FROM_ZERO, VARIABLE_FROM_HALF_MAX ou DIFF_PHASE_DETECTOR, ni IDELAY_TYPE défini sur FIXED lorsque IDELAY_VALUE ou IDELAY_VALUE2 n'est pas égal à 0, ou lorsque ODELAY_VALUE n'est pas égal à 0 (si DELAY_SRC n'est pas égal à IDATAIN).\n
Pour le grade de vitesse -1L, l'IODELAY2 !%1! ne prend en charge ni IDELAY_TYPE défini sur VARIABLE_FROM_ZERO, VARIABLE_FROM_HALF_MAX ou DIFF_PHASE_DETECTOR, ni IDELAY_TYPE défini sur FIXED lorsque IDELAY_VALUE ou IDELAY_VALUE2 n'est pas égal à 0, ou lorsque ODELAY_VALUE n'est pas égal à 0 (si DELAY_SRC n'est pas égal à IDATAIN).\n
;;

2420
%d BUFG utilisés ont été détectés dans cette conception. La limite prise en charge est de 32.\n
!%1! BUFG utilisés ont été détectés dans cette conception. La limite prise en charge est de 32.\n
;;

2421
Aucun IDELAYCTRL n'a été trouvé pour la région d'horloge %s. Le bloc %s %s a un attribut DELAY_SRC défini sur O et nécessite un étalonnage. Cette programmation exige qu'un bloc IDELAYCTRL soit programmé dans la même région d'horloge.\n
Aucun IDELAYCTRL n'a été trouvé pour la région d'horloge !%1!. Le bloc !%2! !%3! a un attribut DELAY_SRC défini sur O et nécessite un étalonnage. Cette programmation exige qu'un bloc IDELAYCTRL soit programmé dans la même région d'horloge.\n
;;

2422
Valeur non valide pour %s (%s) dans PLL_ADV (bloc %s). Cette valeur doit être un multiple entier de [45 / %s] = [45 / %s] = %f.\n
Valeur non valide pour !%1! (!%2!) dans PLL_ADV (bloc !%3!). Cette valeur doit être un multiple entier de [45 / !%4!] = [45 / !%5!] = !%6!.\n
;;

2423
Horloge dédiée GTX non valide : la portée maximale d'une horloge REFCLK provenant d'un élément IBUFDS proche d'un autre GTX et transmise via un routage dédié est de 6. Le bloc %s (%s) se situe au-delà de cette portée par rapport à son horloge source.\n
Horloge dédiée GTX non valide : la portée maximale d'une horloge REFCLK provenant d'un élément IBUFDS proche d'un autre GTX et transmise via un routage dédié est de 6. Le bloc !%1! (!%2!) se situe au-delà de cette portée par rapport à son horloge source.\n
;;

2424
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Une broche d'horloge de référence d'entrée ou une entrée d'horloge GTHE2_COMMON doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Une broche d'horloge de référence d'entrée ou une entrée d'horloge GTHE2_COMMON doit être utilisée.\n
;;

2425
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Une broche d'horloge de référence d'entrée ou une entrée d'horloge GTPE2_COMMON doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Une broche d'horloge de référence d'entrée ou une entrée d'horloge GTPE2_COMMON doit être utilisée.\n
;;

2426
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour une programmation DELAY_SRC sur I, la broche d'entrée IDATAIN ou DATAIN d'IDELAYE2_FINEDELAY doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour une programmation DELAY_SRC sur I, la broche d'entrée IDATAIN ou DATAIN d'IDELAYE2_FINEDELAY doit être connectée.\n
;;

2427
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour une programmation DELAY_SRC sur ODATAIN, la broche d'entrée ODATAIN d'ODELAYE2_FINEDELAY doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour une programmation DELAY_SRC sur ODATAIN, la broche d'entrée ODATAIN d'ODELAYE2_FINEDELAY doit être connectée.\n
;;

2428
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le port A dont l'attribut RAM_EXTENSION_A est défini sur LOWER exige que les attributs READ_WIDTH_A et WRITE_WIDTH_A soient tous deux définis sur 1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le port A dont l'attribut RAM_EXTENSION_A est défini sur LOWER exige que les attributs READ_WIDTH_A et WRITE_WIDTH_A soient tous deux définis sur 1.\n
;;

2429
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le port A dont l'attribut RAM_EXTENSION_A est défini sur LOWER exige que la broche CASCADEOUTA soit connectée à l'entrée CASCADEINA de la RAMB36E1 supérieure.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le port A dont l'attribut RAM_EXTENSION_A est défini sur LOWER exige que la broche CASCADEOUTA soit connectée à l'entrée CASCADEINA de la RAMB36E1 supérieure.\n
;;

2430
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le port A dont l'attribut RAM_EXTENSION_A est défini sur UPPER exige que les attributs READ_WIDTH_A et WRITE_WIDTH_A soient tous deux définis sur 1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le port A dont l'attribut RAM_EXTENSION_A est défini sur UPPER exige que les attributs READ_WIDTH_A et WRITE_WIDTH_A soient tous deux définis sur 1.\n
;;

2431
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le port A dont l'attribut RAM_EXTENSION_A est défini sur UPPER exige que la broche CASCADEINA soit connectée à la sortie CASCADEOUTA de la RAMB36E1 inférieure.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le port A dont l'attribut RAM_EXTENSION_A est défini sur UPPER exige que la broche CASCADEINA soit connectée à la sortie CASCADEOUTA de la RAMB36E1 inférieure.\n
;;

2432
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le port B dont l'attribut RAM_EXTENSION_B est défini sur LOWER exige que les attributs READ_WIDTH_B et WRITE_WIDTH_B soient tous deux définis sur 1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le port B dont l'attribut RAM_EXTENSION_B est défini sur LOWER exige que les attributs READ_WIDTH_B et WRITE_WIDTH_B soient tous deux définis sur 1.\n
;;

2433
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le port B dont l'attribut RAM_EXTENSION_B est défini sur LOWER exige que la broche CASCADEOUTB soit connectée à l'entrée CASCADEINB de la RAMB36E1 supérieure.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le port B dont l'attribut RAM_EXTENSION_B est défini sur LOWER exige que la broche CASCADEOUTB soit connectée à l'entrée CASCADEINB de la RAMB36E1 supérieure.\n
;;

2434
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le port B dont l'attribut RAM_EXTENSION_B est défini sur UPPER exige que les attributs READ_WIDTH_B et WRITE_WIDTH_B soient tous deux définis sur 1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le port B dont l'attribut RAM_EXTENSION_B est défini sur UPPER exige que les attributs READ_WIDTH_B et WRITE_WIDTH_B soient tous deux définis sur 1.\n
;;

2435
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le port B dont l'attribut RAM_EXTENSION_B est défini sur UPPER exige que la broche CASCADEINB soit connectée à la sortie CASCADEOUTB de la RAMB36E1 inférieure.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le port B dont l'attribut RAM_EXTENSION_B est défini sur UPPER exige que la broche CASCADEINB soit connectée à la sortie CASCADEOUTB de la RAMB36E1 inférieure.\n
;;

2436
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les broches d'activation d'écriture du port B doivent être connectées à VCC ou à un signal actif (ACTIVE), et non à la masse (GROUND).\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les broches d'activation d'écriture du port B doivent être connectées à VCC ou à un signal actif (ACTIVE), et non à la masse (GROUND).\n
;;

2437
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour ILOGICE3_ZHOLD_DELAY sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour ILOGICE3_ZHOLD_DELAY sont exclues.\n
;;

2438
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour MTBF2 sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour MTBF2 sont exclues.\n
;;

2439
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour PCIE_3_0 sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour PCIE_3_0 sont exclues.\n
;;

2440
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour PHASER_IN sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour PHASER_IN sont exclues.\n
;;

2441
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour PHASER_OUT sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour PHASER_OUT sont exclues.\n
;;

2442
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour PMV2 sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour PMV2 sont exclues.\n
;;

2443
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour PMV2_SVT sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour PMV2_SVT sont exclues.\n
;;

2444
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche de sortie DATAOUT d'IDELAYE2_FINEDELAY n'est pas connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche de sortie DATAOUT d'IDELAYE2_FINEDELAY n'est pas connectée.\n
;;

2445
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche de sortie DATAOUT d'ODELAYE2_FINEDELAY n'est pas connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche de sortie DATAOUT d'ODELAYE2_FINEDELAY n'est pas connectée.\n
;;

2446
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Lorsque INTERFACE_TYPE est défini sur le mode OVERSAMPLE ou MEMORY, la broche d'entrée OCLKB doit recevoir un signal actif (ACTIVE) puisque la broche OCLK reçoit un signal actif (ACTIVE).\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Lorsque INTERFACE_TYPE est défini sur le mode OVERSAMPLE ou MEMORY, la broche d'entrée OCLKB doit recevoir un signal actif (ACTIVE) puisque la broche OCLK reçoit un signal actif (ACTIVE).\n
;;

2447
Veuillez vous assurer que la fréquence d'entrée de l'instance PLL_ADV(PMCD) %s respecte les spécifications. Consultez AR29357 pour plus d'informations.\n
Veuillez vous assurer que la fréquence d'entrée de l'instance PLL_ADV(PMCD) !%1! respecte les spécifications. Consultez AR29357 pour plus d'informations.\n
;;

2448
L'attribut DQS_BIAS sur le bloc %s ne peut pas être utilisé avec la norme d'E/S %s.\n
L'attribut DQS_BIAS sur le bloc !%1! ne peut pas être utilisé avec la norme d'E/S !%2!.\n
;;

2449
La valeur calculée de la fréquence de fonctionnement du VCO de l'instance %s %s est de %f MHz. Cette valeur se situe %s la plage de fonctionnement de la fréquence VCO de la PLL pour ce dispositif, qui va de %f à %f MHz. Veuillez ajuster la période d'entrée CLKINx_PERIOD, le facteur de multiplication CLKFBOUT_MULT ou le facteur de division DIVCLK_DIVIDE afin d'obtenir une fréquence VCO comprise dans la plage nominale de fonctionnement de ce dispositif.\n
La valeur calculée de la fréquence de fonctionnement du VCO de l'instance !%1! !%2! est de !%3! MHz. Cette valeur se situe !%4! la plage de fonctionnement de la fréquence VCO de la PLL pour ce dispositif, qui va de !%5! à !%6! MHz. Veuillez ajuster la période d'entrée CLKINx_PERIOD, le facteur de multiplication CLKFBOUT_MULT ou le facteur de division DIVCLK_DIVIDE afin d'obtenir une fréquence VCO comprise dans la plage nominale de fonctionnement de ce dispositif.\n
;;

2450
Cette conception comporte %d blocs de type %s, ce qui dépasse la limite autorisée de %d pour ce dispositif.\n
Cette conception comporte !%1! blocs de type !%2!, ce qui dépasse la limite autorisée de !%3! pour ce dispositif.\n
;;

2452
L'IOB %s n'est pas contraint (LOC) à un emplacement précis et/ou possède une norme d'E/S (IOSTANDARD) non définie. Cette condition risque d'affecter gravement le dispositif et entraînera une erreur lors de la création du flux binaire. Corrigez ce problème en spécifiant correctement l'emplacement de broche et la norme d'E/S.\n
L'IOB !%1! n'est pas contraint (LOC) à un emplacement précis et/ou possède une norme d'E/S (IOSTANDARD) non définie. Cette condition risque d'affecter gravement le dispositif et entraînera une erreur lors de la création du flux binaire. Corrigez ce problème en spécifiant correctement l'emplacement de broche et la norme d'E/S.\n
;;

2453
Configuration d'horloge non prise en charge pour le bloc %s <%s> sur les broches %s et %s. Les deux broches doivent être soit toutes deux inversées, soit toutes deux non inversées.\n
Configuration d'horloge non prise en charge pour le bloc !%1! <!%2!> sur les broches !%3! et !%4!. Les deux broches doivent être soit toutes deux inversées, soit toutes deux non inversées.\n
;;

2454
Topologie d'horloge non prise en charge utilisée pour %s <%s>, ce qui peut entraîner une corruption des données. Les broches %s / %s doivent être pilotées par la même source via le même type de tampon ou via une combinaison BUFIO / BUFR afin de présenter une relation de phase correcte, ou bien la broche %s doit être pilotée de manière similaire à la broche %s. Veuillez consulter le guide "Select I/O User Guide" pour connaître les topologies d'horloge prises en charge pour le mode INTERFACE_TYPE sélectionné.\n
Topologie d'horloge non prise en charge utilisée pour !%1! <!%2!>, ce qui peut entraîner une corruption des données. Les broches !%3! / !%4! doivent être pilotées par la même source via le même type de tampon ou via une combinaison BUFIO / BUFR afin de présenter une relation de phase correcte, ou bien la broche !%5! doit être pilotée de manière similaire à la broche !%6!. Veuillez consulter le guide "Select I/O User Guide" pour connaître les topologies d'horloge prises en charge pour le mode INTERFACE_TYPE sélectionné.\n
;;

2455
Topologie d'horloge non prise en charge utilisée pour %s <%s>, ce qui peut entraîner une corruption des données. Les broches %s / %s doivent être pilotées par la même source via le même type de tampon ou via une combinaison BUFIO / BUFR afin de présenter une relation de phase correcte. Veuillez consulter le guide "Select I/O User Guide" pour connaître les topologies d'horloge prises en charge pour le mode INTERFACE_TYPE sélectionné.\n
Topologie d'horloge non prise en charge utilisée pour !%1! <!%2!>, ce qui peut entraîner une corruption des données. Les broches !%3! / !%4! doivent être pilotées par la même source via le même type de tampon ou via une combinaison BUFIO / BUFR afin de présenter une relation de phase correcte. Veuillez consulter le guide "Select I/O User Guide" pour connaître les topologies d'horloge prises en charge pour le mode INTERFACE_TYPE sélectionné.\n
;;

2456
Connexion non valide utilisée pour %s. Dans le composant %s, la broche d'horloge %s ne peut pas être pilotée à partir d'un %s.\n
Connexion non valide utilisée pour !%1!. Dans le composant !%2!, la broche d'horloge !%3! ne peut pas être pilotée à partir d'un !%4!.\n
;;

2457
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. FIRST_WORD_FALL_THROUGH ne peut pas valoir TRUE si EN_SYNC vaut TRUE.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. FIRST_WORD_FALL_THROUGH ne peut pas valoir TRUE si EN_SYNC vaut TRUE.\n
;;

2458
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour GTZE2_OCTAL sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour GTZE2_OCTAL sont exclues.\n
;;

2459
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. SYNCHRONOUS_MODE défini sur TRUE n'est pas pris en charge pour IN_FIFO.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. SYNCHRONOUS_MODE défini sur TRUE n'est pas pris en charge pour IN_FIFO.\n
;;

2460
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. SYNCHRONOUS_MODE défini sur TRUE n'est pas pris en charge pour OUT_FIFO.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. SYNCHRONOUS_MODE défini sur TRUE n'est pas pris en charge pour OUT_FIFO.\n
;;

2461
Le bloc DSP48A1 %s a OPMODE[7:0] défini sur xxxx01xx (utilisation du bus PCIN), mais aucun autre DSP adjacent ne se trouve directement au-dessous pour fournir les connexions à un bus PCOUT. L'OPMODE ou le placement du DSP doit être modifié afin de corriger cette condition erronée. Si une entrée '0' est souhaitée, la sélection ZMUX doit être modifiée de sorte que l'OPMODE devienne xxxx00xx.\n
Le bloc DSP48A1 !%1! a OPMODE[7:0] défini sur xxxx01xx (utilisation du bus PCIN), mais aucun autre DSP adjacent ne se trouve directement au-dessous pour fournir les connexions à un bus PCOUT. L'OPMODE ou le placement du DSP doit être modifié afin de corriger cette condition erronée. Si une entrée '0' est souhaitée, la sélection ZMUX doit être modifiée de sorte que l'OPMODE devienne xxxx00xx.\n
;;

2462
Le bloc DSP48E1 %s a OPMODE[6:0] défini sur x01xxxx (utilisation du bus PCIN), mais aucun autre DSP adjacent ne se trouve directement au-dessous pour fournir les connexions à un bus PCOUT. L'OPMODE ou le placement du DSP doit être modifié afin de corriger cette condition erronée. Si une entrée '0' est souhaitée, la sélection ZMUX doit être modifiée de sorte que l'OPMODE devienne 000xxxx.\n
Le bloc DSP48E1 !%1! a OPMODE[6:0] défini sur x01xxxx (utilisation du bus PCIN), mais aucun autre DSP adjacent ne se trouve directement au-dessous pour fournir les connexions à un bus PCOUT. L'OPMODE ou le placement du DSP doit être modifié afin de corriger cette condition erronée. Si une entrée '0' est souhaitée, la sélection ZMUX doit être modifiée de sorte que l'OPMODE devienne 000xxxx.\n
;;

2463
Le bloc DSP48E1 %s comporte des broches PCIN connectées, mais ce site DSP48E1 se trouve tout en bas du dispositif et ne prend pas en charge la connectivité des broches PCIN. La connexion de la ou des broches PCIN doit être supprimée.\n
Le bloc DSP48E1 !%1! comporte des broches PCIN connectées, mais ce site DSP48E1 se trouve tout en bas du dispositif et ne prend pas en charge la connectivité des broches PCIN. La connexion de la ou des broches PCIN doit être supprimée.\n
;;

2464
Le bloc DSP48E1 %s comporte des broches PCIN connectées qui doivent être pilotées par les broches PCOUT du DSP48E1 situé directement au-dessous. La connectivité de ces broches est incomplète et doit être corrigée ou supprimée.\n
Le bloc DSP48E1 !%1! comporte des broches PCIN connectées qui doivent être pilotées par les broches PCOUT du DSP48E1 situé directement au-dessous. La connectivité de ces broches est incomplète et doit être corrigée ou supprimée.\n
;;

2465
Le bloc DSP48E1 %s comporte des broches PCOUT connectées, mais ce site DSP48E1 se trouve tout en haut du dispositif et ne prend pas en charge la connectivité des broches PCOUT. La connexion de la ou des broches PCOUT doit être supprimée.\n
Le bloc DSP48E1 !%1! comporte des broches PCOUT connectées, mais ce site DSP48E1 se trouve tout en haut du dispositif et ne prend pas en charge la connectivité des broches PCOUT. La connexion de la ou des broches PCOUT doit être supprimée.\n
;;

2466
Le bloc DSP48E1 %s présente une connectivité PCIN illégale sur la broche %s. La connectivité des broches PCIN doit être pilotée par la broche PCOUT correspondante d'un bloc DSP48E1. Les broches PCIN doivent être correctement connectées ou le signal sur la ou les broches PCIN doit être supprimé.\n
Le bloc DSP48E1 !%1! présente une connectivité PCIN illégale sur la broche !%2!. La connectivité des broches PCIN doit être pilotée par la broche PCOUT correspondante d'un bloc DSP48E1. Les broches PCIN doivent être correctement connectées ou le signal sur la ou les broches PCIN doit être supprimé.\n
;;

2467
Le bloc DSP48E1 %s présente une connectivité PCOUT illégale sur la broche %s. La connectivité des broches PCOUT doit piloter la broche PCIN correspondante d'un bloc DSP48E1. Les broches PCOUT doivent être correctement connectées ou le signal sur la ou les broches PCOUT doit être supprimé.\n
Le bloc DSP48E1 !%1! présente une connectivité PCOUT illégale sur la broche !%2!. La connectivité des broches PCOUT doit piloter la broche PCIN correspondante d'un bloc DSP48E1. Les broches PCOUT doivent être correctement connectées ou le signal sur la ou les broches PCOUT doit être supprimé.\n
;;

2468
Le bloc DSP48E1 %s présente une connectivité PCOUT incomplète. La connectivité des broches PCOUT doit piloter la broche PCIN correspondante du bloc DSP48E1 situé directement au-dessus, mais aucun bloc DSP48E1 avec une broche PCIN connectée n'a été trouvé. Les broches PCOUT doivent être correctement connectées ou le signal sur la ou les broches PCOUT doit être supprimé.\n
Le bloc DSP48E1 !%1! présente une connectivité PCOUT incomplète. La connectivité des broches PCOUT doit piloter la broche PCIN correspondante du bloc DSP48E1 situé directement au-dessus, mais aucun bloc DSP48E1 avec une broche PCIN connectée n'a été trouvé. Les broches PCOUT doivent être correctement connectées ou le signal sur la ou les broches PCOUT doit être supprimé.\n
;;

2469
Configuration IBUFDS_GTE2 non valide : le paramétrage CLKSWING_CFG du bloc %s (%s) égal à %s diffère de celui de %s (%s) égal à %s. Tous deux doivent avoir le même paramétrage.\n
Configuration IBUFDS_GTE2 non valide : le paramétrage CLKSWING_CFG du bloc !%1! (!%2!) égal à !%3! diffère de celui de !%4! (!%5!) égal à !%6!. Tous deux doivent avoir le même paramétrage.\n
;;

2470
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. En mode SDP, REGCLKBU doit être relié au niveau logique 0.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. En mode SDP, REGCLKBU doit être relié au niveau logique 0.\n
;;

2471
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Un MMCME2_ADV dont SS_EN (étalement de spectre) est défini sur TRUE exige que BANDWIDTH soit défini sur LOW.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Un MMCME2_ADV dont SS_EN (étalement de spectre) est défini sur TRUE exige que BANDWIDTH soit défini sur LOW.\n
;;

2472
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation d'une horloge GTGREFCLK est exclusivement réservée aux tests. Ces horloges offrent les performances les plus faibles parmi les méthodes d'horloge disponibles et peuvent dégrader les performances de l'émetteur-récepteur.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation d'une horloge GTGREFCLK est exclusivement réservée aux tests. Ces horloges offrent les performances les plus faibles parmi les méthodes d'horloge disponibles et peuvent dégrader les performances de l'émetteur-récepteur.\n
;;

2473
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation de GREFCLK ou de PERFCLK est exclusivement réservée aux tests. Ces horloges offrent les performances les plus faibles parmi les méthodes d'horloge disponibles et peuvent dégrader les performances de l'émetteur-récepteur.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation de GREFCLK ou de PERFCLK est exclusivement réservée aux tests. Ces horloges offrent les performances les plus faibles parmi les méthodes d'horloge disponibles et peuvent dégrader les performances de l'émetteur-récepteur.\n
;;

2474
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. L'utilisation de GTGREFCLK est exclusivement réservée aux tests. Cette horloge offre les performances les plus faibles parmi les méthodes d'horloge disponibles et peut dégrader les performances de l'émetteur-récepteur.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. L'utilisation de GTGREFCLK est exclusivement réservée aux tests. Cette horloge offre les performances les plus faibles parmi les méthodes d'horloge disponibles et peut dégrader les performances de l'émetteur-récepteur.\n
;;

2475
Dans le bloc OSERDES <%s>, la broche de sortie <%s> ne peut pas piloter la broche %s <%s>.\n
Dans le bloc OSERDES <!%1!>, la broche de sortie <!%2!> ne peut pas piloter la broche !%3! <!%4!>.\n
;;

2476
Structure d'horloge non prise en charge. Le bloc %s <%s> pilote un bloc %s <%s> qui pilote à son tour la broche %s d'un bloc %s <%s>, ce qui ne constitue pas une topologie valide.\n
Structure d'horloge non prise en charge. Le bloc !%1! <!%2!> pilote un bloc !%3! <!%4!> qui pilote à son tour la broche !%5! d'un bloc !%6! <!%7!>, ce qui ne constitue pas une topologie valide.\n
;;

2477
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Une broche d'horloge de référence d'entrée doit être utilisée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Une broche d'horloge de référence d'entrée doit être utilisée.\n
;;

2478
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour une programmation DELAY_SRC sur DATAIN, la broche d'entrée DATAIN d'IDELAYE2 doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour une programmation DELAY_SRC sur DATAIN, la broche d'entrée DATAIN d'IDELAYE2 doit être connectée.\n
;;

2479
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Pour une programmation DELAY_SRC sur IDATAIN, la broche d'entrée IDATAIN d'IDELAYE2 doit être connectée.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Pour une programmation DELAY_SRC sur IDATAIN, la broche d'entrée IDATAIN d'IDELAYE2 doit être connectée.\n
;;

2480
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour AMS_ADC sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour AMS_ADC sont exclues.\n
;;

2481
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour AMS_DAC sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour AMS_DAC sont exclues.\n
;;

2482
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour DRP_AMS_ADC sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour DRP_AMS_ADC sont exclues.\n
;;

2483
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Les vérifications des broches requises pour DRP_AMS_DAC sont exclues.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Les vérifications des broches requises pour DRP_AMS_DAC sont exclues.\n
;;

2484
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le BUFGCTRL ne doit pas relier simultanément les broches S0 et S1 ou les broches CE0 et CE1 à la masse (GROUND).\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le BUFGCTRL ne doit pas relier simultanément les broches S0 et S1 ou les broches CE0 et CE1 à la masse (GROUND).\n
;;

2485
La programmation du bloc %s %s avec WRITE_WIDTH défini sur %s et EN_ECC_WRITE défini sur TRUE exige que toutes les broches d'entrée d'activation d'écriture soient connectées à la même source. La source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s et la source de la broche %s est %s.\n
La programmation du bloc !%1! !%2! avec WRITE_WIDTH défini sur !%3! et EN_ECC_WRITE défini sur TRUE exige que toutes les broches d'entrée d'activation d'écriture soient connectées à la même source. La source de la broche !%4! est !%5!, la source de la broche !%6! est !%7!, la source de la broche !%8! est !%9!, la source de la broche !%10! est !%11!, la source de la broche !%12! est !%13!, la source de la broche !%14! est !%15!, la source de la broche !%16! est !%17!, la source de la broche !%18! est !%19!, la source de la broche !%20! est !%21!, la source de la broche !%22! est !%23!, la source de la broche !%24! est !%25!, la source de la broche !%26! est !%27!, la source de la broche !%28! est !%29!, la source de la broche !%30! est !%31!, la source de la broche !%32! est !%33! et la source de la broche !%34! est !%35!.\n
;;

2486
La programmation du bloc %s %s avec WRITE_WIDTH défini sur %s exige que chaque paire de broches supérieure et inférieure d'activation d'écriture ait la même source. La source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s, la source de la broche %s est %s et la source de la broche %s est %s.\n
La programmation du bloc !%1! !%2! avec WRITE_WIDTH défini sur !%3! exige que chaque paire de broches supérieure et inférieure d'activation d'écriture ait la même source. La source de la broche !%4! est !%5!, la source de la broche !%6! est !%7!, la source de la broche !%8! est !%9!, la source de la broche !%10! est !%11!, la source de la broche !%12! est !%13!, la source de la broche !%14! est !%15!, la source de la broche !%16! est !%17!, la source de la broche !%18! est !%19!, la source de la broche !%20! est !%21!, la source de la broche !%22! est !%23!, la source de la broche !%24! est !%25!, la source de la broche !%26! est !%27!, la source de la broche !%28! est !%29!, la source de la broche !%30! est !%31!, la source de la broche !%32! est !%33! et la source de la broche !%34! est !%35!.\n
;;

2487
Pour le bloc MMCM_ADV %s, la programmation de %s sur <%s> n'est pas prise en charge. %s sera ajusté selon la granularité matérielle à un multiple de 0.125.\n
Pour le bloc MMCM_ADV !%1!, la programmation de !%2! sur <!%3!> n'est pas prise en charge. !%4! sera ajusté selon la granularité matérielle à un multiple de 0.125.\n
;;

2488
Pour le bloc MMCM_ADV %s, la programmation de %s sur <%s> lorsque CLKOUT4_CASCADE vaut TRUE n'est pas prise en charge. Dans ce cas, %s doit être défini sur la valeur flottante 0.5.\n
Pour le bloc MMCM_ADV !%1!, la programmation de !%2! sur <!%3!> lorsque CLKOUT4_CASCADE vaut TRUE n'est pas prise en charge. Dans ce cas, !%4! doit être défini sur la valeur flottante 0.5.\n
;;

2489
Pour le bloc MMCM_ADV %s, la valeur de %s (%s) lorsque CLKOUT4_CASCADE vaut TRUE n'est pas prise en charge. La valeur de %s doit être égale à 0.\n
Pour le bloc MMCM_ADV !%1!, la valeur de !%2! (!%3!) lorsque CLKOUT4_CASCADE vaut TRUE n'est pas prise en charge. La valeur de !%4! doit être égale à 0.\n
;;

2490
Valeur non valide pour %s (%s) lorsque %s est défini sur FALSE pour MMCM_ADV (bloc %s). Cette valeur doit être un multiple entier de [45 / %s] = [45 / %s] = %f.\n
Valeur non valide pour !%1! (!%2!) lorsque !%3! est défini sur FALSE pour MMCM_ADV (bloc !%4!). Cette valeur doit être un multiple entier de [45 / !%5!] = [45 / !%6!] = !%7!.\n
;;

2491
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. Le mode intégré de correction d'erreurs (EN_ECC_WRITE défini sur TRUE) n'est pris en charge que pour la valeur maximale WRITE_WIDTH_B de 72.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. Le mode intégré de correction d'erreurs (EN_ECC_WRITE défini sur TRUE) n'est pris en charge que pour la valeur maximale WRITE_WIDTH_B de 72.\n
;;

2492
Dans le composant BUFIODQS %s, le signal de sortie %s n'est pas routé via la ressource OPTDELAY. Cette conception risque de ne pas fonctionner au niveau matériel tant que cela n'est pas corrigé. Pour plus de détails, effectuez une recherche dans les "Answer Records" à l'aide des termes 'BUFIODQS' et 'OPTDELAY'.\n
Dans le composant BUFIODQS !%1!, le signal de sortie !%2! n'est pas routé via la ressource OPTDELAY. Cette conception risque de ne pas fonctionner au niveau matériel tant que cela n'est pas corrigé. Pour plus de détails, effectuez une recherche dans les "Answer Records" à l'aide des termes 'BUFIODQS' et 'OPTDELAY'.\n
;;

2493
Le bloc GTXE2_COMMON <%s> possède une broche de sortie <%s> dont la connectivité est incorrecte. La limite maximale de 4 blocs GTXE2_CHANNEL pilotés est dépassée.\n
Le bloc GTXE2_COMMON <!%1!> possède une broche de sortie <!%2!> dont la connectivité est incorrecte. La limite maximale de 4 blocs GTXE2_CHANNEL pilotés est dépassée.\n
;;

2494
Les signaux sur les broches CLKIN et CLKFB du composant DCM %s sont tous deux externes (EXTERNAL) ; par conséquent, le paramétrage DESKEW_ADJUST n'affectera pas le décalage.\n
Les signaux sur les broches CLKIN et CLKFB du composant DCM !%1! sont tous deux externes (EXTERNAL) ; par conséquent, le paramétrage DESKEW_ADJUST n'affectera pas le décalage.\n
;;

2495
un IOB compatible horloge sans élément hors E/S intermédiaire
un IOB compatible horloge sans élément hors E/S intermédiaire
;;

2496
Le composant %s <%s> à l'emplacement <%s>, programmé avec la norme d'E/S <%s> et DQS_BIAS défini sur TRUE (ce qui exige une tension VCCO de <%.1f>), est incohérent avec la banque <%d> ou avec une autre E/S de cette banque exigeant une tension VCCO de <%.1f>.\n
Le composant !%1! <!%2!> à l'emplacement <!%3!>, programmé avec la norme d'E/S <!%4!> et DQS_BIAS défini sur TRUE (ce qui exige une tension VCCO de <!%5!>), est incohérent avec la banque <!%6!> ou avec une autre E/S de cette banque exigeant une tension VCCO de <!%7!>.\n
;;

2497
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. La broche LOCK du BUFPLL ne doit pas être utilisée si la valeur DIVIDE est définie sur 1.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. La broche LOCK du BUFPLL ne doit pas être utilisée si la valeur DIVIDE est définie sur 1.\n
;;

2498
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. En mode SDP, la définition de WRITE_MODE_A sur NO_CHANGE n'est pas prise en charge.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. En mode SDP, la définition de WRITE_MODE_A sur NO_CHANGE n'est pas prise en charge.\n
;;

2499
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. En mode SDP, la définition de WRITE_MODE_B sur NO_CHANGE n'est pas prise en charge.\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. En mode SDP, la définition de WRITE_MODE_B sur NO_CHANGE n'est pas prise en charge.\n
;;

2500
Cette conception ne comporte pas de bloc PS7. Instanciez le bloc PS7 afin de garantir des fixations de niveau appropriées côté matrice logique programmable et le bon fonctionnement de processing_system7.\n
Cette conception ne comporte pas de bloc PS7. Instanciez le bloc PS7 afin de garantir des fixations de niveau appropriées côté matrice logique programmable et le bon fonctionnement de processing_system7.\n
;;

2501
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. BUFIO2 comporte un paramétrage non valide de division par 2 (DIVIDE=2). Ce paramètre n'est pas pris en charge, mais l'erreur a été déclassée par le paramétrage d'environnement. Pour plus d'informations, veuillez consulter "Answer Record 56113".\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. BUFIO2 comporte un paramétrage non valide de division par 2 (DIVIDE=2). Ce paramètre n'est pas pris en charge, mais l'erreur a été déclassée par le paramétrage d'environnement. Pour plus d'informations, veuillez consulter "Answer Record 56113".\n
;;

2502
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. BUFIO2 comporte un paramétrage non valide de division par 2 (DIVIDE=2). Ce paramètre n'est pas pris en charge. Pour plus d'informations, veuillez consulter "Answer Record 56113".\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. BUFIO2 comporte un paramétrage non valide de division par 2 (DIVIDE=2). Ce paramètre n'est pas pris en charge. Pour plus d'informations, veuillez consulter "Answer Record 56113".\n
;;

2503
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. BUFIO2_2CLK comporte un paramétrage non valide de division par 2 (DIVIDE=2). Ce paramètre n'est pas pris en charge, mais l'erreur a été déclassée par le paramétrage d'environnement. Pour plus d'informations, veuillez consulter "Answer Record 56113".\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. BUFIO2_2CLK comporte un paramétrage non valide de division par 2 (DIVIDE=2). Ce paramètre n'est pas pris en charge, mais l'erreur a été déclassée par le paramétrage d'environnement. Pour plus d'informations, veuillez consulter "Answer Record 56113".\n
;;

2504
Problème de connexion de broches et/ou de configuration sur le bloc <%s>:<%s>. BUFIO2_2CLK comporte un paramétrage non valide de division par 2 (DIVIDE=2). Ce paramètre n'est pas pris en charge. Pour plus d'informations, veuillez consulter "Answer Record 56113".\n
Problème de connexion de broches et/ou de configuration sur le bloc <!%1!>:<!%2!>. BUFIO2_2CLK comporte un paramétrage non valide de division par 2 (DIVIDE=2). Ce paramètre n'est pas pris en charge. Pour plus d'informations, veuillez consulter "Answer Record 56113".\n
;;

2505
Le composant IOB <%s> à l'emplacement <%s> avec la norme d'E/S <%s> ne prend pas en charge l'utilisation de IN_TERM.\n
Le composant IOB <!%1!> à l'emplacement <!%2!> avec la norme d'E/S <!%3!> ne prend pas en charge l'utilisation de IN_TERM.\n
;;

2506
Placement incorrect pour un composant BUFR. Le BUFR %s dans la région d'horloge %s est piloté par un CCIO %s situé dans la région d'horloge %s. Le BUFR doit être placé dans la même région d'horloge que le CCIO ou la contrainte CLOCK_DEDICATED_ROUTE doit être utilisée sur le réseau <%s>.\n
Placement incorrect pour un composant BUFR. Le BUFR !%1! dans la région d'horloge !%2! est piloté par un CCIO !%3! situé dans la région d'horloge !%4!. Le BUFR doit être placé dans la même région d'horloge que le CCIO ou la contrainte CLOCK_DEDICATED_ROUTE doit être utilisée sur le réseau <!%5!>.\n
;;
