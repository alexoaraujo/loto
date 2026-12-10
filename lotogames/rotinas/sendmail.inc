<%
Function SendMail(pToName, pToAddress, pAssunto, pTexto, pCCoName, pCCOAddress, pFromName, pFromAddress)
	Set Mailer = Server.CreateObject("SoftArtisans.SMTPMail")
'	Mailer.RemoteHost = "200.210.157.86"
'	Mailer.RemoteHost = "metacom"
	Mailer.RemoteHost = Application("EMail_RemoteHost")
	
	
	If Trim(pFromName) <> "" Then
	   Mailer.FromName = pFromName
	Else
	   Mailer.FromName = Application("EMail_FromName")
	End If
	If Trim(pFromAddress) <> "" Then
	   Mailer.FromAddress =pFromAddress
	Else
	   Mailer.FromAddress = Application("EMail_FromAddress")
	End If
	
	
	If Trim(pCCOAddress) <> "" Then
	   Mailer.AddBCC pCCoName, pCCoAddress
	End If
	
	Mailer.AddRecipient pToName, pToAddress
	Mailer.Subject = pAssunto
	
	Mailer.BodyText = pTexto
	
	
	SendMail = Mailer.SendMail
End Function
%>