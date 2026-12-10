<title>Lembrete de Senha</title>
<!-- #Include File="rotinas/sendmail.inc" -->
<!-- #Include File="rotinas/rotCripto.inc" -->

<body bgcolor="#000000" text="#FFB200" link="#FFB200" vlink="#FFB200" alink="#FFB200" leftmargin="0" topmargin="0" marginwidth="0" marginheight="0">
<%
dim Apelido, EMail, Senha, Lembrete
Apelido = Request.queryString("Apelido")


Dim Conexao
Set Conexao = Server.CreateObject("ADODB.Connection")
Conexao.Open Application("ConnectionString")	

'Verifica se existe o Apelido e se a Senha está correta
Dim rs
Set rs = Server.Createobject("ADODB.Recordset")
rs.ActiveConnection = Conexao
rs.CursorType = 0 'ForwardOnly
rs.LockType = 3 
rs.Open "Select Apelido, EMail, Senha, Lembrete, "& _ 
	"Email_FromName, EMail_FromAddress " & _ 
	"From Jogador left join CadFranquia on CadFranquia.Cd_Franquia = Jogador.Cd_Franquia " & _
	"Where Apelido = '" & Apelido & "'"


if rs.EOF Then
	response.write "Não é possível enviar email com sua senha, " & _ 
				   "não foi encontrado cadastro para o apelido " & _ 
				   "informado (" & Apelido & ")"
Else
	Apelido = rs("Apelido").value
	EMail = rs("EMail").value
	Senha = Cripto(rs("Senha").value, "CCLSW")
	Lembrete = rs("Lembrete").value

	NomeBingo = rs("Email_FromName").value
	EmailBingo = rs("Email_FromAddress")

	Texto = "Olá, " & chr(13) & chr(10)
	Texto = Texto & chr(13) & chr(10)
	Texto = Texto & "Conforme solicitado, seus dados para acesso ao "
'	Texto = Texto & Application("NomeBingo") & " são: " & chr(13) & chr(10)
	Texto = Texto & NomeBingo & " são: " & chr(13) & chr(10)
	Texto = Texto & chr(13) & chr(10)
	Texto = Texto & "Apelido: " & Apelido & chr(13) & chr(10)
	Texto = Texto & "Senha: " & Senha & chr(13) & chr(10)
'	Texto = Texto & "Lembrete: " & Lembrete & chr(13) & chr(10)
	Texto = Texto & chr(13) & chr(10)
	Texto = Texto & chr(13) & chr(10)
	Texto = Texto & "Atenciosamente, " & chr(13) & chr(10)
	Texto = Texto & chr(13) & chr(10)
'	Texto = Texto & "Equipe " & Application("NomeBingo") & chr(13) & chr(10)
	Texto = Texto & "Equipe " & NomeBingo & chr(13) & chr(10)
'	Texto = Texto & Application("Site") & chr(13) & chr(10)
	
	'response.write Texto
	If SendMail(Apelido, EMail, "Lembrete de senha", Texto, "", "", NomeBingo, EmailBingo) Then
	   'SendMail(pToName, pToAddress, pAssunto, pTexto, pCCoName, pCCOAddress, 
	   'pFromName, pFromAddress)
	   response.write "<table width='100%' height='100%'><tr><td align='center' valign='middle'><font face=Verdana size=1>"
	   response.write "Sua senha foi enviada para o email constante "
	   response.write "em seu cadastro." 
	   response.write "</td></tr></`table>"
	Else
	   response.write "<table width='100%' height='100%'><tr><td align='center' valign='middle'><font face=Verdana size=1>"
	   response.write "Não foi possível enviar email com sua senha.<br>"
	   response.write "Pode ter sido cadastrado incorretamente, envie um email para " 
	   response.write Application("EMail_FromAddress") & " informando seu Apelido."
	   response.write "</font></td></tr></table>"
	End If
End If
%>
</body>