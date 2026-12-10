<% 
response.expires=-1000 

If Application("Cd_Franquia") = "" or Trim(Session("Chat")) = "" Then
   response.write "Acesso Negado !!!"
End If

%>
<!-- #Include file="../rotinas/rotCripto.inc"-->
<!-- #Include file="../rotinas/rotinas.inc"-->

<%
dim HrIni
HrIni = Time()


If AcessoNegado=-1 Then
   response.write "<title>Chat do " & Application("NomeBingo") & "</title>" & chr(13) & chr(10)
   response.write "<body>" & chr(13) & chr(10)
   response.write "<table width='100%' height='100%'><tr><td align='center'>" & chr(13) & chr(10)
   response.write "<font face=Verdana size=3><b>Acesso negado !!!</b></font>" & chr(13) & chr(10)
   response.write "</td></tr></table>" & chr(13) & chr(10)
   response.write "</body>" & chr(13) & chr(10)
Else

Cd_Sala = CInt(Left(Session("Chat"), 4))
Nick = Mid(Session("Chat"), 5, Len(Session("Chat"))-4)

response.write "<center><font face='Verdana' size='1'>Os usuários listados antes do TODOS, com o símbolo <b>»</b> fazem parte do <b>" & Application("NomeBingo") & "</b></font></center>"
%>

<html>

<head>
<title>Mensagem</title>
<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1">
<base target="top">
</head>

<body bgcolor='#FFCC66' topmargin="2" rightmargin="0" text="#990000">
<%
Dim Conexao
Set Conexao = Server.CreateObject("ADODB.Connection")
Conexao.Open Application("ConnectionString")	


Dim rs
Set rs = Server.Createobject("ADODB.Recordset")
rs.ActiveConnection = Conexao
rs.CursorType = 0 'ForwardOnly
rs.LockType = 1 'ReadOnly
rs.source = "Select Chat_Msg.*, Chat_Acao.Descricao as Acao, TagInicio, TagFim "
rs.source = rs.source & "From Chat_Msg left join Chat_Acao on Chat_Acao.Cd_Acao = Chat_Msg.Cd_Acao "
rs.source = rs.source & "Where Cd_Sala = " & Cd_Sala & " and (Fl_Reservado = 0 or "
rs.source = rs.source & "(Origem = '" & Nick & "' or Destino = '" & Nick & "'or Destino = 'Todos')) "

If Session("ChaveSala" & StrZero(Cd_Sala, 4) & Nick) <> 0 Then
   rs.source = rs.source & "and Chave > " & Session("ChaveSala" & StrZero(Cd_Sala, 4) & Nick) & " "
End If
rs.source = rs.source & "Order By Chave"
rs.Open


dim UltChave
UltChave = ""
While not rs.Eof
	UltChave = rs("Chave")
	%>
<script>
	parent.msg.document.write("<table><tr><td>")
	parent.msg.document.write("<font size='1'><%= FormatDateTime(rs("Dt_Envio"), 4) %></font>&nbsp;&nbsp;")
	parent.msg.document.write("<font size='3'><b><%= rs("Origem") %></b></font>&nbsp;&nbsp;")
	<% If rs("Fl_Reservado") = -1 then %>
	   parent.msg.document.write("<font size='2'><i>reservadamente</i></font>&nbsp;&nbsp;")
	<% End If %>
	parent.msg.document.write("<font size='2'><%= rs("Acao") %></font>&nbsp;&nbsp;")
	<% If rs("Cd_Acao") <> 0 and rs("Cd_Acao") <> 999 Then %>
	      parent.msg.document.write("<font size='3'><%= rs("Destino") %>:</font>&nbsp;&nbsp;")
	<% Else
	      If rs("Cd_Acao") = 0 and rs("Origem") <> Nick Then
		     'Entrou alguém na sala
			 response.write "</script><EMBED SRC='entrada.wav' NAME='mySound' MASTERSOUND AUTOSTART=NO HIDDEN=TRUE><script>"
	      End If 
	   End If %>
	parent.msg.document.write("<font size='3'><%= rs("TagInicio") & rs("Msg") & rs("TagFim") %></font>&nbsp;&nbsp;")
	parent.msg.document.write("</td></tr><table>")
	</script>
<%      
      
      rs.MoveNext
Wend

If UltChave <> "" Then
   Session("ChaveSala" & StrZero(Cd_Sala, 4) & Nick) = UltChave
End If

rs.close
Set rs = Nothing


dim HrFim
HrFim = Time()

response.write "<script>" & chr(13)
response.write "var idTempo;" & chr(13)
response.write "var Tempo;" & chr(13)
response.write "Tempo=" & (HrFim - HrIni) & chr(13)


response.write "function Reload()" & chr(13)
response.write "{" & chr(13)
response.write "window.clearInterval(idTempo);" & chr(13)
response.write "if (Tempo > 3)" & chr(13)
response.write "   {" & chr(13)
response.write "   parent.superior.location = 'papo_GetMsg.asp'" & chr(13)
response.write "   }" & chr(13)
response.write "else" & chr(13)
response.write "   {" & chr(13)
response.write "   Tempo=4;" & chr(13)
response.write "   idTempo = window.setInterval('Reload()',2000)" & chr(13)
response.write "   }" & chr(13)
response.write "}" & chr(13)

response.write "Reload();" & chr(13)
response.write "" & chr(13)

response.write "</script>" & chr(13)


dim TempoUltimoHit
If Session("UltimoHit") = 0 Then
   TempoUltimoHit = 0 'assim só contará novo hit depois de 1 minuto
   Session("UltimoHit") = Time()
Else
   TempoUltimoHit = DateDiff("s", Session("UltimoHit"), Time())
End If 


If TempoUltimoHit > 60 Then
   'Gerar Novo Hit
   SelStr = "UPDATE Chat_Usuarios "
   SelStr = SelStr & "SET Dt_Hit = '" & Month(date()) & "/" & day(Date()) & "/" & Year(date()) & " " & Time()  & "' "
   SelStr = SelStr & "Where Cd_Sala = " & Cd_Sala & " and Apelido = '" & Nick & "'"
   Conexao.Execute(SelStr)


   Session("UltimoHit")  =0
End if
%>
</body>
</html>
<%
End If
%>