<!-- #Include File="../includes/objLogin_v2.asp" -->
<script language="javascript" src="../rotinas/rotOpen.js" type="text/javascript"></script>

<% 
Dim Cd_Jogador,  Apelido
Dim Qt_LimiteCartela
Dim Qt_Cartela
Dim SelStr

Call InfoRodada

Cd_Jogador = objLogin.Cd_Jogador
Session("Cd_JogadorJogo") = Cd_Jogador 'P/ mostrar apenas as cartelas do jogador
Session("MsgCompra") = ""

Session("ChamarHPCompra") = CInt(Request.QueryString("ChamarHPCompra"))


Sub ChamadaJogo
	If Request.QueryString("Resumo") <> "" Then
	   'a chamada para a efetivação da reserva veio do RESUMO
	   'não deverá chamar o jogo em nova janela, apenas redirecionar na atual
	   response.redirect Application("PagJogo")
	Else
	   response.redirect "JogarCartela.asp?AbreJogo=S"
	End If
End Sub


If Request.Form("optQt") = 0 Then
   If Request.Form("txtQt_Cartela") <> "" Then 
      Qt_Cartela = CInt(Request.Form("txtQt_Cartela"))
   Else
      Qt_Cartela = 0
      ChamadaJogo 'sub que faz a chamada da página do Jogo
   End If
Else
   Qt_Cartela = CInt(Request.Form("optQt"))
End If


if Qt_Cartela > 0 Then
	Dim Conexao
	Set Conexao = Server.CreateObject("ADODB.Connection")
	Conexao.Open Application("ConnectionString")
	
	
	Dim rs
	Set rs = Server.Createobject("ADODB.Recordset")
	Set rs.ActiveConnection = Conexao
	rs.CursorType = 0 'ForwardOnly
	rs.LockType = 1 'ReadOnly
	
	If Application("StatusRodada") >= 10 Then
	   Qt_LimiteCartela = Application("Qt_CartJogadorPreVenda")
	   SelStr = "SELECT "
	   SelStr = SelStr & "(Select Sum(Qt_Cartela) FROM PreVenda WHERE Cd_PreVenda = 0 and Cd_Jogador = " & Cd_Jogador & ") as Qt, "
	   SelStr = SelStr & "(Select Sum(Qt_Cartela) FROM PreReserva WHERE Cd_Jogador = " & Cd_Jogador & " and ID_Programacao in (Select ID_Programacao FROM Programacao WHERE Data >= getDate() and Situacao = 5 and Fl_Estornada = 0)) as Qt_Antecipada "
	Else
	   Qt_LimiteCartela = Application("Qt_CartRodada")
	   SelStr = "Select COUNT(*) as Qt, 0 as Qt_Antecipada FROM Cartelas WHERE Cd_Jogador = " & Cd_Jogador
	End If
	rs.open SelStr
	
	Dim Qt_Atual
    Qt_Atual = 0
	If Not IsNull(rs("Qt").value) Then
	   Qt_Atual = Qt_Atual + rs("Qt").value
	End If
    If Not IsNull(rs("Qt_Antecipada").value) Then
	   Qt_Atual = Qt_Atual + rs("Qt_Antecipada").value
	End If

	If Not rs.EOF Then
	   If Qt_Atual + Qt_Cartela > Qt_LimiteCartela Then
		  If Qt_Atual < Qt_LimiteCartela Then
		     Qt_Cartela = Qt_LimiteCartela - Qt_Atual
			 Session("MsgCompra") = "Só foi possível reservar " & Qt_Cartela & " cartelas, pois excedeu o limite máximo por rodada."
		  Else
		     Session("MsgCompra") = "Você já excedeu o limite de cartelas por rodada, está com " & Qt_Atual & "."
 		     response.redirect "JogarCartela.asp" '?idsessao=" & idsessao
		  End If
	   End If
	End If
	
	If Qt_Cartela > Qt_LimiteCartela Then
		response.redirect "JogarCartela.asp" '?idsessao=" & idsessao
	Else
		Dim qryCompraCartelas
		Set qryCompraCartelas = Server.Createobject("ADODB.Command")
		Set qryCompraCartelas.ActiveConnection = Conexao
		qryCompraCartelas.CommandType = 4 
		qryCompraCartelas.CommandText = "sp_EfetivaCompraCartelas"
		qryCompraCartelas.Parameters.Append qryCompraCartelas.CreateParameter("Cd_Jogador", 3, 1, 4)
		qryCompraCartelas.Parameters.Append qryCompraCartelas.CreateParameter("Qt", 3, 1, 4)
		qryCompraCartelas.Parameters.Append qryCompraCartelas.CreateParameter("Fl_VendaAntecipada", 3, 1, 4)
		qryCompraCartelas.Parameters.Append qryCompraCartelas.CreateParameter("Fl_ProcessandoPreReserva", 3, 1, 4)
		
		qryCompraCartelas.Parameters("Cd_Jogador") = Cd_Jogador
		qryCompraCartelas.Parameters("Qt") = Qt_Cartela
		qryCompraCartelas.Parameters("Fl_VendaAntecipada") = 0
		qryCompraCartelas.Parameters("Fl_ProcessandoPreReserva") = 0
		qryCompraCartelas.Execute 
		
		objLogin.AtualizaCreditos
	    Session("Qt_Creditos") = objLogin.Creditos

		If Trim(Session("MsgCompra")) <> "" Then
		   'a qt. que tentou comprar ultrapassou o limite, irá mostrar msg
		   response.redirect "jogarcartela.asp" '?idsessao=" & idsessao
		Else
		   If Not (rs.Bof and rs.Eof) then
			  ChamadaJogo 'sub que faz a chamada da página do Jogo
			  If Session("ChamarHPCompra") = -1 Then
'		      	 response.Redirect "jogarcartela.asp" '?idsessao=" & idsessao
			  End If
		   Else
		      'response.write "Erro na consulta às cartelas."
		      Session("Cd_JogadorJogo") = 0 'pois foi a pré-compra
			  ChamadaJogo 'sub que faz a chamada da página do Jogo

			  If Session("ChamarHPCompra") = -1 Then
'		      	 response.Redirect "jogarcartela.asp" '?idsessao=" & idsessao
			  End If
		   End If
		End If
	End If
	
	
	rs.Close
	Set rs = Nothing
	
	Conexao.Close
	Set Conexao = Nothing
End If

%>

<html>
<head>
<title><%= Application("Titulo") %></title>
<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1">
</head>

<body bgcolor="#FFFFFF" text="#000000">

</body>
</html>



<!-- #Include file="../rotinas/rotinas.inc" -->
<!-- #Include file="../rotinas/rotCripto.inc" -->
