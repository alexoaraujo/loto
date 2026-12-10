<%
Option Explicit
%>

<html>
<head>
<title>Lembrete</title>
<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1">
<link href="includes/css_ie.css" rel="stylesheet" type="text/css">
</head>

<body bgcolor="#000000" link="#990000" vlink="#990000" alink="#990000">
<%
If request.form("txtApelido") = "" Then %>
<table width="234" border="0" cellspacing="0" cellpadding="0" height="68">
  <tr> 
    <td height="67" align="center" bgcolor="#FEFAC0" class="vermelho">Faltou informar 
      o apelido </td>
  </tr>
  <tr valign="middle"> 
    <td height="12" align="right" valign="top"><a href="senha_esqueceu.asp" class="linkouropeq">voltar</a> 
    </td>
  </tr>
</table>

<% Else

	Dim Conexao
	Set Conexao = Server.CreateObject("ADODB.Connection")
	Conexao.Open Application("ConnectionString")
	
	
	Dim rs
	Set rs = Server.Createobject("ADODB.Recordset")
	Set rs.ActiveConnection = Conexao
	rs.CursorType = 0 'ForwardOnly
	rs.LockType = 1 'ReadOnly
	rs.open "Select Top 1 Lembrete From Jogador Where Apelido = '" & request.form("txtApelido") & "' Order By Cd_Jogador Desc"
	
	If rs.Eof Then %>

<table width="234" border="0" cellspacing="0" cellpadding="0" height="68">
  <tr bgcolor="#9EA1DA"> 
    <td height="67" bgcolor="#FEFAC0" align="center" class="vermelho">O usu&aacute;rio &quot; 
          <%
   response.write request.form("txtApelido") 
%>
          &quot; não est&aacute; cadastrado.
    </td>
  </tr>
  <tr> 
    <td align="right" valign="top"><a href="senha_esqueceu.asp" class="linkouropeq">voltar</a> 
    </td>
  </tr>
</table>


<% Else 
		response.redirect "senha_lembreteemail.asp?Apelido=" &  Request.Form("txtApelido") 
   End If
   End If %> 
</body>
</html>
