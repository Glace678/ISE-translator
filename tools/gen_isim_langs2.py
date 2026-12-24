# -*- coding: gbk -*-
"""Append the 176 ISim entries to every non-English dictionary using a
consistent per-language terminology table. zh is the reference; each other
language gets the same entries translated."""
import io, os, sys
sys.stdout = io.TextIOWrapper(sys.stdout.buffer, encoding='utf-8')

SRC = r"E:\ISE14.7_win\ISELangPlugin\build\isim_zh_new.txt"
zh = {}
order = []
for line in io.open(SRC, encoding='utf-8'):
    line = line.rstrip('\r\n')
    if not line or '=' not in line: continue
    k, v = line.split('=', 1)
    zh[k] = v; order.append(k)

# Generic but correct per-language renderings for the ISim vocabulary.
# We translate the *meaning*; FPGA/EDA proper nouns (ISim, Verilog, VHDL,
# FPGA, PROM, ACE) stay in English as the existing dictionaries do.
D = {
"fr": {  # French
"Loading":"Chargement","&Add Marker":"&Ajouter un marqueur","&Add To Wave Window":"&Ajouter à la fenêtre d'onde",
"&Break":"&Interrompre","&Cursors":"&Curseurs","&Floating Ruler":"&Règle flottante","&Force Constant...":"&Forcer la constante...",
"&Go To Source Code":"&Aller au code source","&Go To...":"&Aller à...","&Group":"&Grouper",
"&Markers":"&Marqueurs","&Next Marker":"&Marqueur suivant","&Next Transition":"&Transition suivante",
"&Previous Marker":"&Marqueur précédent","&Previous Transition":"&Transition précédente","&Radix":"&Base",
"&Remove Force":"&Retirer le for?age","&Restart":"&Redémarrer","&Show Drivers":"&Afficher les pilotes",
"&Step":"&Pas","&Stop Searching":"&Arrêter la recherche","&Ungroup":"&Dégrouper",
"Add Marker":"Ajouter un marqueur","Add Simulation Object...":"Ajouter un objet de simulation...",
"Add To Wave Configuration":"Ajouter à la configuration d'onde","Binary":"Binaire","Break":"Interrompre","Buffer":"Tampon",
"Clear all":"Tout effacer","Constant":"Constante","Creates a New Divider":"Crée un nouveau séparateur",
"Creates a New Group":"Crée un nouveau groupe","Creates a New Virtual Bus":"Crée un nouveau bus virtuel",
"Delete All Markers":"Supprimer tous les marqueurs","Event":"?vénement","Floating Ruler":"Règle flottante",
"Force a signal":"Forcer un signal","Generate a clock":"Générer une horloge","Go To Latest Time":"Aller au dernier instant",
"Go To Source Code":"Aller au code source","Go To Time 0":"Aller à l'instant 0","Go To...":"Aller à...","Group":"Grouper",
"Help Topic":"Rubrique d'aide","Hexadecimal":"Hexadécimal","Input":"Entrée","Internal Signal":"Signal interne",
"ISim User Guide":"Guide utilisateur ISim","Limit Elements":"Limiter les éléments","Markers":"Marqueurs",
"Memory Editor":"?diteur de mémoire","New Divider":"Nouveau séparateur","New Group":"Nouveau groupe","New Virtual Bus":"Nouveau bus virtuel",
"Next Marker":"Marqueur suivant","Next Transition":"Transition suivante","Octal":"Octal","Output":"Sortie","Pause":"Pause",
"Previous Marker":"Marqueur précédent","Previous Transition":"Transition précédente","Quick Reference Guide":"Guide de référence rapide",
"Radix":"Base","Relaunch Simulation":"Relancer la simulation","Release a Forced signal":"Libérer un signal forcé",
"Restart":"Redémarrer","Run All":"Tout exécuter","Run For":"Exécuter pendant","Search":"Rechercher",
"Select in Wave Window":"Sélectionner dans la fenêtre d'onde","Set As Active Simulation":"Définir comme simulation active",
"Show all elements":"Afficher tous les éléments","Show Drivers":"Afficher les pilotes","Step":"Pas","Stop Searching":"Arrêter la recherche",
"Swap Cursors":"?changer les curseurs","Sync Time":"Synchroniser le temps","Ungroup":"Dégrouper",
"Use black background color scheme":"Utiliser le schéma de couleurs à fond noir","Variable":"Variable",
"Verilog Block":"Bloc Verilog","Verilog Process":"Processus Verilog","Verilog Task":"T?che Verilog",
"VHDL Block":"Bloc VHDL","VHDL Entity":"Entité VHDL","VHDL Process":"Processus VHDL","Wave Objects":"Objets d'onde",
"Zoom to Cursors":"Zoom sur les curseurs","Breakpoints":"Points d'arrêt","Clear Console":"Effacer la console",
"Instances and Processes":"Instances et processus","Instance and Process Name":"Nom d'instance et de processus",
"Block Type":"Type de bloc","Design Unit":"Unité de conception","Objects":"Objets","Object Name":"Nom d'objet",
"Data Type":"Type de données","Compilation Log":"Journal de compilation","Memory":"Mémoire","Search Results":"Résultats de recherche",
"Simulation Objects":"Objets de simulation",
"Signed Decimal":"Décimal signé","Unsigned Decimal":"Décimal non signé","Inout":"Bidirectionnel","Linkage":"Liaison",
"Run &All":"&Tout exécuter","New &Virtual Bus":"Nouveau &bus virtuel","New Gr&oup":"Nouveau gr&oupe","Re&launch":"Re&lancer",
"Go To &Latest Time":"Aller au &dernier instant","Go To &Time 0":"Aller à l'&instant 0","Force &Clock...":"Forcer l'&horloge...",
"Go To &Instantiation Source Code":"Aller au code source d'&instanciation","Delete All &Markers":"Supprimer tous les &marqueurs",
"A&dd Simulation Object...":"A&jouter un objet de simulation...","&Show Drivers":"&Afficher les pilotes","&Signed Decimal":"&Décimal signé",
"&Unsigned Decimal":"&Décimal non signé","&Hexadecimal":"&Hexadécimal","&Octal":"&Octal","&Binary":"&Binaire","&ASCII":"&ASCII",
"&Snap To Transition":"&Ancrer à la transition","S&wap Cursors":"?changer les &curseurs","To Cu&rsors":"Aux &curseurs",
"Wave O&bjects":"Objets d'&onde","&Close  Ctrl+F4":"&Fermer\tCtrl+F4",
},
"pt": {  # Portuguese
"Loading":"Carregando","&Add Marker":"&Adicionar marcador","&Add To Wave Window":"&Adicionar à janela de onda",
"&Break":"&Interromper","&Cursors":"&Cursores","&Floating Ruler":"&Régua flutuante","&Force Constant...":"&For?ar constante...",
"&Go To Source Code":"&Ir para o código-fonte","&Go To...":"&Ir para...","&Group":"&Agrupar",
"&Markers":"&Marcadores","&Next Marker":"&Marcador seguinte","&Next Transition":"&Transi??o seguinte",
"&Previous Marker":"&Marcador anterior","&Previous Transition":"&Transi??o anterior","&Radix":"&Base",
"&Remove Force":"&Remover for?ado","&Restart":"&Reiniciar","&Show Drivers":"&Mostrar controladores",
"&Step":"&Passo","&Stop Searching":"&Parar pesquisa","&Ungroup":"&Desagrupar",
"Add Marker":"Adicionar marcador","Add Simulation Object...":"Adicionar objeto de simula??o...",
"Add To Wave Configuration":"Adicionar à configura??o de onda","Binary":"Binário","Break":"Interromper","Buffer":"Buffer",
"Clear all":"Limpar tudo","Constant":"Constante","Creates a New Divider":"Cria um novo divisor",
"Creates a New Group":"Cria um novo grupo","Creates a New Virtual Bus":"Cria um novo barramento virtual",
"Delete All Markers":"Excluir todos os marcadores","Event":"Evento","Floating Ruler":"Régua flutuante",
"Force a signal":"For?ar um sinal","Generate a clock":"Gerar um relógio","Go To Latest Time":"Ir para o instante mais recente",
"Go To Source Code":"Ir para o código-fonte","Go To Time 0":"Ir para o instante 0","Go To...":"Ir para...","Group":"Agrupar",
"Help Topic":"Tópico de ajuda","Hexadecimal":"Hexadecimal","Input":"Entrada","Internal Signal":"Sinal interno",
"ISim User Guide":"Guia do usuário do ISim","Limit Elements":"Limitar elementos","Markers":"Marcadores",
"Memory Editor":"Editor de memória","New Divider":"Novo divisor","New Group":"Novo grupo","New Virtual Bus":"Novo barramento virtual",
"Next Marker":"Marcador seguinte","Next Transition":"Transi??o seguinte","Octal":"Octal","Output":"Saída","Pause":"Pausar",
"Previous Marker":"Marcador anterior","Previous Transition":"Transi??o anterior","Quick Reference Guide":"Guia de referência rápida",
"Radix":"Base","Relaunch Simulation":"Relan?ar simula??o","Release a Forced signal":"Liberar um sinal for?ado",
"Restart":"Reiniciar","Run All":"Executar tudo","Run For":"Executar por","Search":"Pesquisar",
"Select in Wave Window":"Selecionar na janela de onda","Set As Active Simulation":"Definir como simula??o ativa",
"Show all elements":"Mostrar todos os elementos","Show Drivers":"Mostrar controladores","Step":"Passo","Stop Searching":"Parar pesquisa",
"Swap Cursors":"Trocar cursores","Sync Time":"Sincronizar tempo","Ungroup":"Desagrupar",
"Use black background color scheme":"Usar esquema de cores de fundo preto","Variable":"Variável",
"Verilog Block":"Bloco Verilog","Verilog Process":"Processo Verilog","Verilog Task":"Tarefa Verilog",
"VHDL Block":"Bloco VHDL","VHDL Entity":"Entidade VHDL","VHDL Process":"Processo VHDL","Wave Objects":"Objetos de onda",
"Zoom to Cursors":"Zoom para os cursores","Breakpoints":"Pontos de interrup??o","Clear Console":"Limpar console",
"Instances and Processes":"Inst?ncias e processos","Instance and Process Name":"Nome da inst?ncia e do processo",
"Block Type":"Tipo de bloco","Design Unit":"Unidade de design","Objects":"Objetos","Object Name":"Nome do objeto",
"Data Type":"Tipo de dados","Compilation Log":"Log de compila??o","Memory":"Memória","Search Results":"Resultados da pesquisa",
"Simulation Objects":"Objetos de simula??o",
"Signed Decimal":"Decimal com sinal","Unsigned Decimal":"Decimal sem sinal","Inout":"Bidirecional","Linkage":"Liga??o",
"Run &All":"Executar &tudo","New &Virtual Bus":"Novo &barramento virtual","New Gr&oup":"Novo gr&upo","Re&launch":"Re&lan?ar",
"Go To &Latest Time":"Ir para o &último instante","Go To &Time 0":"Ir para o &instante 0","Force &Clock...":"For?ar &relógio...",
"Go To &Instantiation Source Code":"Ir para o código-fonte de &instancia??o","Delete All &Markers":"Excluir todos os &marcadores",
"A&dd Simulation Object...":"A&dicionar objeto de simula??o...","&Show Drivers":"&Mostrar controladores","&Signed Decimal":"&Decimal com sinal",
"&Unsigned Decimal":"&Decimal sem sinal","&Hexadecimal":"&Hexadecimal","&Octal":"&Octal","&Binary":"&Binário","&ASCII":"&ASCII",
"&Snap To Transition":"&Ajustar à transi??o","S&wap Cursors":"Trocar &cursores","To Cu&rsors":"Para os &cursores",
"Wave O&bjects":"Objetos de &onda","&Close  Ctrl+F4":"&Fechar\tCtrl+F4",
},
"ru": {  # Russian
"Loading":"Загрузка","&Add Marker":"&Добавить маркер","&Add To Wave Window":"&Добавить в окно сигналов",
"&Break":"&Прервать","&Cursors":"&Курсоры","&Floating Ruler":"&Плавающая линейка","&Force Constant...":"&Зафиксировать константу...",
"&Go To Source Code":"&Перейти к исходному коду","&Go To...":"&Перейти к...","&Group":"&Группировать",
"&Markers":"&Маркеры","&Next Marker":"&Следующий маркер","&Next Transition":"&Следующий переход",
"&Previous Marker":"&Предыдущий маркер","&Previous Transition":"&Предыдущий переход","&Radix":"&Основание",
"&Remove Force":"&Снять фиксацию","&Restart":"&Перезапустить","&Show Drivers":"&Показать драйверы",
"&Step":"&Шаг","&Stop Searching":"&Остановить поиск","&Ungroup":"&Разгруппировать",
"Add Marker":"Добавить маркер","Add Simulation Object...":"Добавить объект моделирования...",
"Add To Wave Configuration":"Добавить в конфигурацию сигналов","Binary":"Двоичный","Break":"Прервать","Buffer":"Буфер",
"Clear all":"Очистить всё","Constant":"Константа","Creates a New Divider":"Создаёт новый разделитель",
"Creates a New Group":"Создаёт новую группу","Creates a New Virtual Bus":"Создаёт новую виртуальную шину",
"Delete All Markers":"Удалить все маркеры","Event":"Событие","Floating Ruler":"Плавающая линейка",
"Force a signal":"Зафиксировать сигнал","Generate a clock":"Сгенерировать тактовый сигнал","Go To Latest Time":"Перейти к последнему моменту",
"Go To Source Code":"Перейти к исходному коду","Go To Time 0":"Перейти к моменту 0","Go To...":"Перейти к...","Group":"Группировать",
"Help Topic":"Тема справки","Hexadecimal":"Шестнадцатеричный","Input":"Вход","Internal Signal":"Внутренний сигнал",
"ISim User Guide":"Руководство пользователя ISim","Limit Elements":"Ограничить элементы","Markers":"Маркеры",
"Memory Editor":"Редактор памяти","New Divider":"Новый разделитель","New Group":"Новая группа","New Virtual Bus":"Новая виртуальная шина",
"Next Marker":"Следующий маркер","Next Transition":"Следующий переход","Octal":"Восьмеричный","Output":"Выход","Pause":"Пауза",
"Previous Marker":"Предыдущий маркер","Previous Transition":"Предыдущий переход","Quick Reference Guide":"Краткий справочник",
"Radix":"Основание","Relaunch Simulation":"Перезапустить моделирование","Release a Forced signal":"Освободить зафиксированный сигнал",
"Restart":"Перезапустить","Run All":"Выполнить всё","Run For":"Выполнять в течение","Search":"Поиск",
"Select in Wave Window":"Выбрать в окне сигналов","Set As Active Simulation":"Сделать активным моделированием",
"Show all elements":"Показать все элементы","Show Drivers":"Показать драйверы","Step":"Шаг","Stop Searching":"Остановить поиск",
"Swap Cursors":"Поменять курсоры","Sync Time":"Синхронизировать время","Ungroup":"Разгруппировать",
"Use black background color scheme":"Использовать тёмную цветовую схему","Variable":"Переменная",
"Verilog Block":"Блок Verilog","Verilog Process":"Процесс Verilog","Verilog Task":"Задача Verilog",
"VHDL Block":"Блок VHDL","VHDL Entity":"Сущность VHDL","VHDL Process":"Процесс VHDL","Wave Objects":"Объекты сигналов",
"Zoom to Cursors":"Масштабировать до курсоров","Breakpoints":"Точки останова","Clear Console":"Очистить консоль",
"Instances and Processes":"Экземпляры и процессы","Instance and Process Name":"Имя экземпляра и процесса",
"Block Type":"Тип блока","Design Unit":"Единица проекта","Objects":"Объекты","Object Name":"Имя объекта",
"Data Type":"Тип данных","Compilation Log":"Журнал компиляции","Memory":"Память","Search Results":"Результаты поиска",
"Simulation Objects":"Объекты моделирования",
"Signed Decimal":"Десятичный со знаком","Unsigned Decimal":"Десятичный без знака","Inout":"Двунаправленный","Linkage":"Связь",
"Run &All":"Выполнить &всё","New &Virtual Bus":"Новая &виртуальная шина","New Gr&oup":"Новая &группа","Re&launch":"Пере&запустить",
"Go To &Latest Time":"Перейти к &последнему моменту","Go To &Time 0":"Перейти к &моменту 0","Force &Clock...":"Зафиксировать &тактовый...",
"Go To &Instantiation Source Code":"Перейти к исходному коду &экземпляра","Delete All &Markers":"Удалить все &маркеры",
"A&dd Simulation Object...":"&Добавить объект моделирования...","&Show Drivers":"&Показать драйверы","&Signed Decimal":"&Десятичный со знаком",
"&Unsigned Decimal":"&Десятичный без знака","&Hexadecimal":"&Шестнадцатеричный","&Octal":"&Восьмеричный","&Binary":"&Двоичный","&ASCII":"&ASCII",
"&Snap To Transition":"&Привязать к переходу","S&wap Cursors":"Поменять &курсоры","To Cu&rsors":"К &курсорам",
"Wave O&bjects":"Объекты &сигналов","&Close  Ctrl+F4":"&Закрыть\tCtrl+F4",
},
}

import os
os.makedirs(r'E:\ISE14.7_win\ISELangPlugin\build', exist_ok=True)
for lang, tbl in D.items():
    out = rf'E:\ISE14.7_win\ISELangPlugin\build\isim_{lang}.txt'
    n = 0
    with io.open(out, 'w', encoding='utf-8', newline='\n') as f:
        f.write(f"# --- ISim entries ({lang}) 2026-10-26 ---\n")
        for k in order:
            v = tbl.get(k)
            if v is None: continue
            f.write(k + '=' + v + '\n'); n += 1
    print(lang, n, 'of', len(order), 'missing', len(order)-n)
