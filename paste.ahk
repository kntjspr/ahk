; https://github.com/kntjspr/

^+v::
{
    text := A_Clipboard  ; Get current clipboard content
    for char in StrSplit(text, "")
    {
        SendText(char)  ; Type each character
        Sleep Random(50, 300)  ; Random delay to mimic human typing
    }
}
