<title><%= Application("Titulo") %></title>


<!-- #Include file="../rotinas/sendmail.inc" -->
<%
dim Nome, Apelido, EMail, Msg
Nome = Request.Form("txtNome")
Apelido = Request.Form("txtApelido")
EMail = Request.Form("txtEMail")
Assunto = Request.Form("txtAssunto")
Msg = Request.Form("txtMsg")


Texto = ""
Texto = Texto & "Apelido: " & Apelido & chr(13) & chr(10)
Texto = Texto & chr(13)  & chr(10)
Texto = Texto & "Nome: " & Nome & chr(13) & chr(10)
Texto = Texto & "EMail: " & EMail & " " & chr(13) & chr(10) 
Texto = Texto & chr(13)  & chr(10)

Texto = Texto & "Mensagem" & chr(13) & chr(10)
Texto = Texto & "--------- " & chr(13) & chr(10)
Texto = Texto & Msg


If SendMail(Application("EMail_FromName"), Application("EMail_FromAddress"), Assunto, Texto, Nome, EMail, Nome, EMail) Then
   'SendMail(pToName, pToAddress, pAssunto, pTexto, pCCoName, pCCOAddress, pFromName, pFromAddress)
   response.write "<table height=100% width=100% valign=middle><tr><td align=center><font face=Verdana size=2>"
   response.write "<b>Sua mensagem foi registrada,<br>entraremos em contato assim que possível</b></font></td></tr></table>"
Else
   response.write "<table height=100% width=100% valign=middle><tr><td align=center><font face=Verdana size=1>"
   response.write "<b>Ocorreu uma falha, infelizmente não foi possível encaminhar sua mensagem."
   response.write "Pedimos a gentileza de enviar um email para <a href='mailto:" &  Application("EMail_FromAddress") & "'>"& Application("EMail_FromAddress") & "</a>"
   response.write "</b></font></td></tr></table>"
End If
%>


<body bgcolor="#000000" text="#FFB200" link="#FFB200" vlink="#FFB200" alink="#FFB200">
