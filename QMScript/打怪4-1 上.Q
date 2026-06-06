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
MacroID=601251a3-cb76-45ed-8cd7-ab1bea721af8
Description=打怪4-1 上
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
// ========= 4-1 =========
MoveTo 1000, 440
Delay 100
LeftDown 1
Delay 1
LeftClick 1
Delay 2
LeftUp 1
Delay 100

//选关 传送
MoveTo 800, 475
LeftDown 1
Delay 1
LeftClick 1
Delay 2
LeftUp 1
Delay 100

MoveTo 1000, 300
LeftDown 1
Delay 1
LeftClick 1
Delay 2
LeftUp 1
Delay 8000

//打怪
MoveTo 1000, 500
LeftDown 1
Delay 1
MoveTo 900, 500
Delay 3000
MoveTo 980, 400
Delay 1500
LeftUp 1
Delay 5000

MoveTo 1000, 500
LeftDown 1
Delay 1
MoveTo 900, 500
Delay 2000
MoveTo 1000, 400
Delay 2600
MoveTo 1100, 500
Delay 1500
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
Delay 8000

MoveTo 760, 980
Delay 100
LeftDown 1
Delay 1
LeftClick 1
Delay 2
LeftUp 1
//结束========= 4-1 =========
