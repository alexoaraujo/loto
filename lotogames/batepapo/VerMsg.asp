<html>

<head>
<title>Bate-Papo</title>
<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1">
</head>

<body topmargin="2" rightmargin="0">

<%
Dim rs
Set rs = Server.Createobject("ADODB.Recordset")
rs.ActiveConnection = Application("ConnectionString")
rs.CursorType = 0 'ForwardOnly
rs.LockType = 1 'ReadOnly
rs.source = "Select Chat_Msg.*, Chat_Acao.Descricao as Acao, TagInicio, TagFim "
rs.source = rs.source & "From Chat_Msg left join Chat_Acao on Chat_Acao.Cd_Acao = Chat_Msg.Cd_Acao "
rs.source = rs.source & "Where Cd_Sala = 1 and Fl_Reservado = 0 "
rs.source = rs.source & "Order By Chave"
rs.Open


dim UltChave
UltChave = ""
While not rs.Eof
	UltChave = rs("Chave")
	%>

	<script>
	document.write("<table><tr><td>")
	document.write("<font size='1'><%= rs("Dt_Envio") %></font>&nbsp;&nbsp;")
	document.write("<font size='3'><b><%= rs("Origem") %></b></font>&nbsp;&nbsp;")
	<% If rs("Fl_Reservado") = -1 then %>
	   document.write("<font size='2'><i>reservadamente</i></font>&nbsp;&nbsp;")
	<% End If %>
	document.write("<font size='2'><%= rs("Acao") %></font>&nbsp;&nbsp;")
	<% If rs("Cd_Acao") <> 0 and rs("Cd_Acao") <> 999 Then %>
	      document.write("<font size='3'><%= rs("Destino") %>:</font>&nbsp;&nbsp;")
	<% Else
	      If rs("Cd_Acao") = 0 and rs("Origem") <> Nick Then
		     'Entrou alguém na sala
			 response.write "</script><EMBED SRC='entrada.wav' NAME='mySound' MASTERSOUND AUTOSTART=NO HIDDEN=TRUE><script>"
	      End If 
	   End If %>
	document.write("<font size='3'><%= rs("TagInicio") & rs("Msg") & rs("TagFim") %></font>&nbsp;&nbsp;")
	document.write("</td></tr><table>")
	</script>
<%      
      
      rs.MoveNext
Wend

If UltChave <> "" Then
   Session("ChaveSala" & Cd_Sala & Nick) = UltChave
End If

rs.close
Set rs = Nothing

%>

</body>
</html>