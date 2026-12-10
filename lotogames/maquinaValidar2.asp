<!--#include file="includes/objLogin_v2.asp" -->
<%
'If Request("Maquina") = "" Then
'   Cd_Maquina = 1
'Else
   Cd_Maquina = Request("Maquina")
'End If

If objLoginVBGO.Cd_Jogador = 0 and objLoginVBGO.Apelido <> "Visitante" Then
   response.redirect Application("Site") & "/expirou.asp"
End If
objLoginVBGO.AtualizaCreditos()

response.write "&cd_jogador=" & objLoginVBGO.Cd_Jogador

Dim objMaq
Set objMaq = Server.CreateObject("VideoBingo.Maquina")
objMaq.Cd_Maquina = Cd_Maquina

Dim Acumulado
If objMaq.Vl_Acumulado < objMaq.Vl_AcumuladoMin Then
	Acumulado = FormatNumber(objMaq.Vl_AcumuladoMin, 2)
Else
	Acumulado = FormatNumber(objMaq.Vl_Acumulado, 2)
End If
response.write "&acumulado=" & FormatNumber(Acumulado, 2)
%>