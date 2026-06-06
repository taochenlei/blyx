[General]
SyntaxVersion=2
BeginHotkey=121
BeginHotkeyMod=0
PauseHotkey=0
PauseHotkeyMod=0
StopHotkey=123
StopHotkeyMod=0
RunOnce=1
EnableWindow=
MacroID=248c827c-d164-49b3-9a6f-8ce722e22a7f
Description=2-1
Enable=0
AutoRun=0
[Repeat]
Type=1
Number=1
[SetupUI]
Type=2
QUI=
[Relative]
SetupOCXFile=
[Comment]

[Script]
// ========= 2-1 =========
MoveTo 1000, 440
Delay 100
LeftDown 1
Delay 1
LeftClick 1
Delay 2
LeftUp 1

//选关
MoveTo 800, 340
Delay 100
LeftDown 1
Delay 1
LeftClick 1
Delay 2
LeftUp 1

MoveTo 1000, 300
Delay 100
LeftDown 1
Delay 1
LeftClick 1
Delay 2
LeftUp 1

//2-1 传送
Delay 6000

//打怪
MoveTo 950, 550
LeftDown 1
Delay 1
MoveTo 1050, 500
Delay 2800
LeftUp 1
Delay 7000

//回城
MoveTo 1220, 947
Delay 100
LeftDown 1
Delay 1
LeftClick 1
Delay 2
LeftUp 1
Delay 6000
//结束========= 2-1 =========
