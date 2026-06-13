
' Este script abre uma janela e, se você fechar, ele cria duas!

Sub CriarJanela()
    ' A mensagem que aparece na janela
    Dim resposta
    resposta = MsgBox("FIGHT OR DIE - PULO E DUPLICACAO!", 0, "RETROS")
    
    ' Quando você clica em OK ou fecha a janela, ele abre duas novas
    Dim objShell
    Set objShell = CreateObject("WScript.Shell")
    
    ' O comando abaixo executa o próprio arquivo novamente
    objShell.Run WScript.ScriptFullName
    objShell.Run WScript.ScriptFullName
End Sub

' Inicia o loop
CriarJanela()