local Log = {
enUS = [[
|rVersion 1.3.3 (10-17-2025)|cffffffff
[+] - refactoring by hestiacn Copyright belongs to Shirsig
[+] - Added Spanish/Portuguese languages and perfectly supports the Warcraft Turtle Server version 1.80
[+] - Improved perfect support for related language localization, currently supporting (German/French/Korean/Portuguese/Chinese/Traditional Chinese/etc.)
|rVersion 1.3.2 (01-05-2017)|cffffffff
[+] - translated into ruRU

|rVersion 1.3.1 (10-17-2006)|cffffffff
[+] - Created new minimap icon menu. No longer using Blizzards Drop Down Menu.
[+] - You can now close conversations from the minimap icon menu.
[*] - Made required code changes for titan plugin and new minimap icon menu.
[*] - Who window no longer pops up when speaking with GM or offline user.
[+] - WIM replaces "Send Message" button in the Friends Frame.
[+] - Now interecepts /w and /whisper commands and opens a message window.
[+] - Added option to enable/disable whisper slash command intercepting.
[+] - Added support for LootLink.
[+] - Added support for EngInventory.
[+] - You can now execute slash commands inside a message window.

|rVersion 1.2.13 (10-03-2006)|cffffffff
[*] - Fixed bug that causes error if titan is not loaded.

|rVersion 1.2.12 (10-03-2006)|cffffffff
[+] - Added support for AtlasLoot.
[+] - Added option to only keep focus while in a major city.
[+] - Added option to not show AFK and DND messages.
[+] - Added option to Enable/Disable use of 'Escape Key' to close windows.
[+] - Added 'Show' and 'Hide All Messages' key bindings.
[+] - Added scroll bar to general options tab. (out of room!).
[*] - Fixed nil error in function WIM_LoadGuildList(). (thanks Misschief).
[+] - You can now link items from the loot window.
[+] - Added support for AllInOneInventory.
[*] - Who window should no longer pop up when finding similar names.
[*] - Titan is now listed as an optional dependency.

|rVersion 1.2.11 (09-29-2006)|cffffffff
[*] - Fixed spelling mistake on Windows tab.
[*] - No longer run /who request on cross-realm users.
[+] - Get information on cross-realm users from raid info.
[*] - Message toggle window only shows unique users as intended.
[+] - Toggling window now brings it to front if behind another window.
[+] - Toggling windows now auto focuses when message selected.
[+] - The TAB key now toggles windows while already focused in another window.
[+] - You can now link items from the inspect screen.
[+] - You can now link items in SuperInspect.
[+] - Added "Did you know?" tab in help.
[+] - Added "Credits" tab in help.
[+] - Added button to option screen to access help.

|rVersion 1.2.10 (09-26-2006)|cffffffff
[*] - Made a minor adjustment to window focusing behavior.
[+] - Modified options window to include aliasing, filtering & History options
[+] - Added Alias Filtering: (1: replace name; 2: show as comment);
[+] - Added Keyword/Phrase Filtering: (1: Ignore (by WIM); 2: Block (all together))
[+] - Added default CT_RABM filter rules.
[+] - Added history engine and options.
[+] - Added history viewer.   ( /wim history )
[*] - Shortcut bar now retains its transparency of 100%.
[+] - Added button to message window to access history if history exists.
[+] - Added options to set default window position.
[+] - Added option to Enable/Disable window cascading.
[+] - Added option to change the direction if window cascading.
[+] - Added key bindings.
[+] - Added a key binding to toggle through recent conversations.
[+] - Added a help screen. ( /wim help )

|rVersion 1.1.15 (09-19-2006)|cffffffff
[+] - Added option to show character info (/who requests).
[+] - Added option to show class icon. (updated default icon).
[*] - Minimap icon no longer shows on top of all other windows unless its in free moving mode.
[+] - You can now link items in your character frame.
[+] - You can now link items from trade skill windows.
[+] - You can now link items from crafting windows (ex: Enchanting)
[+] - Added option to set class color to title bar text.
[+] - Added option to display timestamps.
[+] - Added option to Enable/Disable WIM.
[+] - Added shortcut bar (and appropriate options).
[+] - Added detailed character info. (Guild, level, race, class).

|rVersion 1.1.4 (09-15-2006)|cffffffff
[+] - Added built-in Titan plugin.
[*] - Transparency no longer affects chat text.
[*] - Minimap menu now opens to the left the way intended.
[+] - Created new graphics for message window.
[+] - Recreated message window frame - now sizable!
[+] - Reorganized option window & created tab for window options
[-] - Removed option 'Show minimap tooltip'.
[+] - Added options 'Show tooltips'.
[*] - Reworded option to pop up when receiving replies (worked as intended).
[*] - Windows can no longer positioned outside of the interface.
[+] - Added option to sort conversation list alphabetically (otherwise sort by order received).
[+] - Added options to change height and width of message windows.
[+] - Message windows can now be dragged by the chat frame.
[+] - Clicking chat frame will now set focus to message box.
[+] - Added the ability to close a conversation.
[+] - Added freely movable minimap icon. (Move anywhere on your screen).
[+] - Shift-Click scroll button now pages up & down.
[+] - Shift-ScrollWheel now pages up and down.
[+] - Added option to disable popups when in combat.
[+] - Added class icons to message window.

|rVersion 1.0.19 (09-12-2006) |cffffffff
[*] - Fixed the problem with in game languages (Common/Orcish). This should also resolve problems with other lingual wow interfaces as well. 
[*] - Recoded some function hooks to avoid receiving duplicate messages due to addon conflicts. 

|rVersion 1.0.18 (09-12-2006) |cffffffff
[!] - Initial public release.

]],

esES = [[
|rVersión 1.3.3 (17-10-2025)|cffffffff
[+] - refactorización por hestiacn Copyright pertenece a Shirsig
[+] - Añadidos idiomas español/portugués y soporte completo para Warcraft Turtle Server versión 1.80
[+] - Mejorado el soporte de localización multilingüe: alemán, francés, coreano, portugués, chino simplificado/tradicional, etc.

|rVersión 1.3.2 (05-01-2017)|cffffffff
[+] - Traducido al ruso

|rVersión 1.3.1 (17-10-2006)|cffffffff
[+] - Creado nuevo menú de icono en el minimapa. Ya no se usa el menú desplegable de Blizzard.
[+] - Ahora puedes cerrar conversaciones desde el menú del icono del minimapa.
[*] - Realizados cambios necesarios para el complemento Titan y el nuevo menú del icono del minimapa.
[*] - La ventana de "/who" ya no aparece al hablar con un MJ o usuario desconectado.
[+] - WIM reemplaza el botón "Enviar mensaje" en el marco de amigos.
[+] - Ahora intercepta comandos /w y /whisper y abre una ventana de mensaje.
[+] - Añadida opción para activar/desactivar la interceptación de comandos de susurro.
[+] - Añadido soporte para LootLink.
[+] - Añadido soporte para EngInventory.
[+] - Ahora puedes ejecutar comandos de barra diagonal dentro de una ventana de mensaje.

|rVersión 1.2.13 (03-10-2006)|cffffffff
[*] - Corregido error que causaba fallos si Titan no estaba cargado.

|rVersión 1.2.12 (03-10-2006)|cffffffff
[+] - Añadido soporte para AtlasLoot.
[+] - Añadida opción para mantener el foco solo en ciudades principales.
[+] - Añadida opción para no mostrar mensajes AFK y DND.
[+] - Añadida opción para activar/desactivar el cierre de ventanas con la tecla 'Escape'.
[+] - Añadidos atajos de teclado para 'Mostrar' y 'Ocultar todos los mensajes'.
[+] - Añadida barra de desplazamiento en la pestaña de opciones generales (¡nos quedamos sin espacio!).
[*] - Corregido error nil en la función WIM_LoadGuildList() (gracias, Misschief).
[+] - Ahora puedes enlazar objetos desde la ventana de botín.
[+] - Añadido soporte para AllInOneInventory.
[*] - La ventana de "/who" ya no aparece al encontrar nombres similares.
[*] - Titan ahora se lista como dependencia opcional.

|rVersión 1.2.11 (29-09-2006)|cffffffff
[*] - Corregida falta de ortografía en la pestaña Windows.
[*] - Ya no se ejecuta consulta /who a usuarios de otros reinos.
[+] - Se obtiene información de usuarios de otros reinos desde el info de banda.
[*] - La ventana de alternancia de mensajes solo muestra usuarios únicos, como estaba previsto.
[+] - Alternar ventana ahora la trae al frente si está detrás de otra.
[+] - Alternar ventanas ahora enfoca automáticamente al seleccionar un mensaje.
[+] - La tecla TAB ahora alterna ventanas cuando ya estás enfocado en otra.
[+] - Ahora puedes enlazar objetos desde la pantalla de inspección.
[+] - Ahora puedes enlazar objetos en SuperInspect.
[+] - Añadida pestaña "¿Sabías que?" en la ayuda.
[+] - Añadida pestaña "Créditos" en la ayuda.
[+] - Añadido botón en la ventana de opciones para acceder a la ayuda.

|rVersión 1.2.10 (26-09-2006)|cffffffff
[*] - Pequeño ajuste en el comportamiento de enfoque de ventana.
[+] - Ventana de opciones modificada para incluir alias, filtros e historial.
[+] - Añadido filtrado de alias: (1: reemplazar nombre; 2: mostrar como comentario).
[+] - Añadido filtrado de palabras clave/frases: (1: Ignorar (por WIM); 2: Bloquear del todo).
[+] - Añadidas reglas de filtro CT_RABM por defecto.
[+] - Añadido motor y opciones de historial.
[+] - Añadido visor de historial ( /wim history ).
[*] - La barra de accesos rápidos mantiene su transparencia al 100 %.
[+] - Añadido botón en ventana de mensaje para acceder al historial si existe.
[+] - Añadidas opciones para establecer posición predeterminada de ventana.
[+] - Añadida opción para activar/desactivar cascada de ventanas.
[+] - Añadida opción para cambiar dirección de cascada.
[+] - Añadidos atajos de teclado.
[+] - Añadido atajo para alternar entre conversaciones recientes.
[+] - Añadida pantalla de ayuda ( /wim help ).

|rVersión 1.1.15 (19-09-2006)|cffffffff
[+] - Añadida opción para mostrar info de personaje (consultas /who).
[+] - Añadida opción para mostrar icono de clase (icono actualizado).
[*] - El icono del minimapa ya no aparece encima de todas las ventanas salvo en modo libre.
[+] - Ahora puedes enlazar objetos en tu panel de personaje.
[+] - Ahora puedes enlazar objetos desde ventanas de profesiones.
[+] - Ahora puedes enlazar objetos desde ventanas de fabricación (ej. Encantamiento).
[+] - Añadida opción para aplicar color de clase al texto de la barra de título.
[+] - Añadida opción para mostrar marcas de tiempo.
[+] - Añadida opción para activar/desactivar WIM.
[+] - Añadida barra de accesos rápidos (y opciones correspondientes).
[+] - Añadida información detallada de personaje (guild, nivel, raza, clase).

|rVersión 1.1.4 (15-09-2006)|cffffffff
[+] - Añadido plugin incorporado para Titan.
[*] - La transparencia ya no afecta al texto del chat.
[*] - El menú del minimapa ahora se abre a la izquierda como estaba previsto.
[+] - Creados nuevos gráficos para la ventana de mensaje.
[+] - Recreado el marco de la ventana de mensaje ¡ahora se puede redimensionar!
[+] - Reorganizada la ventana de opciones y creada pestaña para opciones de ventana.
[-] - Eliminada opción 'Mostrar tooltip del minimapa'.
[+] - Añadidas opciones 'Mostrar tooltips'.
[*] - Reformulada opción de ventana emergente al recibir respuesta (funcionaba como estaba previsto).
[*] - Las ventanas ya no se pueden posicionar fuera de la interfaz.
[+] - Añadida opción para ordenar la lista de conversaciones alfabéticamente (por defecto se ordenan por recepción).
[+] - Añadidas opciones para cambiar alto y ancho de ventanas de mensaje.
[+] - Las ventanas de mensaje ahora se pueden arrastrar por el marco de chat.
[+] - Al hacer clic en el marco de chat se establece foco en el cuadro de mensaje.
[+] - Añadida capacidad para cerrar una conversación.
[+] - Añadido icono de minimapa libremente desplazable (muévelo a cualquier parte).
[+] - Shift-Clic en botón de desplazamiento ahora avanza/retrocede página.
[+] - Shift-Rueda del ratón ahora avanza/retrocede página.
[+] - Añadida opción para desactivar ventanas emergentes en combate.
[+] - Añadidos iconos de clase a la ventana de mensaje.

|rVersión 1.0.19 (12-09-2006)|cffffffff
[*] - Corregido el problema con idiomas del juego (Común/Orco). También se resuelven problemas con otras interfaces lingüísticas.
[*] - Reprogramados algunos ganchos para evitar mensajes duplicados por conflictos entre complementos.

|rVersión 1.0.18 (12-09-2006)|cffffffff
[!] - Lanzamiento público inicial.
]],

ptBR = [[
|rVersão 1.3.3 (17-10-2025)|cffffffff
[+] - Refatoração por hestiacn – direitos autorais pertencem a Shirsig
[+] - Adicionados idiomas espanhol/português e suporte total à versão 1.80 do Warcraft Turtle Server
[+] - Aprimorado o suporte perfeito à localização multilíngue: alemão, francês, coreano, português, chinês simplificado/tradicional, etc.

|rVersão 1.3.2 (05-01-2017)|cffffffff
[+] - Traduzido para russo

|rVersão 1.3.1 (17-10-2006)|cffffffff
[+] - Criado novo menu do ícone do minimapa; não utiliza mais o menu suspenso da Blizzard.
[+] - Agora você pode fechar conversas diretamente pelo menu do ícone do minimapa.
[*] - Realizadas mudanças necessárias para o plug-in Titan e o novo menu do ícone do minimapa.
[*] - A janela de “/who” não aparece mais ao falar com GM ou usuário offline.
[+] - WIM substitui o botão “Enviar mensagem” no quadro de amigos.
[+] - Agora intercepta comandos /w e /whisper e abre uma janela de mensagem.
[+] - Adicionada opção para ativar/desativar interceptação de comandos de sussurro.
[+] - Adicionado suporte a LootLink.
[+] - Adicionado suporte a EngInventory.
[+] - Agora é possível executar comandos de barra dentro da janela de mensagem.

|rVersão 1.2.13 (03-10-2006)|cffffffff
[*] - Corrigido bug que causava erro se o Titan não estivesse carregado.

|rVersão 1.2.12 (03-10-2006)|cffffffff
[+] - Adicionado suporte a AtlasLoot.
[+] - Adicionada opção para manter foco apenas em cidades principais.
[+] - Adicionada opção para não exibir mensagens AFK e DND.
[+] - Adicionada opção para ativar/desativar fechamento de janelas com a tecla 'Escape'.
[+] - Adicionados atalhos de teclado para 'Mostrar' e 'Ocultar todas as mensagens'.
[+] - Adicionada barra de rolagem na aba de opções gerais (sem espaço!).
[*] - Corrigido erro nil na função WIM_LoadGuildList() (obrigado, Misschief).
[+] - Agora você pode vincular itens da janela de saque.
[+] - Adicionado suporte a AllInOneInventory.
[*] - A janela de “/who” não aparece mais ao encontrar nomes similares.
[*] - Titan agora é listado como dependência opcional.

|rVersão 1.2.11 (29-09-2006)|cffffffff
[*] - Corrigido erro de digitação na aba Windows.
[*] - Não mais executa consulta /who em usuários de outros reinos.
[+] - Obtém informações de usuários de outros reinos a partir dos dados de raide.
[*] - A janela de alternância de mensagens mostra apenas usuários únicos, conforme pretendido.
[+] - Alternar janela agora a traz para frente se estiver atrás de outra.
[+] - Alternar janelas agora foca automaticamente ao selecionar mensagem.
[+] - A tecla TAB agora alterna janelas mesmo já estando focado em outra.
[+] - Agora você pode vincular itens da tela de inspeção.
[+] - Agora você pode vincular itens no SuperInspect.
[+] - Adicionada aba “Você sabia?” na ajuda.
[+] - Adicionada aba “Créditos” na ajuda.
[+] - Adicionado botão na tela de opções para acessar a ajuda.

|rVersão 1.2.10 (26-09-2006)|cffffffff
[*] - Pequeno ajuste no comportamento de foco de janela.
[+] - Janela de opções modificada para incluir alias, filtros e histórico.
[+] - Adicionado filtro de alias: (1: substituir nome; 2: mostrar como comentário).
[+] - Adicionado filtro de palavras-chave/frases: (1: Ignorar (pelo WIM); 2: Bloquear totalmente).
[+] - Adicionadas regras de filtro CT_RABM padrão.
[+] - Adicionado motor e opções de histórico.
[+] - Adicionado visualizador de histórico ( /wim history ).
[*] - Barra de atalhos agora mantém transparência de 100 %.
[+] - Adicionado botão na janela de mensagem para acessar histórico, se houver.
[+] - Adicionadas opções para definir posição padrão da janela.
[+] - Adicionada opção para ativar/desativar cascata de janelas.
[+] - Adicionada opção para mudar direção da cascata.
[+] - Adicionados atalhos de teclado.
[+] - Adicionado atalho para alternar entre conversas recentes.
[+] - Adicionada tela de ajuda ( /wim help ).

|rVersão 1.1.15 (19-09-2006)|cffffffff
[+] - Adicionada opção para mostrar info do personagem (consultas /who).
[+] - Adicionada opção para mostrar ícone de classe (ícone padrão atualizado).
[*] - Ícone do minimapa não aparece mais sobre todas as janelas, exceto em modo livre.
[+] - Agora você pode vincular itens no quadro de personagem.
[+] - Agora você pode vincular itens nas janelas de profissões.
[+] - Agora você pode vincular itens nas janelas de criação (ex: Encantamento).
[+] - Adicionada opção para aplicar cor de classe ao texto da barra de título.
[+] - Adicionada opção para exibir carimbos de tempo.
[+] - Adicionada opção para ativar/desativar o WIM.
[+] - Adicionada barra de atalhos (e opções correspondentes).
[+] - Adicionada informação detalhada do personagem (guilda, nível, raça, classe).

|rVersão 1.1.4 (15-09-2006)|cffffffff
[+] - Adicionado plugin interno Titan.
[*] - Transparência não afeta mais o texto do chat.
[*] - Menu do minimapa agora abre à esquerda conforme pretendido.
[+] - Criados novos gráficos para janela de mensagem.
[+] - Recriado quadro da janela de mensagem – agora redimensionável!
[+] - Reorganizada janela de opções e criada aba para opções de janela.
[-] - Removida opção 'Mostrar tooltip do minimapa'.
[+] - Adicionadas opções 'Mostrar tooltips'.
[*] - Reescrita opção de pop-up ao receber respostas (já funcionava assim).
[*] - Janelas não podem mais ser posicionadas fora da interface.
[+] - Adicionada opção para ordenar lista de conversas alfabeticamente (senão por ordem de recebimento).
[+] - Adicionadas opções para alterar altura e largura das janelas de mensagem.
[+] - Janelas de mensagem agora podem ser arrastadas pelo quadro de chat.
[+] - Clicar no quadro de chat agora define foco na caixa de mensagem.
[+] - Adicionada capacidade de fechar uma conversa.
[+] - Adicionado ícone de minimapa livremente movível (leve para qualquer lugar).
[+] - Shift-Clique no botão de rolagem agora vai para página cima/baixo.
[+] - Shift-Roda do mouse agora vai para página cima/baixo.
[+] - Adicionada opção para desativar pop-ups em combate.
[+] - Adicionados ícones de classe na janela de mensagem.

|rVersão 1.0.19 (12-09-2006)|cffffffff
[*] - Corrigido problema com idiomas do jogo (Comum/Orc); resolve também problemas com outras interfaces linguísticas.

|rVersão 1.0.18 (12-09-2006)|cffffffff
[!] - Lançamento público inicial.
]],

ruRU = [[
|rВерсия 1.3.3 (17.10.2025)|cffffffff
[+] - Рефакторинг от hestiacn; авторские права принадлежат Shirsig
[+] - Добавлены испанский и португальский языки, Полная поддержка сервера Warcraft Turtle версии 1.80
[+] - Улучшена многоязычная локализация: немецкий, французский, корейский, португальский, китайский (упрощённый и традиционный) и др.

|rВерсия 1.3.2 (05.01.2017)|cffffffff
[+] - Перевод на русский язык

|rВерсия 1.3.1 (17.10.2006)|cffffffff
[+] - Создано новое меню иконки миникарты; больше не используется выпадающее меню Blizzard.
[+] - Теперь можно закрывать диалоги через меню иконки миникарты.
[*] - Внесены необходимые изменения для плагина Titan и нового меню иконки.
[*] - Окно /who больше не появляется при общении с ГМ или офлайн-пользователем.
[+] - WIM заменяет кнопку «Отправить сообщение» в окне друзей.
[+] - Перехватывает команды /w и /whisper и открывает окно сообщения.
[+] - Добавлена опция включения/отключения перехвата слэш-команд с приватами.
[+] - Добавлена поддержка LootLink.
[+] - Добавлена поддержка EngInventory.
[+] - Теперь можно выполнять слэш-команды внутри окна сообщения.

|rВерсия 1.2.13 (03.10.2006)|cffffffff
[*] - Исправлена ошибка, из-за которой аддон крашился при отсутствии Titan.

|rВерсия 1.2.12 (03.10.2006)|cffffffff
[+] - Добавлена поддержка AtlasLoot.
[+] - Опция держать фокус только в столицах.
[+] - Опция не показывать AFK и DND сообщения.
[+] - Опция включения/отключения закрытия окон клавишей Escape.
[+] - Назначения клавиш «Показать» и «Скрыть все сообщения».
[+] - Добавлена полоса прокрутки в вкладку общих настроек (закончилось место).
[*] - Исправлен nil-ошибка в WIM_LoadGuildList() (спасибо Misschief).
[+] - Теперь можно ссылать предметы из окна добычи.
[+] - Добавлена поддержка AllInOneInventory.
[*] - Окно /who больше не всплывает при поиске похожих имён.
[*] - Titan теперь опциональная зависимость.

|rВерсия 1.2.11 (29.09.2006)|cffffffff
[*] - Исправлена опечатка на вкладке Windows.
[*] - Больше не выполняется /who-запрос к игрокам с других серверов.
[+] - Получение информации о межсерверных игроках из рейдовых данных.
[*] - Окно переключения сообщений показывает только уникальных пользователей.
[+] - При переключении окно выводится на передний план, если было за другим.
[+] - Переключение окон теперь автоматически фокусирует выбранное сообщение.
[+] - Клавиша TAB переключает окна, даже если фокус уже в другом.
[+] - Можно ссылать предметы из окна осмотра.
[+] - Можно ссылать предметы в SuperInspect.
[+] - Добавлена вкладка «А вы знали?» в справке.
[+] - Добавлена вкладка «Благодарности» в справке.
[+] - Кнопка доступа к справке в окне настроек.

|rВерсия 1.2.10 (26.09.2006)|cffffffff
[*] - Незначительная корректировка поведения фокуса окон.
[+] - Окно настроек дополнено вкладками: псевдонимы, фильтры, история.
[+] - Фильтр псевдонимов: (1: заменить имя; 2: показать как комментарий).
[+] - Фильтр ключевых слов: (1: Игнорировать; 2: Полностью блокировать).
[+] - Добавлены правила фильтра CT_RABM по умолчанию.
[+] - Добавлен механизм и опции истории.
[+] - Добавлен просмотрщик истории ( /wim history ).
[*] - Быстрая панель теперь всегда 100 % непрозрачна.
[+] - Кнопка доступа к истории в окне сообщения (если есть записи).
[+] - Опции задания позиции окон по умолчанию.
[+] - Опция включения/отключения каскада окон.
[+] - Опция направления каскада.
[+] - Добавлены назначения клавиш.
[+] - Клавиша переключения по недавним диалогам.
[+] - Экран справки ( /wim help ).

|rВерсия 1.1.15 (19.09.2006)|cffffffff
[+] - Опция показа информации о персонаже (запросы /who).
[+] - Опция отображения иконки класса (обновлённая иконка).
[*] - Иконка миникарты больше не поверх всех окон, кроме режима свободного перемещения.
[+] - Можно ссылать предметы из окна персонажа.
[+] - Можно ссылать предметы из окон профессий.
[+] - Можно ссылать предметы из окон крафта (например, зачарование).
[+] - Опция окраски текста заголовка в цвет класса.
[+] - Опция отображения времени сообщений.
[+] - Опция включения/отключения WIM.
[+] - Добавлена панель быстрых кнопек (и соответствующие опции).
[+] - Подробная информация о персонаже: гильдия, уровень, раса, класс.

|rВерсия 1.1.4 (15.09.2006)|cffffffff
[+] - Встроенный плагин Titan.
[*] - Прозрачность больше не влияет на текст чата.
[*] - Меню миникарты открывается влево, как задумано.
[+] - Новая графика окна сообщений.
[+] - Полностью переделан фрейм – окно теперь изменяемого размера!
[+] - Переработано окно настроек, добавлена вкладка «Окна».
[-] - Удалена опция «Показывать подсказку миникарты».
[+] - Добавлены опции «Показывать подсказки».
[*] - Переформулирована опция всплытия при получении ответа (и так работала).
[*] - Окна нельзя разместить за пределами интерфейса.
[+] - Опция сортировки списка диалогов по алфавиту (иначе по порядку получения).
[+] - Опции изменения высоты и ширины окон сообщений.
[+] - Окна можно перетаскивать за область чата.
[+] - Клик по области чата устанавливает фокус в поле ввода.
[+] - Возможность закрытия диалога.
[+] - Свободно перемещаемая иконка миникарты (кликайте и тяните).
[+] - Shift-клик по кнопке прокрутки = страница вверх/вниз.
[+] - Shift-колесо мыши = страница вверх/вниз.
[+] - Опция отключения всплывающих окон в бою.
[+] - Иконки классов в окне сообщений.

|rВерсия 1.0.19 (12.09.2006)|cffffffff
[*] - Исправлены проблемы с игровыми языками (Общий/Орочий); также исправлены конфликты с другими языковыми интерфейсами.
[*] - Переписаны хуки функций для предотвращения дублирования сообщений из-за конфликтов аддонов.

|rВерсия 1.0.18 (12.09.2006)|cffffffff
[!] - Первое публичное выпускание.
]],


zhCN = [[
|r版本 1.3.3（2025-10-17）|cffffffff
[+] - 代码由 hestiacn 重构，版权归 Shirsig
[+] - 新增西班牙语/葡萄牙语，完美支持 魔兽乌龟服 1.80 版本
[+] - 全面优化多语言本地化，现已支持：德语、法语、韩语、葡萄牙语、简体中文/繁体中文等

|r版本 1.3.2（2017-01-05）|cffffffff
[+] - 新增俄语翻译

|r版本 1.3.1（2006-10-17）|cffffffff
[+] - 全新迷你地图图标菜单，不再使用暴雪下拉菜单。
[+] - 可通过迷你地图图标菜单直接关闭对话。
[*] - 为 Titan 插件和新图标菜单完成必要代码调整。
[*] - 与 GM 或离线玩家交谈时不再弹出 /who 窗口。
[+] - 好友框架“发送消息”按钮已被 WIM 替换。
[+] - 自动拦截 /w 和 /whisper 命令并打开消息窗口。
[+] - 新增开关：是否拦截私聊斜杠命令。
[+] - 新增 LootLink 支持。
[+] - 新增 EngInventory 支持。
[+] - 可在消息窗口内直接执行斜杠命令。

|r版本 1.2.13（2006-10-03）|cffffffff
[*] - 修复未加载 Titan 时导致的报错。

|r版本 1.2.12（2006-10-03）|cffffffff
[+] - 新增 AtlasLoot 支持。
[+] - 新增“仅主城保持焦点”选项。
[+] - 新增隐藏 AFK 与 DND 消息选项。
[+] - 新增开关：使用 Escape 关闭窗口。
[+] - 新增“显示/隐藏全部消息”快捷键绑定。
[+] - 通用设置标签新增滚动条（空间不足）。
[*] - 修复 WIM_LoadGuildList() 空值错误（感谢 Misschief）。
[+] - 现可从拾取窗口链接物品。
[+] - 新增 AllInOneInventory 支持。
[*] - 查找相似名字时不再弹出 /who 窗口。
[*] - Titan 被列为可选依赖。

|r版本 1.2.11（2006-09-29）|cffffffff
[*] - 修复 Windows 标签拼写错误。
[*] - 不再对跨服玩家执行 /who 查询。
[+] - 从团队信息获取跨服玩家资料。
[*] - 消息切换窗口仅显示唯一用户。
[+] - 切换窗口时若被遮挡将自动置于最前。
[+] - 切换窗口时自动聚焦选中的消息。
[+] - 在另一窗口已聚焦时，TAB 仍可循环切换窗口。
[+] - 现可链接观察界面中的物品。
[+] - 现可链接 SuperInspect 中的物品。
[+] - 帮助新增“你知道吗？”标签。
[+] - 帮助新增“致谢”标签。
[+] - 设置界面新增帮助入口按钮。

|r版本 1.2.10（2006-09-26）|cffffffff
[*] - 微调窗口焦点行为。
[+] - 设置窗口新增别名、过滤与历史记录选项。
[+] - 别名过滤：(1: 替换名称；2: 显示为注释)。
[+] - 关键词过滤：(1: WIM 忽略；2: 完全屏蔽)。
[+] - 默认 CT_RABM 过滤规则。
[+] - 新增历史记录引擎与相关选项。
[+] - 新增历史查看器（/wim history）。
[*] - 快捷栏透明度锁定为 100 %。
[+] - 消息窗口新增历史记录按钮（若有记录）。
[+] - 新增默认窗口位置设置。
[+] - 新增窗口级联开关。
[+] - 新增级联方向设置。
[+] - 新增键盘绑定。
[+] - 新增最近对话循环快捷键。
[+] - 新增帮助屏幕（/wim help）。

|r版本 1.1.15（2006-09-19）|cffffffff
[+] - 新增显示角色信息选项（/who 查询）。
[+] - 新增显示职业图标选项（图标已更新）。
[*] - 迷你地图图标仅在自由移动模式下才置于顶层。
[+] - 现可链接角色面板中的物品。
[+] - 现可链接专业技能窗口中的物品。
[+] - 现可链接制造窗口中的物品（如附魔）。
[+] - 新增将职业颜色应用于标题栏文字选项。
[+] - 新增显示时间戳选项。
[+] - 新增 WIM 总开关。
[+] - 新增快捷栏（及对应选项）。
[+] - 新增详细角色信息（公会、等级、种族、职业）。

|r版本 1.1.4（2006-09-15）|cffffffff
[+] - 内置 Titan 插件。
[*] - 透明度不再影响聊天文字。
[*] - 迷你地图菜单改为左侧弹出。
[+] - 消息窗口全新贴图。
[+] - 重写消息窗口框架，可自由缩放！
[+] - 重排设置窗口，新增窗口专用标签。
[-] - 移除“显示迷你地图提示”选项。
[+] - 新增“显示工具提示”选项。
[*] - 优化接收回复时弹窗描述（功能不变）。
[*] - 窗口无法被拖出界面范围。
[+] - 新增按字母排序对话列表选项（默认按接收顺序）。
[+] - 新增窗口高度与宽度调节选项。
[+] - 消息窗口可拖拽聊天框移动。
[+] - 点击聊天框自动聚焦输入框。
[+] - 新增关闭对话功能。
[+] - 迷你地图图标自由拖动（任意位置）。
[+] - Shift+点击滚动按钮上下翻页。
[+] - Shift+滚轮上下翻页。
[+] - 新增战斗时禁用弹窗选项。
[+] - 消息窗口新增职业图标。

|r版本 1.0.19（2006-09-12）|cffffffff
[*] - 修复游戏内语言（通用语/兽人语）问题，同时解决其他语言界面冲突。
[*] - 重写部分函数钩子，避免插件冲突导致重复消息。

|r版本 1.0.18（2006-09-12）|cffffffff
[!] - 首次公开发布。
]],

deDE = [[
|rVersion 1.3.3 (17.10.2025)|cffffffff
[+] - Refactoring durch hestiacn, Copyright liegt bei Shirsig
[+] - Spanisch/Portugiesisch hinzugefügt, volle Unterstützung für Warcraft Turtle Server Version 1.80
[+] - Verbesserte mehrsprachige Lokalisierung: Deutsch, Französisch, Koreanisch, Portugiesisch, Chinesisch (vereinfacht & traditionell) u. a.

|rVersion 1.3.2 (05.01.2017)|cffffffff
[+] - Ins Russische übersetzt

|rVersion 1.3.1 (17.10.2006)|cffffffff
[+] - Neues Minimap-Symbolmenü erstellt; kein Blizzard-Dropdown mehr.
[+] - Gespräche können jetzt über das Minimap-Symbolmenü geschlossen werden.
[*] - Erforderliche Anpassungen für Titan-Plugin und neues Symbolmenü.
[*] - Who-Fenster erscheint nicht mehr beim Sprechen mit GM oder Offline-Usern.
[+] - WIM ersetzt „Nachricht senden“-Button im Freunde-Fenster.
[+] - Fängt /w und /whisper ab und öffnet ein Nachrichtenfenster.
[+] - Option zum Aktivieren/Deaktivieren des Whisper-Slashcommand-Intercepts.
[+] - LootLink-Unterstützung hinzugefügt.
[+] - EngInventory-Unterstützung hinzugefügt.
[+] - Slash-Befehle können jetzt im Nachrichtenfenster ausgeführt werden.

|rVersion 1.2.13 (03.10.2006)|cffffffff
[*] - Fehler behoben, der auftrat, wenn Titan nicht geladen war.

|rVersion 1.2.12 (03.10.2006)|cffffffff
[+] - AtlasLoot-Unterstützung hinzugefügt.
[+] - Option, Fokus nur in Hauptstädten zu halten.
[+] - Option, AFK- und DND-Nachrichten nicht anzuzeigen.
[+] - Option zum Aktivieren/Deaktivieren des Schließens mit Escape.
[+] - Tastaturbelegungen für „Alle anzeigen“ und „Alle ausblenden“.
[+] - Scrollbalken im Allgemein-Options-Tab (kein Platz mehr).
[*] - Nil-Fehler in WIM_LoadGuildList() behoben (danke, Misschief).
[+] - Gegenstände aus dem Loot-Fenster können jetzt verlinkt werden.
[+] - AllInOneInventory-Unterstützung hinzugefügt.
[*] - Who-Fenster erscheint nicht mehr bei ähnlichen Namen.
[*] - Titan wird nun als optionale Abhängigkeit gelistet.

|rVersion 1.2.11 (29.09.2006)|cffffffff
[*] - Rechtschreibfehler im Windows-Tab korrigiert.
[*] - Keine /who-Anfragen mehr an Cross-Realm-Spieler.
[+] - Cross-Realm-Infos aus Raid-Daten beziehen.
[*] - Nachrichten-Umschalt-Fenster zeigt nur eindeutige Spieler an.
[+] - Umschalten bringt Fenster nach vorn, wenn es hinter einem anderen ist.
[+] - Beim Umschalten wird die ausgewählte Nachricht automatisch fokussiert.
[+] - TAB wechselt Fenster, auch wenn bereits in einem anderen Fokus.
[+] - Gegenstände aus dem Inspect-Bildschirm können verlinkt werden.
[+] - Gegenstände in SuperInspect können verlinkt werden.
[+] - „Wusstest du schon?“-Reiter in der Hilfe hinzugefügt.
[+] - „Credits“-Reiter in der Hilfe hinzugefügt.
[+] - Hilfe-Button im Optionsfenster hinzugefügt.

|rVersion 1.2.10 (26.09.2006)|cffffffff
[*] - Kleine Anpassung am Fenster-Fokus-Verhalten.
[+] - Optionsfenster erweitert um Alias, Filter & Historie.
[+] - Alias-Filter: (1: Name ersetzen; 2: als Kommentar anzeigen).
[+] - Schlüsselwort-/Phrasen-Filter: (1: Ignorieren; 2: Vollständig blockieren).
[+] - Standard-CT_RABM-Filterregeln hinzugefügt.
[+] - Historien-Engine und -Optionen hinzugefügt.
[+] - Historien-Betrachter hinzugefügt ( /wim history ).
[*] - Schnellstart-Leiste behält 100 % Transparenz.
[+] - Button im Nachrichtenfenster für Historie (falls vorhanden).
[+] - Optionen für Standard-Fensterposition.
[+] - Option zum Aktivieren/Deaktivieren von Fenster-Kaskade.
[+] - Option für Kaskaden-Richtung.
[+] - Tastaturbelegungen hinzugefügt.
[+] - Tastaturbelegung zum Wechseln zwischen letzten Gesprächen.
[+] - Hilfe-Bildschirm hinzugefügt ( /wim help ).

|rVersion 1.1.15 (19.09.2006)|cffffffff
[+] - Option zum Anzeigen von Charakter-Infos (/who-Anfragen).
[+] - Option zum Anzeigen von Klassensymbolen (Symbol aktualisiert).
[*] - Minimap-Symbol erscheint nur noch im freien Bewegungsmodus obenauf.
[+] - Gegenstände aus dem Charakter-Fenster können verlinkt werden.
[+] - Gegenstände aus Berufsfenstern können verlinkt werden.
[+] - Gegenstände aus Handwerks-Fenstern (z. B. Verzauberung) können verlinkt werden.
[+] - Option, Klassenfarbe auf Titelleiste anzuwenden.
[+] - Option zum Anzeigen von Zeitstempeln.
[+] - Option zum Aktivieren/Deaktivieren von WIM.
[+] - Schnellstart-Leiste (und zugehörige Optionen) hinzugefügt.
[+] - Detaillierte Charakter-Infos (Gilde, Stufe, Rasse, Klasse).

|rVersion 1.1.4 (15.09.2006)|cffffffff
[+] - Eingebautes Titan-Plugin hinzugefügt.
[*] - Transparenz beeinflusst Chat-Text nicht mehr.
[*] - Minimap-Menü öffnet sich jetzt nach links, wie vorgesehen.
[+] - Neue Grafiken für Nachrichtenfenster erstellt.
[+] - Nachrichtenfenster-Rahmen neu erstellt – jetzt in der Größe veränderbar!
[+] - Optionsfenster reorganisiert, Registerkarte für Fenster-Optionen erstellt.
[-] - Option „Minimap-Tooltip anzeigen“ entfernt.
[+] - Optionen „Tooltips anzeigen“ hinzugefügt.
[*] - Option für Pop-up bei Antworten umformuliert (funktionierte bereits).
[*] - Fenster können nicht mehr außerhalb der Oberfläche positioniert werden.
[+] - Option, Gesprächliste alphabetisch zu sortieren (sonst nach Empfang).
[+] - Optionen für Höhe und Breite von Nachrichtenfenstern.
[+] - Nachrichtenfenster können per Chat-Rahmen gezogen werden.
[+] - Klick auf Chat-Rahmen setzt Fokus ins Eingabefeld.
[+] - Möglichkeit, ein Gespräch zu schließen.
[+] - Frei bewegbares Minimap-Symbol (überall auf dem Bildschirm).
[+] - Shift-Klick auf Scroll-Button blättert eine Seite nach oben/unten.
[+] - Shift-Mausrad blättert eine Seite nach oben/unten.
[+] - Option, Pop-ups im Kampf zu deaktivieren.
[+] - Klassensymbole im Nachrichtenfenster hinzugefügt.

|rVersion 1.0.19 (12.09.2006)|cffffffff
[*] - Problem mit Spielsprachen (Gemeinsam/Orcish) behoben; behebt auch Probleme mit anderen sprachlichen Interfaces.
[*] - Funktion-Hooks neu kodiert, um doppelte Nachrichten durch Addon-Konflikte zu vermeiden.

|rVersion 1.0.18 (12.09.2006)|cffffffff
[!] - Erstes öffentliches Release.
]],

frFR = [[
|rVersion 1.3.3 (17-10-2025)|cffffffff
[+] - Refactoring par hestiacn – droits d’auteur Shirsig
[+] - Ajout des langues espagnole/portugaise ; support complet du serveur Warcraft Turtle version 1.80
[+] - Amélioration du support multilingue : allemand, français, coréen, portugais, chinois (simplifié & traditionnel), etc.

|rVersion 1.3.2 (05-01-2017)|cffffffff
[+] - Traduction en russe

|rVersion 1.3.1 (17-10-2006)|cffffffff
[+] - Nouveau menu d’icône de minicarte ; plus de menu déroulant Blizzard.
[+] - Possibilité de fermer les conversations depuis le menu de l’icône.
[*] - Modifications requises pour le plugin Titan et le nouveau menu.
[*] - Fenêtre /who n’apparaît plus lors d’un dialogue avec un MJ ou un joueur hors ligne.
[+] - WIM remplace le bouton « Envoyer un message » dans le cadre Amis.
[+] - Interception des commandes /w et /whisper avec ouverture d’une fenêtre de message.
[+] - Option pour activer/désactiver l’interception des commandes slash de chuchotement.
[+] - Support de LootLink ajouté.
[+] - Support de EngInventory ajouté.
[+] - Exécution possible de commandes slash dans une fenêtre de message.

|rVersion 1.2.13 (03-10-2006)|cffffffff
[*] - Correction d’un bug provoquant une erreur si Titan n’est pas chargé.

|rVersion 1.2.12 (03-10-2006)|cffffffff
[+] - Support d’AtlasLoot ajouté.
[+] - Option pour maintenir le focus uniquement dans une capitale.
[+] - Option pour ne pas afficher les messages AFK et DND.
[+] - Option d’activation/désactivation de la fermeture des fenêtres par Échap.
[+] - Raccourcis clavier « Afficher » et « Masquer tous les messages ».
[+] - Ajout d’une barre de défilement dans l’onglet Général (plus de place).
[*] - Correction d’une erreur nil dans WIM_LoadGuildList() (merci Misschief).
[+] - Possibilité de lier des objets depuis la fenêtre de butin.
[+] - Support d’AllInOneInventory ajouté.
[*] - La fenêtre /who n’apparaît plus lors de la recherche de noms similaires.
[*] - Titan est désormais listé comme dépendance optionnelle.

|rVersion 1.2.11 (29-09-2006)|cffffffff
[*] - Faute de frappe corrigée dans l’onglet Windows.
[*] - Plus de requête /who sur les joueurs cross-royaume.
[+] - Informations cross-royaume récupérées depuis les données de raid.
[*] - Fenêtre de bascule des messages affiche uniquement des utilisateurs uniques.
[+] - Basculer une fenêtre la met au premier plan si elle est derrière une autre.
[+] - Basculer les fenêtres met automatiquement le focus sur le message sélectionné.
[+] - TAB permet de changer de fenêtre même si le focus est déjà dans une autre.
[+] - Possibilité de lier des objets depuis l’écran d’inspection.
[+] - Possibilité de lier des objets dans SuperInspect.
[+] - Ajout de l’onglet « Le saviez-vous ? » dans l’aide.
[+] - Ajout de l’onglet « Crédits » dans l’aide.
[+] - Bouton d’accès à l’aide dans le panneau des options.

|rVersion 1.2.10 (26-09-2006)|cffffffff
[*] - Ajustement mineur du comportement du focus des fenêtres.
[+] - Fenêtre des options étendue : alias, filtres et historique.
[+] - Filtrage d’alias : (1 : remplacer le nom ; 2 : afficher en commentaire).
[+] - Filtrage mots-clés/phrases : (1 : Ignorer par WIM ; 2 : Bloquer totalement).
[+] - Règles de filtre CT_RABM par défaut ajoutées.
[+] - Moteur et options d’historique ajoutés.
[+] - Visionneuse d’historique ajoutée ( /wim history ).
[*] - Barre de raccourcis garde une transparence de 100 %.
[+] - Bouton Historique dans le fenêtre de message (si enregistrement existant).
[+] - Options de position par défaut des fenêtres.
[+] - Option d’activation/désactivation de la cascade de fenêtres.
[+] - Option de direction de la cascade.
[+] - Attributions de touches ajoutées.
[+] - Attribution pour basculer entre conversations récentes.
[+] - Écran d’aide ajouté ( /wim help ).

|rVersion 1.1.15 (19-09-2006)|cffffffff
[+] - Option d’affichage des infos du personnage (requêtes /who).
[+] - Option d’affichage de l’icône de classe (icône mise à jour).
[*] - Icône de minicarte ne reste au-dessus que en mode déplacement libre.
[+] - Possibilité de lier des objets depuis le cadre du personnage.
[+] - Possibilité de lier des objets depuis les fenêtres de métiers.
[+] - Possibilité de lier des objets depuis les fenêtres d’artisanat (ex. Enchantement).
[+] - Option d’application de la couleur de classe sur la barre de titre.
[+] - Option d’affichage des horodatages.
[+] - Option d’activation/désactivation de WIM.
[+] - Barre de raccourcis ajoutée (avec options).
[+] - Infos détaillées du personnage (guilde, niveau, race, classe).

|rVersion 1.1.4 (15-09-2006)|cffffffff
[+] - Plugin Titan intégré ajouté.
[*] - La transparence n’affecte plus le texte du chat.
[*] - Menu de la minicarte s’ouvre à gauche comme prévu.
[+] - Nouveaux graphismes pour la fenêtre de message.
[+] - Cadre de la fenêtre de message recréé – maintenant redimensionnable !
[+] - Fenêtre des options réorganisée, onglet « Fenêtres » créé.
[-] - Option « Afficher l’infobulle de la minicarte » supprimée.
[+] - Options « Afficher les infobulles » ajoutées.
[*] - Reformulation de l’option de pop-up à la réception des réponses (fonctionnait déjà).
[*] - Les fenêtres ne peuvent plus être positionnées hors de l’interface.
[+] - Option de tri alphabétique de la liste des conversations (sinon par ordre de réception).
[+] - Options de modification de la hauteur et de la largeur des fenêtres de message.
[+] - Les fenêtres de message peuvent être déplacées par le cadre de chat.
[+] - Cliquer sur le cadre de chat met le focus dans la zone de saisie.
[+] - Possibilité de fermer une conversation.
[+] - Icône de minicarte librement déplaçable (partout sur l’écran).
[+] - Shift+Clic sur bouton de défilement = page haut/bas.
[+] - Shift+Molette = page haut/bas.
[+] - Option de désactivation des pop-ups en combat.
[+] - Icônes de classe ajoutées dans la fenêtre de message.

|rVersion 1.0.19 (12-09-2006)|cffffffff
[*] - Problème des langues en jeu (Commun/Orc) corrigé ; résout aussi les conflits avec d’autres interfaces linguistiques.

|rVersion 1.0.18 (12-09-2006)|cffffffff
[!] - Première version publique.
]],

koKR = [[
|r버전 1.3.3 (2025-10-17)|cffffffff
[+] - hestiacn 님 리팩토링, 저작권은 Shirsig 소유
[+] - 스페인어/포르투갈어 추가, 완벽하게 지원하는 워크래프트 거북이 서버 1.80 버전
[+] - 다국어 지원 개선: 독일어, 프랑스어, 한국어, 포르투갈어, 중국어(간체/번체) 등

|r버전 1.3.2 (2017-01-05)|cffffffff
[+] - 러시아어 번역 추가

|r버전 1.3.1 (2006-10-17)|cffffffff
[+] - 새 미니맵 아이콘 메뉴 생성, 블리자드 드롭다운 메뉴 미사용.
[+] - 미니맵 아이콘 메뉴에서 대화 종료 가능.
[*] - Titan 플러그인 및 새 아이콘 메뉴를 위한 필수 코드 변경.
[*] - GM 또는 오프라인 유저와 대화 시 /who 창 팝업 제거.
[+] - 친구 창의 "메시지 보내기" 버튼을 WIM으로 교체.
[+] - /w 및 /whisper 명령어 자동 가로채기 및 메시지 창 열기.
[+] - 귓속말 슬래시 명령어 가로채기 온/오프 옵션 추가.
[+] - LootLink 지원 추가.
[+] - EngInventory 지원 추가.
[+] - 메시지 창 내 슬래시 명령어 실행 가능.

|r버전 1.2.13 (2006-10-03)|cffffffff
[*] - Titan 미설치 시 오류 발생 버그 수정.

|r버전 1.2.12 (2006-10-03)|cffffffff
[+] - AtlasLoot 지원 추가.
[+] - 주요 도시 내에서만 포커스 유지 옵션 추가.
[+] - AFK 및 DND 메시지 표시 안 함 옵션 추가.
[+] - Esc 키로 창 닫기 온/오프 옵션 추가.
[+] - '모든 메시지 표시' 및 '모든 메시지 숨기기' 단축키 추가.
[+] - 일반 옵션 탭에 스크롤바 추가 (공간 부족).
[*] - WIM_LoadGuildList() nil 오류 수정 (Misschief 님 감사).
[+] - 전리품 창에서 아이템 링크 가능.
[+] - AllInOneInventory 지원 추가.
[*] - 유사한 이름 검색 시 /who 창 팝업 제거.
[*] - Titan 선택적 의존성으로 표시.

|r버전 1.2.11 (2006-09-29)|cffffffff
[*] - Windows 탭 오타 수정.
[*] - Cross-realm 유저에게 /who 요청 중단.
[+] - 공격대 정보에서 Cross-realm 유저 정보 획득.
[*] - 메시지 전환 창은 고유 유저만 표시.
[+] - 창 전환 시 다른 창 뒤에 있으면 맨 앞으로 이동.
[+] - 창 전환 시 선택한 메시지에 자동 포커스.
[+] - 다른 창에 포커스 있어도 TAB로 창 전환 가능.
[+] - 관찰 화면에서 아이템 링크 가능.
[+] - SuperInspect에서 아이템 링크 가능.
[+] - 도움말에 "알고 계셨나요?" 탭 추가.
[+] - 도움말에 "제작진" 탭 추가.
[+] - 옵션 화면에 도움말 버튼 추가.

|r버전 1.2.10 (2006-09-26)|cffffffff
[*] - 창 포커스 동작 미세 조정.
[+] - 옵션 창에 별칭, 필터, 기록 옵션 추가.
[+] - 별칭 필터: (1: 이름 교체; 2: 주석 표시).
[+] - 키워드/문구 필터: (1: WIM 무시; 2: 완전 차단).
[+] - 기본 CT_RABM 필터 규칙 추가.
[+] - 기록 엔진 및 옵션 추가.
[+] - 기록 뷰어 추가 ( /wim history ).
[*] - 단축바 투명도 100% 유지.
[+] - 기록 존재 시 메시지 창에 기록 버튼 추가.
[+] - 기본 창 위치 설정 옵션 추가.
[+] - 창 계단식 배열 온/오프 옵션 추가.
[+] - 계단식 방향 변경 옵션 추가.
[+] - 키보드 할당 추가.
[+] - 최근 대화 순환 키 할당 추가.
[+] - 도움말 화면 추가 ( /wim help ).

|r버전 1.1.15 (2006-09-19)|cffffffff
[+] - 캐릭터 정보 표시 옵션 추가 (/who 요청).
[+] - 직업 아이콘 표시 옵션 추가 (기본 아이콘 업데이트).
[*] - 자유 이동 모드가 아니면 미니맵 아이콘이 다른 창 위에 표시되지 않음.
[+] - 캐릭터 프레임에서 아이템 링크 가능.
[+] - 전문 기술 창에서 아이템 링크 가능.
[+] - 제작 창에서 아이템 링크 가능 (예: 마법부여).
[+] - 제목표시줄 텍스트에 직업 색상 적용 옵션 추가.
[+] - 시간 표시 옵션 추가.
[+] - WIM 온/오프 옵션 추가.
[+] - 단축바 및 해당 옵션 추가.
[+] - 상세 캐릭터 정보 추가 (길드, 레벨, 종족, 직업).

|r버전 1.1.4 (2006-09-15)|cffffffff
[+] - 내장 Titan 플러그인 추가.
[*] - 투명도가 채팅 텍스트에 영향을 주지 않음.
[*] - 미니맵 메뉴가 의도한 대로 왼쪽으로 열림.
[+] - 메시지 창용 새 그래픽 생성.
[+] - 메시지 창 프레임 재생성 – 크기 조절 가능!
[+] - 옵션 창 재정리 및 창 옵션 탭 생성.
[-] - '미니맵 툴팁 표시' 옵션 제거.
[+] - '툴팁 표시' 옵션 추가.
[*] - 답장 수신 시 팝업 옵션 문구 수정 (기존과 동작 동일).
[*] - 창을 인터페이스 밖에 위치시킬 수 없음.
[+] - 대화 목록 알파벳 정렬 옵션 추가 (기본은 수신 순).
[+] - 메시지 창 높이 및 너비 변경 옵션 추가.
[+] - 메시지 창을 채팅 프레임으로 드래그 가능.
[+] - 채팅 프레임 클릭 시 메시지 상자에 포커스.
[+] - 대화 종료 기능 추가.
[+] - 자유 이동 미니맵 아이콘 추가 (화면 어디든 이동).
[+] - Shift+클릭 스크롤 버튼으로 페이지 위/아래 이동.
[+] - Shift+마우스 휠로 페이지 위/아래 이동.
[+] - 전투 중 팝업 비활성화 옵션 추가.
[+] - 메시지 창에 직업 아이콘 추가.

|r버전 1.0.19 (2006-09-12)|cffffffff
[*] - 게임 내 언어(공용어/오크어) 문제 수정, 다른 언어 인터페이스 충돌도 해결.

|r버전 1.0.18 (2006-09-12)|cffffffff
[!] - 최초 공개 출시.
]],

zhTW = [[
|r版本 1.3.3（2025-10-17）|cffffffff
[+] - 由 hestiacn 重構，版權歸屬 Shirsig
[+] - 新增西班牙語／葡萄牙語，完整支援 魔獸烏龜服 1.80 版本
[+] - 全面提升多語系在地化，現已支援德語、法語、韓語、葡萄牙語、簡體中文、繁體中文等

|r版本 1.3.2（2017-01-05）|cffffffff
[+] - 新增俄語翻譯

|r版本 1.3.1（2006-10-17）|cffffffff
[+] - 全新迷你地圖圖示選單，不再使用暴雪下拉選單。
[+] - 可從迷你地圖圖示選單直接關閉對話。
[*] - 為 Titan 插件與新圖示選單進行必要程式碼調整。
[*] - 與 GM 或離線玩家交談時不再彈出 /who 視窗。
[+] - 好友框架的「傳送訊息」按鈕已被 WIM 取代。
[+] - 自動攔截 /w 與 /whisper 指令並開啟訊息視窗。
[+] - 新增開關：是否攔截私聊斜線指令。
[+] - 新增 LootLink 支援。
[+] - 新增 EngInventory 支援。
[+] - 可在訊息視窗內直接執行斜線指令。

|r版本 1.2.13（2006-10-03）|cffffffff
[*] - 修正未載入 Titan 時導致的錯誤。

|r版本 1.2.12（2006-10-03）|cffffffff
[+] - 新增 AtlasLoot 支援。
[+] - 新增「僅在主城保持焦點」選項。
[+] - 新增隱藏 AFK 與 DND 訊息選項。
[+] - 新增開關：使用 Esc 關閉視窗。
[+] - 新增「顯示／隱藏全部訊息」快捷鍵綁定。
[+] - 一般設定標籤新增捲軸（空間不足）。
[*] - 修正 WIM_LoadGuildList() 空值錯誤（感謝 Misschief）。
[+] - 現可從拾取視窗連結物品。
[+] - 新增 AllInOneInventory 支援。
[*] - 搜尋相似名字時不再彈出 /who 視窗。
[*] - Titan 現為可選依賴。

|r版本 1.2.11（2006-09-29）|cffffffff
[*] - 修正 Windows 標籤拼字錯誤。
[*] - 不再對跨伺服器玩家發送 /who 查詢。
[+] - 從團隊資訊獲取跨伺服器玩家資料。
[*] - 訊息切換視窗僅顯示唯一玩家。
[+] - 切換視窗時若被遮擋將自動置頂。
[+] - 切換視窗時自動聚焦選中訊息。
[+] - 在其他視窗已聚焦時，TAB 仍可循環切換視窗。
[+] - 現可連結觀察介面中的物品。
[+] - 現可連結 SuperInspect 中的物品。
[+] - 說明新增「你知道嗎？」標籤。
[+] - 說明新增「致謝」標籤。
[+] - 設定介面新增說明入口按鈕。

|r版本 1.2.10（2006-09-26）|cffffffff
[*] - 微調視窗焦點行為。
[+] - 設定視窗新增別名、過濾與歷史記錄選項。
[+] - 別名過濾：(1: 取代名稱；2: 顯示為註解)。
[+] - 關鍵詞過濾：(1: WIM 忽略；2: 完全封鎖)。
[+] - 預設 CT_RABM 過濾規則。
[+] - 新增歷史記錄引擎與相關選項。
[+] - 新增歷史檢視器（/wim history）。
[*] - 快捷列透明度鎖定為 100%。
[+] - 訊息視窗新增歷史記錄按鈕（若有記錄）。
[+] - 新增預設視窗位置設定。
[+] - 新增視窗層疊開關。
[+] - 新增層疊方向設定。
[+] - 新增鍵綁定。
[+] - 新增最近對話循環快捷鍵。
[+] - 新增說明畫面（/wim help）。

|r版本 1.1.15（2006-09-19）|cffffffff
[+] - 新增顯示角色資訊選項（/who 查詢）。
[+] - 新增顯示職業圖示選項（圖示已更新）。
[*] - 迷你地圖圖示僅在自由移動模式下才置頂。
[+] - 現可連結角色框架中的物品。
[+] - 現可連結專業技能視窗中的物品。
[+] - 現可連結製造視窗中的物品（如附魔）。
[+] - 新增將職業顏色套用至標題列文字選項。
[+] - 新增顯示時間戳選項。
[+] - 新增 WIM 總開關。
[+] - 新增快捷列（及對應選項）。
[+] - 新增詳細角色資訊（公會、等級、種族、職業）。

|r版本 1.1.4（2006-09-15）|cffffffff
[+] - 內建 Titan 插件。
[*] - 透明度不再影響聊天文字。
[*] - 迷你地圖選單改為左側彈出。
[+] - 訊息視窗全新貼圖。
[+] - 重寫訊息視窗框架，可自由縮放！
[+] - 重排設定視窗，新增視窗專用標籤。
[-] - 移除「顯示迷你地圖提示」選項。
[+] - 新增「顯示工具提示」選項。
[*] - 優化接收回覆時彈窗描述（功能不變）。
[*] - 視窗無法被拖出介面範圍。
[+] - 新增按字母排序對話列表選項（預設按接收順序）。
[+] - 新增視窗高度與寬度調節選項。
[+] - 訊息視窗可拖拽聊天框移動。
[+] - 點擊聊天框自動聚焦輸入框。
[+] - 新增關閉對話功能。
[+] - 迷你地圖圖示自由拖曳（任意位置）。
[+] - Shift+點擊捲動鈕上下翻頁。
[+] - Shift+滾輪上下翻頁。
[+] - 新增戰鬥時禁用彈窗選項。
[+] - 訊息視窗新增職業圖示。

|r版本 1.0.19（2006-09-12）|cffffffff
[*] - 修正遊戲內語言（通用語/獸人語）問題，同時解決其他語言介面衝突。

|r版本 1.0.18（2006-09-12）|cffffffff
[!] - 首次公開發布。
]],

jaJP = [[
|rVersion 1.3.3 (2025年10月17日)|cffffffff
[+] - hestiacnによるリファクタリング（著作権はShirsigに帰属）
[+] - スペイン語／ポルトガル語を追加し、ワームクラフトタートルサーバー1.80バージョンを完全サポート
[+] - ドイツ語／フランス語／韓国語／ポルトガル語／中国語（簡体・繁体）など、各言語のローカライズを大幅改善

|rVersion 1.3.2 (2017年1月5日)|cffffffff
[+] - ロシア語（ruRU）翻訳を追加

|rVersion 1.3.1 (2006年10月17日)|cffffffff
[+] - 新しいミニマップアイコンメニューを実装（Blizzardのドロップダウンは使用しない）
[+] - ミニマップアイコンメニューから会話を閉じられるようにした
[*] - Titanプラグインおよび新ミニマップメニューに必要なコード変更を実施
[*] - GMやオフライン相手との会話時にWhoウィンドウが開かなくなった
[+] - フレンドフレームの「メッセージ送信」ボタンをWIMに置き換え
[+] - /w や /whisper コマンドを横取りしてWIMウィンドウを開くようにした
[+] - ウィスパースラッシュコマンドの横取りON/OFFオプションを追加
[+] - LootLinkに対応
[+] - EngInventoryに対応
[+] - メッセージウィンドウ内でスラッシュコマンドを実行可能に

|rVersion 1.2.13 (2006年10月3日)|cffffffff
[*] - Titanがロードされていない時にエラーが出るバグを修正

|rVersion 1.2.12 (2006年10月3日)|cffffffff
[+] - AtlasLootに対応
[+] - メイン都市内のみフォーカスを維持するオプションを追加
[+] - AFK/DNDメッセージを表示しないオプションを追加
[+] - Escキーでウィンドウを閉じる機能のON/OFFオプションを追加
[+] - 「すべて表示」「すべて非表示」のキーバインドを追加
[+] - 一般タブにスクロールバーを追加（項目が増えすぎたため）
[*] - WIM_LoadGuildList()でnilエラーが出るのを修正（Thanks Misschief）
[+] - 戦利品ウィンドウのアイテムをリンクできるように
[+] - AllInOneInventoryに対応
[*] - 類似名前検索時にWhoウィンドウが開かなくなった
[*] - Titanをオプショナル依存としてリストに追加

|rVersion 1.2.11 (2006年9月29日)|cffffffff
[*] - Windowsタブのスペルミスを修正
[*] - 他サーバー（クロスレルム）相手に/whoを実行しないように
[+] - レイド情報からクロスレルムキャラの情報を取得
[*] - トグルウィンドウが重複ユーザー表示しないよう修正（意図通り）
[+] - トグル時、他ウィンドウの背面に隠れている場合は最前面へ
[+] - トグル選択時に自動でフォーカスを当てるように
[+] - 既に別ウィンドウにフォーカス中でもTabでウィンドウ切り替え可能に
[+] - キャラクター画面のアイテムをリンク可能に
[+] - SuperInspectでもアイテムリンク可能に
[+] - ヘルプに「Did you know?」タブを追加
[+] - ヘルプに「Credits」タブを追加
[+] - オプション画面からヘルプを開けるボタンを追加

|rVersion 1.2.10 (2006年9月26日)|cffffffff
[*] - ウィンドウフォーカス挙動を微調整
[+] - オプションウィンドウに「エイリアス」「フィルター」「履歴」タブを新設
[+] - エイリアスフィルター：①名前置換 ②コメント表示
[+] - キーワード／フレーズフィルター：①WIMで無視 ②完全ブロック
[+] - デフォルトCT_RABMフィルタルールを内蔵
[+] - 履歴エンジンと各種履歴オプションを実装
[+] - 履歴ビューアを追加（/wim history）
[*] - ショートカットバーは常に透明度100%に
[+] - 履歴がある場合、メッセージウィンドウに履歴ボタンを表示
[+] - デフォルトウィンドウ位置を設定するオプションを追加
[+] - ウィンドウカスケードON/OFFオプションを追加
[+] - カスケード方向変更オプションを追加
[+] - キーバインド機能を追加
[+] - 最近の会話を順番に回せるキーバインドを追加
[+] - ヘルプ画面を実装（/wim help）

|rVersion 1.1.15 (2006年9月19日)|cffffffff
[+] - キャラ情報表示（/who取得）オプションを追加
[+] - クラスアイコン表示オプションを追加（アイコンを新規作成）
[*] - フリームーブモード時以外、ミニマップアイコンが最前面に来ないように
[+] - キャラクター画面のアイテムをリンク可能に
[+] - トレードスキル画面のアイテムをリンク可能に
[+] - エンチャント窓など製作画面のアイテムをリンク可能に
[+] - タイトルバーテキストにクラス色を適用するオプションを追加
[+] - タイムスタンプ表示オプションを追加
[+] - WIMの有効/無効トグルオプションを追加
[+] - ショートカットバーを実装（関連オプション含む）
[+] - 詳細キャラ情報表示（ギルド・レベル・種族・クラス）を追加

|rVersion 1.1.4 (2006年9月15日)|cffffffff
[+] - Titanプラグインを内蔵
[*] - チャット文字にも透明度が掛からないように修正
[*] - ミニマップメニューが左に開くよう配置を調整
[+] - メッセージウィンドウ用の新規グラフィックを作成
[+] - メッセージウィンドウフレームを再構築→サイズ変更可能に
[+] - 設定画面をタブ化し「ウィンドウオプション」タブを新設
[-] - 「ミニマップツールチップ表示」オプションを削除
[+] - 「ツールチップを表示」オプションを追加
[*] - 返信受信時ポップアップの文言を修正（動作は従来通り）
[*] - ウィンドウが画面外に出せなくなった
[+] - 会話一覧をアルファベット順に並べるオプションを追加
[+] - ウィンドウの高さ・幅を変更するオプションを追加
[+] - チャットフレーム部分をドラッグでウィンドウ移動可能に
[+] - チャットフレームクリックで入力欄にフォーカス
[+] - 会話を閉じる機能を追加
[+] - ミニマップアイコンを自由移動可能に（画面任意の場所へ）
[+] - Shift+スクロールボタンでページアップ／ダウン
[+] - Shift+マウスホイールでページアップ／ダウン
[+] - 戦闘中のポップアップ無効オプションを追加
[+] - メッセージウィンドウにクラスアイコンを表示

|rVersion 1.0.19 (2006年9月12日)|cffffffff
[*] - ゲーム内言語（共通語／オーク語）問題を修正。他言語クライアントでの重複メッセージも解消
[*] - 他アドオンとの競合による重複メッセージを防ぐため、フック関数を再コーディング

|rVersion 1.0.18 (2006年9月12日)|cffffffff
[!] - 初の公開リリース
]],
}
local locale = GetLocale()
WIM_CHANGE_LOG = Log[locale] or Log.enUS