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


%>
