Set oShell = CreateObject("WScript.Shell")
Set oMouse = CreateObject("WScript.Shell")
Do
  Set oShellApp = CreateObject("Shell.Application")
  Set oShellWindows = oShellApp.Windows
  oMouse.SendKeys "{NUMLOCK}"
  WScript.Sleep 1000
Loop
