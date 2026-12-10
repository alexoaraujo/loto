<%
Response.Expires = -1000

dim AcessoNegado
AcessoNegado=0


If Application("Cd_Franquia")="" or trim(Session("Chat")) = "" Then
   AcessoNegado=-1
End if


If AcessoNegado=-1 Then
   Session("Chat") = ""
   response.write "<title>Chat do " & Application("NomeBingo") & "</title>" & chr(13) & chr(10)
   response.write "<body>" & chr(13) & chr(10)
   response.write "<table width='100%' height='100%'><tr><td align='center'>" & chr(13) & chr(10)
   response.write "<font face=Verdana size=3><b>Acesso negado !!!</b></font>" & chr(13) & chr(10)
   response.write "</td></tr></table>" & chr(13) & chr(10)
   response.write "</body>" & chr(13) & chr(10)
Else
	Cd_Sala = CInt(Mid(Session("Chat"), 1, 4))
	Nick = Mid(Session("Chat"), 5, Len(Session("Chat"))-4)
	Session("Chat") = ""
	
	Dim Conexao
	Set Conexao = Server.CreateObject("ADODB.Connection")
	Conexao.Open Application("ConnectionString")	
	
	Dim SelStr
	Selstr = "DELETE FROM Chat_Usuarios WHERE Cd_Sala= " & Cd_Sala & " and " 
	SelStr = SelStr & "Apelido = '" & nick & "'"
	Conexao.Execute(SelStr)
	
	
	Cd_Jogador = Session("Cd_Jogador")
	If Cd_Jogador = "" Then
	   Cd_Jogador = 0 'gambiarra pois essa comparação no mesmo IF abaixo ocasionava erro
	End If
	
	If Cd_Jogador <> 0  Then 
	%>
	   <script>
	   self.close();
	   </script>
	
	<%  
	Else
	   Response.redirect "chamachat.asp"
	End If
	%>
	
	<!-- #Include file="../rotinas/rotCripto.inc"-->
	<!-- #Include file="../rotinas/rotinas.inc"-->
	
	<html>
	
	<head>
	<title></title>
	</head>
	
	<body>
	</body>
	</html>
<%
End If
%>