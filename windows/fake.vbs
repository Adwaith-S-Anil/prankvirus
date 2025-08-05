Set objShell = CreateObject("WScript.Shell")

Do
    Randomize
    choice = Int((3 * Rnd) + 1)

    Select Case choice
        Case 1
            objShell.Popup "🔋 Your battery is critically low. Please plug in your charger.", 3, "System Alert", 64
        Case 2
            objShell.Popup "🛠️ Important update required. Restarting soon...", 3, "Windows Update", 48
        Case 3
            objShell.Popup "⚠️ System error detected. Running diagnostic...", 3, "Security Warning", 16
    End Select

    WScript.Sleep 6000 ' 6 seconds
Loop
