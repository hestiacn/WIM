if (GetLocale() == "jaJP") then
-- 基本バインド
BINDING_HEADER_WIMMOD = "WIM (WoW Instant Messenger)";
BINDING_NAME_WIMSHOWNEW = "新着メッセージを表示";
BINDING_NAME_WIMHISTORY = "履歴ビューア";
BINDING_NAME_WIMENABLE = "有効/無効";
BINDING_NAME_WIMTOGGLE = "メッセージ一覧の表示切替";
BINDING_NAME_WIMSHOWALL = "すべて表示";
BINDING_NAME_WIMHIDEALL = "すべて非表示";

-- 職業名
WIM_LOCALIZED_DRUID   = "ドルイド";
WIM_LOCALIZED_HUNTER  = "ハンター";
WIM_LOCALIZED_MAGE    = "メイジ";
WIM_LOCALIZED_PALADIN = "パラディン";
WIM_LOCALIZED_PRIEST  = "プリースト";
WIM_LOCALIZED_ROGUE   = "ローグ";
WIM_LOCALIZED_SHAMAN  = "シャーマン";
WIM_LOCALIZED_WARLOCK = "ウォーロック";
WIM_LOCALIZED_WARRIOR = "ウォリアー";

-- フィルターアクション
WIM_L_FILTER_ACTION_IGNORE = "無視";
WIM_L_FILTER_ACTION_BLOCK  = "ブロック";

-- 日付・時刻
WIM_DATE_FORMAT = "%Y/%m/%d";
WIM_TIME_FORMAT = "%H:%M";

-- ミニマップ・アイコン
WIM_L_CONVERSATIONS      = "会話一覧";
WIM_L_CONVERSATIONSMENU  = "会話メニュー";
WIM_L_SHOWNEWMESSAGES    = "新着メッセージを表示";
WIM_L_WIMOPTIONS         = "WIM設定";
WIM_L_RIGHTCLICK         = "右クリック";
WIM_L_LEFTCLICK          = "左クリック";

-- 設定画面
WIM_L_ENABLEWIM             = "WIMを有効化";
WIM_L_DISPLAYOPT              = "表示オプション";
WIM_L_INCOMWHISP              = "届いたウィスパー";
WIM_L_OUTGOMWHISP             = "送ったウィスパー";
WIM_L_SYSMESS                 = "システムメッセージ";
WIM_L_ERRORMESS               = "エラーメッセージ";
WIM_L_WEBADDRESSLINK          = "URLリンク";
WIM_L_SHOWSHORTCUTBAR         = "ショートカットバーを表示";
WIM_L_THISSETLIMIT            = "ウィンドウの最小高さを制限します";
WIM_L_SHOWTIMESTAMPS          = "タイムスタンプを表示";
WIM_L_SHOWCHARINFO            = "キャラ情報を表示:";
WIM_L_CHANGESWILLBEMADE       = "新しいウィンドウから反映されます\n|cffffffff（/who 取得が必要）|r";
WIM_L_CLASSICONS              = "クラスアイコン";
WIM_L_CLASSCOLORS             = "クラス色";
WIM_L_CHARDETAILS             = "キャラ詳細";
WIM_L_MINIMAPICON             = "ミニマップアイコン";
WIM_L_SHOWMINIMAPICON         = "アイコンを表示";
WIM_L_FREEMOVING              = "自由移動";
WIM_L_FREEMOVINGTOOLTIP       = "Shift+左ドラッグで好きな場所に移動";
WIM_L_WINDOWS                 = "ウィンドウ";
WIM_L_GENERAL                 = "一般";
WIM_L_FILTERS                 = "フィルター";
WIM_L_HISTORY                 = "履歴";
WIM_L_HISTORYAUTOFOCUS        = "ポップアップ時に自動でフォーカス";
WIM_L_HISTORYFOCUSSENDMESS    = "送信後もフォーカスを維持";
WIM_L_HISTORYFOCUSONLYCITY    = "メイン都市にいる時のみ";
WIM_L_SHOWTOOLTIPS            = "ツールチップを表示";
WIM_L_POPUPWINDOWWHENSENDINGWHISP   = "ウィスパー送信時にポップアップ";
WIM_L_POPUPWINDOWWHENRECEIVINGNEWWHISP = "新着ウィスパーでポップアップ";
WIM_L_POPUPWINDOWWHENRECEIVINGREPLIES  = "返信時にポップアップ";
WIM_L_DISABLEPOPUPSINCOMBAT   = "戦闘中はポップアップ無効";
WIM_L_SUPRESSWHISPFROMDEFCHAT = "デフォルトチャット枠へのウィスパーを抑制";
WIM_L_PLAYSOUND               = "メッセージ受信時に音を再生";
WIM_L_SORTCONV                = "会話一覧をアルファベット順に並べる";
WIM_L_AFKANDDNDMESS           = "AFK・DNDメッセージを表示";
WIM_L_ESCTOCLOSEWINDOWS       = "Escキーでウィンドウを閉じる";
WIM_L_ESCTOCLOSEWINDOWSTOOLTIP= "Esc には制限があります（例：マップ開閉時も閉じる）";
WIM_L_INTERCEPTWHISPCOM       = "ウィスパースラッシュコマンドを横取り";
WIM_L_INTERCEPTWHISPCOMTOOLTIP= "/w や /whisper をWIMが自動で開きます";
WIM_L_CASCADINGDIR            = "カスケード有効 方向:";
WIM_L_SETLOC                  = "位置を設定";
WIM_L_ALIASING                = "エイリアス有効";
WIM_L_SHOWASCOMMENT           = "コメントとして表示";
WIM_L_BUTNAME                 = "名前";
WIM_L_BUTALIAS                = "エイリアス";
WIM_L_ADD                     = "追加";
WIM_L_ADDNEWALIAS             = "新規エイリアス追加";
WIM_L_REMOVE                  = "削除";
WIM_L_EDIT                    = "編集";
WIM_L_EDITALIAS               = "エイリアス編集";
WIM_L_ENABLEFILTER            = "フィルター有効";
WIM_L_KEYWORDSANDPHRASES      = "キーワード/フレーズ";
WIM_L_ACTION                  = "動作";
WIM_L_ADDNEWFILTER            = "新規フィルター追加";
WIM_L_EDITFILTER              = "フィルター編集";
WIM_L_ENABLEHISTORY           = "履歴を有効化";
WIM_L_RECEVERYONE             = "全員を記録";
WIM_L_RECFRIENDS              = "フレンドのみ";
WIM_L_RECGUILD                = "ギルドメンバーのみ";
WIM_L_INCOMMESS               = "受信メッセージ";
WIM_L_OUTGOMMESS              = "送信メッセージ";
WIM_L_SHOWHISTORYINMESS       = "メッセージ内に履歴を表示:";
WIM_L_SETMAXMESSPERUSER       = "ユーザーごとの最大履歴数:";
WIM_L_DELMESSOLDERTHAN        = "古いメッセージを削除:";
WIM_L_RECORDEDUSERS           = "記録済みユーザー";
WIM_L_SAVEDMESS               = "保存メッセージ";
WIM_L_DELUSER                 = "ユーザーを削除";
WIM_L_VIEWHISTORY             = "履歴を見る";
WIM_L_CHARNAME                = "キャラ名";
WIM_L_CHARALIAS               = "キャラエイリアス";
WIM_L_CANCEL                  = "キャンセル";
WIM_L_OK                      = "OK";
WIM_L_PERFORMFOLLACT          = "以下の動作を実行:";
WIM_L_ERREXAMPLEERRMESS       = "エラー: サンプルエラーメッセージ";
WIM_L_KEYWORDSANDPHRASETOFILTER= "フィルターするキーワード/フレーズ";
WIM_L_IGNORE                  = "無視";
WIM_L_BLOCK                   = "ブロック";
WIM_L_PAZZA                   = "Pazza";
WIM_L_NONEWMESS               = "新着メッセージはありません";
WIM_L_RECENTCONV              = "最近の会話 1/20";
WIM_L_WIMDOC                  = "WIM ドキュメント";
WIM_L_DESCRIPTION             = "説明";
WIM_L_VERSIONHISTORY          = "バージョン履歴";
WIM_L_DIDYOUKNOW              = "豆知識";
WIM_L_CREDITS                 = "クレジット";
WIM_L_BLOCKLEVEL              = "レベル10未満からのウィスパーをブロック";
WIM_L_BLOCKLVL                = "フレンド・ギルド・自分から送信した相手は除き、レベル10未満のウィスパーを表示しません";

-- オプション補助
WIM_L_ICONPOSIT        = "アイコン位置";
WIM_L_FONTSIZE         = "フォントサイズ";
WIM_L_WINDOWSIZEPERC   = "ウィンドウサイズ（％）";
WIM_L_TRANSPARENCYPERC = "透過度（％）";
WIM_L_WINDOWWIDTH      = "ウィンドウ幅";
WIM_L_WINDOWHEIGHT     = "ウィンドウ高さ";
WIM_L_UP               = "上";
WIM_L_DOWN             = "下";
WIM_L_LEFT             = "左";
WIM_L_RIGHT            = "右";
WIM_L_UPANDLEFT        = "左上";
WIM_L_UPANDRIGHT       = "右上";
WIM_L_DOWNANDLEFT      = "左下";
WIM_L_DOWNANDRIGHT     = "右下";
WIM_L_DRAGTOSETDEFSPAWN= "ドラッグでウィンドウの\nデフォルト表示位置を設定";
WIM_L_DAY              = "1日";
WIM_L_WEEK             = "1週間";
WIM_L_MONTH            = "1ヶ月";
WIM_L_ERRINVALIDKEYWORD     = "エラー: 無効なキーワードです！";
WIM_L_ERRKEYWORDALREADYUSED = "エラー: そのキーワードは既に使われています！";
WIM_L_ERRNAMEALREADYUSED    = "エラー: 名前は既に存在します！";
WIM_L_ERRINVALIAS           = "エラー: 無効なエイリアスです！";
WIM_L_ERRINVNAME            = "エラー: 無効な名前です！";
WIM_L_WINDOWHEIGHTLIM       = "ウィンドウ高さ |cffffffff（ショートカットバー制限）|r";

-- 履歴
WIM_L_NONESHOWALL    = "なし（全表示）";
WIM_L_HISTORYVIEWER  = "WIM 履歴ビューア";
WIM_L_USERS          = "ユーザー";
WIM_L_FILTERS2       = "フィルター";
WIM_L_MESS           = "メッセージ";

-- URL
WIM_L_URLCOPY = "URLをコピー";

-- 汎用
WIM_L_NONE      = " - なし -";
WIM_L_NONEC     = "|cffffffff - なし -";
WIM_L_INSPECT   = "調べる";
WIM_L_TRADE     = "トレード";
WIM_L_INVITE    = "招待";
WIM_L_TARGET    = "ターゲット";

-- その他
WIM_L_XTOOLTIP              = "Shift+左クリックで会話を終了";
WIM_L_HISTORYTOOLTIP        = "クリックで履歴を表示";
WIM_L_RUSUREYOUWANTIGNORE   = "このユーザーを本当に無視しますか？";

-- 説明文（全体）
WIM_DESCRIPTION = [[
WIM (WoW Instant Messenger)
|cffffffff
WIM はその名の通り、ゲーム内ウィスパーをチャットウィンドウで快適に管理するアドオンです。レイド中も邪魔にならない最小設計ながら、相手ごとに独立したウィンドウを開いて会話を続けられます。

キーバインド設定も忘れずにチェック！
|r
便利なスラッシュコマンド：
/wim			|cffffffff- 設定画面を開く|r
/wim history	|cffffffff- 履歴ビューア|r
/wim help		|cffffffff- このヘルプ|r

上級者向け：
/wim reset			|cffffffff- 全設定を初期化|r
/wim reset filters	|cffffffff- フィルターをデフォルトに戻す|r
/wim clear history	|cffffffff- 履歴を全削除|r

連携アドオン：
|cffffffff
・TitanPanel
（Foobar 2.0 対応も準備中）
|r
]]

-- 豆知識
WIM_DIDYOUKNOW = [[
豆知識...|cffffffff チャットで /wim と打つと、見た目を好きにカスタマイズできる設定画面が開きます|r

豆知識...|cffffffff WIM は TitanPanel プラグインが内蔵されています。Titan のメニューから有効化できます！|r

豆知識...|cffffffff エスケートメニュー→「キーバインド」から WIM 用のショートカットを設定できます。|r

豆知識...|cffffffff ミニマップアイコンは Shift+左ドラッグで好きな場所に移動できます。|r

豆知識...|cffffffff メッセージ入力中に Tab キーで他の会話にすぐ切り替えられます。|r

豆知識...|cfrozenball 毎日「もう実装されてるよ！」という機能要望をたくさんもらいます。アップデート履歴を読もうね、初心者さん :-)|r

豆知識...|cffffffff 投票・コメント・提案をくれるすべての人に感謝です！|r

豆知識...|cffffffff 私、綴りがヘタくそなんです。誤字を見つけたら遠慮なく教えて！|r

豆知識...|cffffffff WIM の設定項目が多すぎて「一般」タブにスクロールバーが出ます。要チェック！|r
]]

-- クレジット
WIM_CREDITS = [[
WIM (WoW Instant Messenger) は Pazza <Bronzebeard> によって制作されました。
|cffffffff原案・コンセプトは Sloans <Bronzebeard> です。|r

テスト・フィードバックをくれた皆さんに感謝：
|cffffffff
- Nachonut <Bronzebeard>
- Sloans <Bronzebeard>
- Resurgence <Bronzebeard> ギルドメンバー全員
|r

ui.WorldOfWar.net および Curse-Gaming.com で貢献してくださったすべての方にも感謝します。
]]
end