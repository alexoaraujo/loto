<%
Dim Dia
If Request.QueryString("VerDia") <> "" Then
   Dia = "?verdia=" & Request("VerDia")
Else
   Dia = ""
End If
%>
<html>

<head>
 <title><%= Application("Titulo") %></title>
 <meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1">
</head>
 

<frameset cols="*,779,*" frameborder="0" border="0" framespacing="0" noresize>
		<frame src="../nada.asp" name="blank02" scrolling="no" noresize marginwidth="0" marginheight="0" framespacing="0"> 
		<frame src="programacao_hp2.asp<%= dia %>" name="main" scrolling="Auto" noresize marginwidth="0" marginheight="0" framespacing="0">    
		<frame src="../nada.asp" scrolling="no" noresize marginwidth="0" marginheight="0" framespacing="0" name="blank03">
</frameset>
<noframes>
<body bgcolor="#000000">
  </body>
 </noframes>
</html>
<html>

