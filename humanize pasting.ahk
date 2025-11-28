; https://github.com/kntjspr/
::paste::
; Get the current clipboard content
text := Clipboard
; Loop through each character in the clipboard text
Loop, Parse, text
{
    Send %A_LoopField%
    ; Introduce a random delay between 50 and 150 milliseconds to simulate human typing
    Sleep, % Rand(50, 150)
}
Return

Rand(min, max)
{
    Random, randVal, %min%, %max%
    return randVal
}
