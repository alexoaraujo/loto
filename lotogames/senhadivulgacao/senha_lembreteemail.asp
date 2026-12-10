<title>Lembrete de Senha</title>
<!-- #Include file="../rotinas/sendmail.inc" -->
<!-- #Include file="../rotinas/rotCripto.inc" -->

<body bgcolor="#000000" text="#FFB200" link="#FFB200" vlink="#FFB200" alink="#FFB200" leftmargin="0" topmargin="0" marginwidth="0" marginheight="0">
<%
dim Cd_Afiliado, EMail, Login, Senha
Cd_Afiliado = Request.queryString("Afiliado")


Dim Conexao
Set Conexao = Server.CreateObject("ADODB.Connection")
Conexao.Open Application("ConnectionString")	

Dim rs
Set rs = Server.Createobject("ADODB.Recordset")
rs.ActiveConnection = Conexao
rs.CursorType = 0 'ForwardOnly
rs.LockType = 3 
rs.open "Select Top 1 EMail, Login, Senha " & _ 
		"From Associado left join Associado_CadACesso CadAcesso on CadAcesso.Cd_Associado = Associado.Cd_Associado " & _ 
		"Where Associado.Cd_Associado = " & Cd_Afiliado



if rs.EOF Then
	response.write "Não é possível enviar email com sua senha, " & _ 
				   "não foi encontrado cadastro para o código " & _ 
				   "informado (" & Cd_Afiliado & ")"
Else
	Login = rs("Login").value
	EMail = rs("EMail").value
	Senha = Cripto(rs("Senha").value, "CCLSW")

	Texto = "Olá, " & chr(13) & chr(10)
	Texto = Texto & chr(13) & chr(10)
	Texto = Texto & "Conforme solicitado, seus dados para acesso ao sistema de afiliados do "
	Texto = Texto & Application("NomeBingo") & " são: " & chr(13) & chr(10)
	Texto = Texto & chr(13) & chr(10)
	Texto = Texto & "Login: " & Login & chr(13) & chr(10)
	Texto = Texto & "Senha: " & Senha & chr(13) & chr(10)
	Texto = Texto & chr(13) & chr(10)
	Texto = Texto & chr(13) & chr(10)
	Texto = Texto & "Atenciosamente, " & chr(13) & chr(10)
	Texto = Texto & chr(13) & chr(10)
	Texto = Texto & "Equipe " & Application("NomeBingo") & chr(13) & chr(10)
	Texto = Texto & Application("Site") & chr(13) & chr(10)
	
	'response.write Texto
	If SendMail(Login, EMail, "Lembrete de Senha - Afiliado " & Application("Nomebingo"), Texto, "", "", "", "") Then
	   response.write "<table width='100%' height='100%'><tr><td align='center' valign='middle'><font face=Verdana size=1>"
       response.write "Sua senha foi enviada para o email constante "
	   response.write "em seu cadastro." 
	   response.write "</td></tr></`table>"
	Else
	   response.write "<table width='100%' height='100%'><tr><td align='center' valign='middle'><font face=Verdana size=1>"
	   response.write "Não foi possível enviar email com sua senha.<br>"
	   response.write "Pode ter sido cadastrado incorretamente, envie um email para " 
	   response.write Application("EMail_FromAddress") & " informando seu Código de Afiliado."
	   response.write "</font></td></tr></table>"
	End If
End If
%>
</body>