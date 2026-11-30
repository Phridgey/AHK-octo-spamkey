#Persistent
SendMode, Event
SetKeyDelay, 1, 1

; --- Key 1 ---
~*1::
if (!GetKeyState("1", "P"))
    return
if (GetKeyState("Ctrl", "P"))
    return
Sleep, 180
if (GetKeyState("1", "P") and !GetKeyState("Ctrl", "P")) {
    Random, delay, 30, 36
    SetTimer, Repeat1, %delay%
}
return

~*1 Up::
SetTimer, Repeat1, Off
return

Repeat1:
Critical
if (GetKeyState("1", "P") and !GetKeyState("Ctrl", "P")) {
    Send, {1 down}
    Send, {1 up}
    Random, delay, 30, 36
    SetTimer, Repeat1, %delay%
} else {
    SetTimer, Repeat1, Off
}
return
; --- Key 2 ---
~*2::
if (!GetKeyState("2", "P"))
    return
Sleep, 180
if (GetKeyState("2", "P")) {
    Random, delay, 30, 36
    SetTimer, Repeat2, %delay%
}
return

~*2 Up::
SetTimer, Repeat2, Off
return

Repeat2:
Critical
if (GetKeyState("2", "P")) {
    Send, {2 down}
    Send, {2 up}
    Random, delay, 30, 36
    SetTimer, Repeat2, %delay%
} else {
    SetTimer, Repeat2, Off
}
return

; --- Key 3 ---
~*3::
if (!GetKeyState("3", "P"))
    return
Sleep, 180
if (GetKeyState("3", "P")) {
    Random, delay, 30, 36
    SetTimer, Repeat3, %delay%
}
return

~*3 Up::
SetTimer, Repeat3, Off
return

Repeat3:
Critical
if (GetKeyState("3", "P")) {
    Send, {3 down}
    Send, {3 up}
    Random, delay, 30, 36
    SetTimer, Repeat3, %delay%
} else {
    SetTimer, Repeat3, Off
}
return

; --- Key 4 ---
~*4::
if (!GetKeyState("4", "P"))
    return
Sleep, 180
if (GetKeyState("4", "P")) {
    Random, delay, 30, 36
    SetTimer, Repeat4, %delay%
}
return

~*4 Up::
SetTimer, Repeat4, Off
return

Repeat4:
Critical
if (GetKeyState("4", "P")) {
    Send, {4 down}
    Send, {4 up}
    Random, delay, 30, 36
    SetTimer, Repeat4, %delay%
} else {
    SetTimer, Repeat4, Off
}
return

; --- Key Q ---
~*q::
if (!GetKeyState("q", "P"))
    return
Sleep, 180
if (GetKeyState("q", "P")) {
    Random, delay, 30, 36
    SetTimer, RepeatQ, %delay%
}
return

~*q Up::
SetTimer, RepeatQ, Off
return

RepeatQ:
Critical
if (GetKeyState("q", "P")) {
    Send, {q down}
    Send, {q up}
    Random, delay, 30, 36
    SetTimer, RepeatQ, %delay%
} else {
    SetTimer, RepeatQ, Off
}
return

; --- Key E ---
~*e::
if (!GetKeyState("e", "P"))
    return
Sleep, 180
if (GetKeyState("e", "P")) {
    Random, delay, 30, 36
    SetTimer, RepeatE, %delay%
}
return

~*e Up::
SetTimer, RepeatE, Off
return

RepeatE:
Critical
if (GetKeyState("e", "P")) {
    Send, {e down}
    Send, {e up}
    Random, delay, 30, 36
    SetTimer, RepeatE, %delay%
} else {
    SetTimer, RepeatE, Off
}
return

Pause::Pause