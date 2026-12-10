<%
'===========================================================================================
Function ApelidoSenhaInvalido
	response.write "<form name='frmSessao' method='post' action='" & Application("Site") & "'>" & CHR(10) & CHR(13)
	response.write "</form>"  & CHR(10) & CHR(13)

	response.write "<script>" & CHR(10) & CHR(13)
	response.write "parent.self.location.href='" & Application("Site") & "'" & CHR(10) & CHR(13)
	response.write "document.all('frmSessao').submit();" & CHR(10) & CHR(13)
	response.write "</script>" & CHR(10) & CHR(13)
End Function

'===========================================================================================
Function Identifica(pNovoCadastro, pApelido, pSenha)
	'se não tem o Apelido e Senha, volta para a página de identificação
	if pApelido = "" or pSenha = "" then
	   'response.redirect "default.asp"
	   Identifica = 0
	end if
	
	Session("Logando")=-1
	
	
	dim DiaMes, Cd_Jogador, Apelido, Creditos
	
	
	Dim Conexao
	Set Conexao = Server.CreateObject("ADODB.Connection")
	Conexao.Open Application("ConnectionString")	

	'Verifica se existe o Apelido e se a Senha está correta
	Dim rsUsuario, SelStr
	Set rsUsuario = Server.Createobject("ADODB.Recordset")
	rsUsuario.ActiveConnection = Conexao
	rsUsuario.CursorType = 0 'ForwardOnly
	'rsUsuario.LockType = 0 'ReadOnly
	rsUsuario.LockType = 3 'Optimist
	SelStr = "SELECT Cd_Jogador, Nome, Apelido, Senha, EMail, Creditos FROM Jogador WHERE Apelido = '" & pApelido & "' "
	rsUsuario.open SelStr
	
	if rsUsuario.Bof and rsUsuario.Eof then
	   rsUsuario.Close
	   Set rsUsuario = nothing
	   
	   Conexao.Close
	   Set Conexao = nothing
	   
	   Session("MsgHPDefault") = "Não Cadastrado !!!"
	   ApelidoSenhaInvalido
	else
	   if rsUsuario("Senha").value <> Cripto(pSenha, "CCLSW") Then
	      rsUsuario.Close
	      Set rsUsuario = nothing
	      
	      Conexao.Close
	      Set Conexao = nothing
	      
	      Session("MsgHPDefault") = "Senha Incorreta !!!"
	      ApelidoSenhaInvalido
	   else   
		  DiaMes = PreencheZero(Day(Date()), 2) & PreencheZero(Month(Date()), 2)
		  Cd_Jogador = rsUsuario("Cd_Jogador").value
		  Apelido = rsUsuario("Apelido").value
		  Creditos =  rsUsuario("Creditos").value
		  
  		  Session("Cd_Jogador") = Cd_Jogador
		  Session("Apelido") = rsUsuario("Apelido").value
		  Session("EMail") = rsUsuario("EMail").value
		  Session("Nm_Jogador") = rsUsuario("Apelido").value
		  Session("Fl_Pesq") = "-1" 'Deixa todos participarem da especial rsUsuario("Fl_Pesq").value
		  
		  SelStr = "INSERT INTO Estatisticas_Login (ID_Sessao, Cd_Jogador, Cd_Franquia) "
		  SelStr = SelStr & "VALUES (" & Session("ID_Sessao") & ", " & Cd_Jogador & ", " & Application("Cd_Franquia") & ")"
		  Conexao.Execute(SelStr)
		  
		  rsUsuario.Close
		  Set rsUsuario = nothing
		  
		  Conexao.Close
		  Set Conexao = nothing
		  
		  'dim idSessao
		  'idSessao = Cripto(DiaMes, "&") & "-"
		  'idSessao = idSessao & Cripto(PreencheZero(Cd_Jogador, 9), "&") & "-"
		  'idSessao = idSessao & Cripto(Apelido, "&") 
		  
		  Dim Logado
		  Logado = Session("Logado")
		  If pNovoCadastro = -1 and Session("Logado") = -1 Then
			 'response.redirect "principal.asp?idsessao=" & idSessao
		  Else
		     Session("Logado") = -1
			 'response.redirect "home.asp?idsessao=" & idSessao
		  End If
		  Session("MsgHPDefault") = ""
		  response.redirect "logar.asp?log=" & Logado '& "&idsessao=" & idsessao
	   end if
	End if
End Function
'===========================================================================================
%>