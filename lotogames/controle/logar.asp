<%
Response.Expires=-1000

Dim objLogin
Set objLogin = Session("Login")

objLogin.Apelido = Request.Form("txtApelido")
objLogin.Senha = Request.Form("txtSenha")


If objLogin.Validar() = "OK" Then
   Session("Cd_Jogador") = objLogin.Cd_Jogador
   Session("Apelido") = objLogin.Apelido

   If Application("BD_VideoBingo") = "OK" Then
	Dim objLoginVBGO
	Set objLoginVBGO = Session("LoginVBGO")
	
	objLoginVBGO.Apelido = objLogin.Apelido
	objLoginVBGO.Senha = objLogin.Senha
	If objLoginVBGO.Validar() = "OK" Then
		'Caso o Jogador tenha direito a alguma promoção irá creditar o que lhe é de direito
		Dim Conexao
		Set Conexao = Server.CreateObject("ADODB.Connection")
		Conexao.Open Application("ConnectionString")
		
		Conexao.Execute("UPDATE PromocaoJogadores SET Dt_Credito = getDate() Where Cd_Jogador = " & objLogin.Cd_Jogador & " and Fl_EmailEnviado = -1 and Fl_Creditou = 0")
		
		Conexao.Close
		Set Conexao = Nothing
	End If
   End IF
   
'   response.redirect Application("Site") & "/logado"
   response.write "<script>top.location='" & Application("Site") & "/logado';</script>"
Else
	Session("MSGHPDefault") = objLogin.Mensagem
	
   response.write "<script>top.location='" & Application("Site") & "';</script>"
End If
%>