<%
Response.Expires=-1000

dim objLogin
Set objLogin = Session("Login")

dim objLoginVBGO
If Application("BD_VideoBingo") = "OK" Then
	Set objLoginVBGO = Session("LoginVBGO")
Else
	Set objLoginVBGO = Nothing
End If



If objLogin.Cd_Jogador = 0 Then
	response.redirect Application("Site") & "/expirou.asp"
End If


objLogin.AtualizaCreditos
'If Application("BD_VideoBingo") = "OK" Then
	objLoginVBGO.AtualizaCreditos
'End If
%>
