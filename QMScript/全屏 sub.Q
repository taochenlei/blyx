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
MacroID=85b59b8c-1c6b-4d30-ac53-e2628c1735ad
Description=全屏 sub
Enable=1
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
Sub 点击(x, y, 等待)
    MoveTo x, y
    Delay 100
    LeftDown 1
    Delay 1
    LeftClick 1
    Delay 2
    LeftUp 1
    Delay 等待
End Sub

Sub 进关(关卡Y, 传送Y, 等待时间)
    Call 点击(1000, 440, 100)
    Call 点击(800, 关卡Y, 100)
    Call 点击(1000, 传送Y, 等待时间)
End Sub

Sub 回城(是否确认)
    Call 点击(1220, 947, 100)

    If 是否确认 = 1 Then
        Call 点击(1050, 630, 15000)
    Else
        Delay 8000
    End If

    Call 点击(760, 980, 100)
End Sub

Sub 拖动(sx, sy, ex, ey, 持续时间, 等待)
    MoveTo sx, sy
    LeftDown 1
    Delay 1
    MoveTo ex, ey
    Delay 持续时间
    LeftUp 1
    Delay 等待
End Sub