if (GetLocale() == "zhTW") then
	BINDING_HEADER_WIMMOD = "WIM (WoW Instant Messenger)";
	BINDING_NAME_WIMSHOWNEW = "顯示新訊息";
	BINDING_NAME_WIMHISTORY = "歷史紀錄檢視器";
	BINDING_NAME_WIMENABLE = "啟用/停用";
	BINDING_NAME_WIMTOGGLE = "切換訊息";
	BINDING_NAME_WIMSHOWALL = "顯示所有訊息";
	BINDING_NAME_WIMHIDEALL = "隱藏所有訊息";

	-- 職業名稱
	WIM_LOCALIZED_DRUID = "德魯伊";
	WIM_LOCALIZED_HUNTER = "獵人";
	WIM_LOCALIZED_MAGE = "法師";
	WIM_LOCALIZED_PALADIN = "聖騎士";
	WIM_LOCALIZED_PRIEST = "牧師";
	WIM_LOCALIZED_ROGUE = "盜賊";
	WIM_LOCALIZED_SHAMAN = "薩滿";
	WIM_LOCALIZED_WARLOCK = "術士";
	WIM_LOCALIZED_WARRIOR = "戰士";

	-- 過濾器動作本地化
	WIM_L_FILTER_ACTION_IGNORE = "忽略";
	WIM_L_FILTER_ACTION_BLOCK = "阻擋";

	-- 日期時間格式設定
	WIM_DATE_FORMAT = "%Y年%m月%d日";
	WIM_TIME_FORMAT = "%H:%M";

	--CFM
	--icons.xml
	WIM_L_CONVERSATIONS = "對話";
	WIM_L_CONVERSATIONSMENU = "對話選單";
	WIM_L_SHOWNEWMESSAGES = "顯示新訊息";
	WIM_L_WIMOPTIONS = "WIM設定";
	WIM_L_RIGHTCLICK = "右鍵點擊";
	WIM_L_LEFTCLICK = "左鍵點擊";

	--options.xml
	WIM_L_ENABLEWIM = "啟用WIM";
	WIM_L_DISPLAYOPT = "顯示設定";
	WIM_L_INCOMWHISP = "接收私訊";
	WIM_L_OUTGOMWHISP = "發送私訊";
	WIM_L_SYSMESS = "系統訊息";
	WIM_L_ERRORMESS = "錯誤訊息";
	WIM_L_WEBADDRESSLINK = "網址連結";
	WIM_L_SHOWSHORTCUTBAR = "顯示快捷工具列。";
	WIM_L_THISSETLIMIT = "設定視窗的最小高度。";
	WIM_L_SHOWTIMESTAMPS = "顯示時間戳。";
	WIM_L_SHOWCHARINFO = "顯示角色資訊：";
	WIM_L_CHANGESWILLBEMADE = "將僅對新的訊息視窗進行更改。\n|cffffffff(需要/who查詢背景資料。)|r";
	WIM_L_CLASSICONS = "職業圖示";
	WIM_L_CHANGESWILLBEMADENEWMESS = "將僅對新的訊息視窗進行更改。";
	WIM_L_CLASSCOLORS = "職業顏色";
	WIM_L_CHARDETAILS = "角色詳情";
	WIM_L_MINIMAPICON = "小地圖圖示";
	WIM_L_SHOWMINIMAPICON = "顯示小地圖圖示";
	WIM_L_FREEMOVING = "自由移動";
	WIM_L_FREEMOVINGTOOLTIP = "啟用時，Shift+左鍵點擊小地圖圖示，可以在螢幕上拖動它。";
	WIM_L_WINDOWS = " 視窗 ";
	WIM_L_GENERAL = " 一般 ";
	WIM_L_FILTERS = " 過濾 ";
	WIM_L_HISTORY = " 歷史 ";
	WIM_L_HISTORYAUTOFOCUS = "自動彈出關注視窗。";
	WIM_L_HISTORYFOCUSSENDMESS = "發送訊息後保持關注。";
	WIM_L_HISTORYFOCUSONLYCITY = "僅在主城時。";
	WIM_L_SHOWTOOLTIPS = "顯示工具提示。";
	WIM_L_POPUPWINDOWWHENSENDINGWHISP = "發送私訊時彈出視窗。";
	WIM_L_POPUPWINDOWWHENRECEIVINGNEWWHISP = "接收私訊時彈出視窗。";
	WIM_L_POPUPWINDOWWHENRECEIVINGREPLIES = "收到回覆時彈出視窗。";
	WIM_L_DISABLEPOPUPSINCOMBAT = "在戰鬥中禁用彈出視窗。";
	WIM_L_SUPRESSWHISPFROMDEFCHAT = "禁用預設聊天框中的私訊。";
	WIM_L_PLAYSOUND = "收到訊息時播放音效。";
	WIM_L_SORTCONV = "對話列表按字母順序排序。";
	WIM_L_AFKANDDNDMESS = "顯示暫離和勿擾資訊。";
	WIM_L_ESCTOCLOSEWINDOWS = "使用‘Esc’鍵關閉視窗。";
	WIM_L_ESCTOCLOSEWINDOWSTOOLTIP = "使用‘Esc’鍵有限制。|cffffffff範例：開啟地圖時，視窗將關閉。|r";
	WIM_L_INTERCEPTWHISPCOM = "攔截私訊斜線(/)命令。";
	WIM_L_INTERCEPTWHISPCOMTOOLTIP = "WIM將攔截任何私訊斜線(/)命令，並自動打開一個新的訊息視窗。（例如：/w 或 /whisper）。";
	WIM_L_CASCADINGDIR = "啟用下拉選單。方向：";
	WIM_L_SETLOC = "定位設定";
	WIM_L_ALIASING = "啟用備註";
	WIM_L_SHOWASCOMMENT = "顯示為註解";
	WIM_L_BUTNAME = "名稱";
	WIM_L_BUTALIAS = "備註";
	WIM_L_ADD = "添加";
	WIM_L_ADDNEWALIAS = "添加新備註";
	WIM_L_REMOVE = "移除";
	WIM_L_EDIT = "編輯";
	WIM_L_EDITALIAS = "編輯備註";
	WIM_L_ENABLEFILTER = "啟用篩選";
	WIM_L_KEYWORDSANDPHRASES = "關鍵詞/短語";
	WIM_L_ACTION = "方式";
	WIM_L_ADDNEWFILTER = "添加新的篩選";
	WIM_L_EDITFILTER = "編輯篩選";
	WIM_L_ENABLEHISTORY = "啟用歷史記錄";
	WIM_L_RECEVERYONE = "記錄所有人";
	WIM_L_RECFRIENDS = "記錄好友";
	WIM_L_RECGUILD = "記錄公會";
	WIM_L_INCOMMESS = "接收訊息";
	WIM_L_OUTGOMMESS = "發送訊息";
	WIM_L_SHOWHISTORYINMESS = "在訊息中顯示歷史記錄：";
	WIM_L_SETMAXMESSPERUSER = "設定每個使用者的最大訊息數量：";
	WIM_L_DELMESSOLDERTHAN = "刪除早於以下時間的訊息：";
	WIM_L_RECORDEDUSERS = "已記錄使用者";
	WIM_L_SAVEDMESS = "保存訊息";
	WIM_L_DELUSER = "刪除使用者";
	WIM_L_VIEWHISTORY = "查看歷史記錄";
	WIM_L_CHARNAME = "角色名稱";
	WIM_L_CHARALIAS = "角色備註";
	WIM_L_CANCEL = "取消";
	WIM_L_OK = "確定";
	WIM_L_PERFORMFOLLACT = "執行以下操作：";
	WIM_L_ERREXAMPLEERRMESS = "錯誤：錯誤訊息範例";
	WIM_L_KEYWORDSANDPHRASETOFILTER = "篩選關鍵詞/短語";
	WIM_L_IGNORE = "忽略";
	WIM_L_BLOCK = "阻擋";
	WIM_L_PAZZA = "Pazza";
	WIM_L_NONEWMESS = "無新訊息";
	WIM_L_RECENTCONV = "最近的對話1或20";
	WIM_L_WIMDOC = "WIM文檔";
	WIM_L_DESCRIPTION = " 描述 ";
	WIM_L_VERSIONHISTORY = " 版本歷史 ";
	WIM_L_DIDYOUKNOW = " 你知道嗎？ ";
	WIM_L_CREDITS = " 致謝 ";
	WIM_L_BLOCKLEVEL = "阻擋10級以下玩家的私訊。";
	WIM_L_BLOCKLVL = "WIM不會顯示10級以下玩家的任何私訊，除非這些私訊來自朋友、公會成員或玩家本人在同一會話中私聊過的人。";

-- options.lua
WIM_L_ICONPOSIT = "圖示位置";
WIM_L_FONTSIZE = "字體大小";
WIM_L_WINDOWSIZEPERC = "視窗大小(百分比)";
WIM_L_TRANSPARENCYPERC = "透明度(百分比)";
WIM_L_WINDOWWIDTH = "視窗寬度";
WIM_L_WINDOWHEIGHT = "視窗高度";
WIM_L_UP = "上";
WIM_L_DOWN = "下";
WIM_L_LEFT = "左";
WIM_L_RIGHT = "右";
WIM_L_UPANDLEFT = "左上";
WIM_L_UPANDRIGHT = "右上";
WIM_L_DOWNANDLEFT = "左下";
WIM_L_DOWNANDRIGHT = "右下";
WIM_L_DRAGTOSETDEFSPAWN = "拖動以設置訊息視窗的預設位置。";
WIM_L_DAY = "天";
WIM_L_WEEK = "週";
WIM_L_MONTH = "月";
WIM_L_ERRINVALIDKEYWORD = "錯誤：關鍵詞/短語無效！";
WIM_L_ERRKEYWORDALREADYUSED = "錯誤：關鍵詞/短語已被使用！";
WIM_L_ERRNAMEALREADYUSED = "錯誤：名稱已被使用！";
WIM_L_ERRINVALIAS = "錯誤：備註無效！";
WIM_L_ERRINVNAME = "錯誤：名稱無效！";
WIM_L_WINDOWHEIGHTLIM = "視窗高度|cffffffff(受快捷工具列限制)|r";

--history.lua
WIM_L_NONESHOWALL = "無(顯示所有)";

--history.xml
WIM_L_HISTORYVIEWER = "WIM歷史檢視器";
WIM_L_USERS = "使用者";
WIM_L_FILTERS2 = "篩選";
WIM_L_MESS = "訊息";

--urlcopy.xml
WIM_L_URLCOPY = "複製連結";

--wim.lua
WIM_L_NONE = " - 無 -";
WIM_L_NONEC = "|cffffffff - 無 -";
WIM_L_INSPECT = "檢視";
WIM_L_TRADE = "交易";
WIM_L_INVITE = "邀請";
WIM_L_TARGET = "目標";

--wim.xml
WIM_L_XTOOLTIP = "Shift+左鍵單擊結束對話。";
WIM_L_HISTORYTOOLTIP = "單擊查看歷史記錄";
WIM_L_RUSUREYOUWANTIGNORE = "你確定要忽略該使用者嗎？";

--//CFM

WIM_DESCRIPTION = [[
WIM (WoW 即時通訊)
|cffffffff
WIM正是它的名字；一個即時通訊介面，供你在遊戲中私聊。 它經過專門設計，不會干擾你繁忙的介面（在團隊時），而且還可以方便地為你與之通訊的每個用戶提供一個聊天視窗。 

請務必檢查你的按鍵綁定介面並查找WIM的可用操作。
|r
實用的斜線(/)命令:
/wim			|cffffffff- 設置視窗|r
/wim history	|cffffffff- 歷史記錄檢視器|r
/wim help		|cffffffff- (幫助視窗)|r

高級斜線(/)命令：
/wim reset			|cffffffff- 將所有設置重置為默認值。|r
/wim reset filters	|cffffffff- 重新載入所有內置的篩選定義。|r
/wim clear history	|cffffffff- 清理歷史記錄。|r



WIM已經集成到以下插件中：|cffffffff
TitanPanel
(即將推出-Foobar 2.0支持)|r
]]

WIM_DIDYOUKNOW = [[  
你知道嗎...|cffffffff只要輸入斜線(/)指令|r/wim |cffffffff就能開啟設定介面，隨心所欲地自訂 WIM 的外觀。|r  

你知道嗎...|cffffffffWIM 已內建於 Titan Panel 插件中，只要在 Titan 的插件選單裡就能找到！|r  

你知道嗎...|cffffffff在「主選單」的「按鍵綁定」裡，可以找到不少實用的 WIM 快捷鍵設定。|r  

你知道嗎...|cffffffff小地圖圖示可以「自由拖曳」。按住 Shift+左鍵就能把它拖到任何你喜歡的位置。|r  

你知道嗎...|cffffffff在訊息視窗裡按 Tab，就能快速切換到其他訊息。|r  

你知道嗎...|cffffffff我每天收到大量私訊，問某功能是否已實裝。去看看更新紀錄吧，很有用喔，新手！:-)|r  

你知道嗎...|cffffffff感謝每一位抽空投票、留言、給建議的朋友，非常謝謝！:-)|r  

你知道嗎...|cffffffff我的拼字很糟，隨時私訊糾正我都歡迎！|r  

你知道嗎...|cffffffff WIM 的設定多到「一般」標籤頁出現捲軸，務必往下拉，說不定有你不知道的功能！|r  
]]  

WIM_CREDITS = [[  
WIM（WoW Instant Messenger）由 Pazza <Bronzebeard> 製作。  
|cffffffff概念與靈感源自 Sloans <Bronzebeard>。|r  

衷心感謝所有協助測試並提供回饋與建議的朋友，包括：  
|cffffffff  
- Nachonut <Bronzebeard>  
- Sloans <Bronzebeard>  
- Bronzebeard 伺服器 Resurgence 公會的每一位成員  
|r  

同時也感謝 ui.WorldOfWar.net 與 Curse-Gaming.com 上的所有貢獻者。  
]]
end