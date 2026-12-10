 
<% 
Response.Expires=-1000 
dim AcessoNegado
AcessoNegado=0

If Trim(Application("Cd_Franquia")) = "" or Trim(Session("Chat")) = "" Then
   AcessoNegado=-1
End If

If AcessoNegado=-1 Then
   response.write "<title>Chat do " & Application("NomeBingo") & "</title>" & chr(13) & chr(10)
   response.write "<body>" & chr(13) & chr(10)
   response.write "<table width='100%' height='100%'><tr><td align='center'>" & chr(13) & chr(10)
   response.write "<font face=Verdana size=3><b>Acesso negado !!!</b></font>" & chr(13) & chr(10)
   response.write "</td></tr></table>" & chr(13) & chr(10)
   response.write "</body>" & chr(13) & chr(10)
Else
%>
<!-- #Include File="../rotinas/rotCripto.inc" -->
<!-- #Include File="../rotinas/rotinas.inc" -->
<html>
<head>
<title>Bem vindo ao Chat do <%= Application("NomeBingo") %></title>
<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1">
</head>
<frameset rows="20,20,*,80" cols="*" border="0" framespacing="0" frameborder="no"> 
  <frame name="superior" src="papo_GetMsg.asp">
  <frame name="superior2" src="papo_Aviso.asp">
  <frame name="msg" src="papo_Msg.htm">
  <frame name="inferior" src="papo_bottom.asp">
</frameset>
<noframes> 
<body bgcolor="#FFFFFF">
</body>
</noframes> 
</html>
<%
End If
%>
