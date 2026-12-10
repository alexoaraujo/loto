<% 
Response.Expires = -1000 
Dim AcessoNegado
AcessoNegado=0

If Trim(Application("Cd_Franquia")) = "" or Trim(Session("Chat")) = "" Then
   AcessoNegado=-1
End If
%>
<!-- #include file="..\rotinas\rotinas.inc" -->
<%
dim Cd_Sala, Nick
Cd_Sala = Left(Session("Chat"), 4)
Nick = Mid(Session("Chat"), 5, Len(Session("Chat")) - 4)


Dim IP
IP = request.servervariables("Remote_Addr")


If AcessoNegado=-1 Then
   response.write "<p align='center'>Acesso Negado !!!</p>"
Else
	dim Fl_OPChat
	Fl_OPChat = 0
	
	Dim rs
	Set rs = Server.Createobject("ADODB.Recordset")
	rs.ActiveConnection = Application("ConnectionString")
	rs.CursorType = 0 'ForwardOnly
	rs.LockType = 1 'ReadOnly
	
	rs.Open "Select Fl_OPChat From Jogador WHERE Upper(Apelido) = '" & UCase(nick) & "'"
	If Not rs.EOF Then
	   If rs("Fl_OPChat") = -1 Then
'		  Fl_OPChat = -1
		  Nick = "»" & Nick
	   End If
	End If
	
	dim N, NickAux
	NickAux=""
	For N = 1 to len(nick)
	    If Mid(Nick, N, 1) <> "»" Then
		   NickAux = NickAux & Mid(Nick, N, 1)
		End If
	Next	
	Nick = NickAux
	
	dim Cd_Jogador
	Cd_Jogador = Session("Cd_Jogador")
	If Cd_Jogador = "" Then
	   Cd_Jogador = 0
	End If
	
	If Cd_Jogador = 0 Then
	   'Visitante não pode usar nick cadastrado
	   If Not rs.EOF Then
		  response.redirect "escolhenick.asp?nickcadastrado="&nick&"&cd_sala=" & Cd_Sala
	   End If
	End If
	rs.Close
	
	
	'verifica se já não tem o nick na sala
	rs.Open "Select * From Chat_Usuarios WHERE Cd_Sala = " & CInt(Cd_Sala) & " and Upper(Apelido) = '" & UCase(nick) & "'"
	
	If Not rs.EOF Then
	   response.redirect "escolhenick.asp?nickemuso="&nick&"&Cd_sala=" & Cd_Sala
	End If
	rs.Close
	
	
	Dim Conexao
	Set Conexao = Server.CreateObject("ADODB.Connection")
	Conexao.Open Application("ConnectionString")	
	
	Dim SelStr, Dt_Logon
	Dt_Logon = month(date()) & "/" & day(date()) & "/" & year(date()) & " " & time()
	Session("Dt_Logon") = Dt_Logon
	
	
	Selstr = "INSERT INTO Chat_Usuarios (Cd_Sala, Cd_Jogador, Apelido, Fl_OPChat, Dt_Logon, IP) "
	Selstr = Selstr & "VALUES (" & CInt(Cd_Sala) & ", " 
	If Cd_Jogador <> "" then
	   Selstr = Selstr & Cd_Jogador & ", '"
	Else
	   Selstr = Selstr & "Null, '"
	End If
	
	SelStr = SelStr & nick & "', "
	If Fl_OPChat Then
	   SelStr = SelStr & "-1, getDate(), '" & IP & "')"
	Else
	   SelStr = SelStr & "0, getDate(), '" & IP & "')"
	End If
	Conexao.Execute(SelStr)
	
	
	rs.Source = "Select Top 1 Chave From Chat_Msg Where Cd_Sala = " & CInt(Cd_Sala) & " and Origem = '" & Nick & "' Order By Chave Desc"
	rs.Open
	
	If Not rs.EOF Then
	   Session("ChaveSala" & Cd_Sala & Nick) = rs("Chave")-1
	Else   
	   rs.Close
	   rs.Source = "Select Top 1 Chave From Chat_Msg Where Cd_Sala = " & CInt(Cd_Sala) & "  Order By Chave Desc"
	   rs.open
	   
	   If Not rs.EOF Then
	      Session("ChaveSala" & Cd_Sala & Nick) = rs("Chave")
	   Else
	      Session("ChaveSala" & Cd_Sala & Nick) = 999999999
	   End If
	End If
	rs.Close
	Set rs = Nothing
	
	
	Session("UltimoHit") = 0
	Session("Chat") = Cd_Sala & Nick

'	response.write 	"Session('ChaveSala" & Cd_Sala & Nick & "')=" & Session("ChaveSala" & Cd_Sala & Nick) & "<br>"
'	response.write 	"Session('Chat')=" & Session("Chat") & "<br>"
	response.redirect "CHAT.asp"
End If
%>
