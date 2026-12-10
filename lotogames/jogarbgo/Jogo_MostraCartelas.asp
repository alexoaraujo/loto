<% 
Option Explicit
'If Session("Cd_JogadorJogo") = "" Then
'   Response.redirect "default.asp"
'End If

dim Cd_JogadorJogo
cd_JogadorJogo = request.queryString("Cd_JogadorJogo")
If Cd_JogadorJogo = "" Then
   Cd_JogadorJogo = 0
End If


dim CorFundo(2), CorFonte(2)
'CorFundo(1) = "" '"#00079E"
'CorFundo(2) = "#D1D2ED" '"#9EA1DA"
'
'CorFonte(1) = "#00079E" '"#FFFFFF"	
'CorFonte(2) = "#00079E"

CorFundo(1) = ""
CorFundo(2) = "#FEFAC0"

CorFonte(1) = "#626C71"
CorFonte(2) = "#626C71"



'--------------------------------------------------------------------------------
Sub MostraCartelas()
	Dim SelStr
	Dim rsProvaveis
	Set rsProvaveis = Server.Createobject("ADODB.Recordset")
	rsProvaveis.ActiveConnection = Application("ConnectionString")
	rsProvaveis.CursorType = 0 'ForwardOnly
	rsProvaveis.LockType = 1 'ReadOnly
	If Cd_JogadorJogo = 0 Then
	   SelStr = "Select * FROM Cartelas WHERE Not Cd_Jogador is Null Order By Cd_Cartela"
	Else
	   SelStr = "Select * FROM Cartelas WHERE Cd_Jogador = " & Cd_JogadorJogo & " Order By Cd_Cartela"
	End If
	rsProvaveis.Open SelStr
	
	dim N
	If Not rsProvaveis.Eof Then
	   response.Write "<div align='center'><center>"
	   response.Write "<table border='0' width='100%' cellspacing='1'>"
	   response.write "<tr bgcolor='#FFB200' align='center' height=22><td colspan=16 class='pretong'>"
	   If Cd_JogadorJogo = 0 Then
	      response.write "Cartelas em Jogo"
	   Else
	      response.write "Sua(s) Cartela(s) em Jogo"
	   End If
	   response.write "</td></tr>"

	   dim NCor
	   NCor = 1
	   While Not rsProvaveis.Eof
	            response.Write "<tr bgcolor='" &  CorFundo(NCor) & "'>"
	            response.Write "<td align='center'><font face='Verdana' size='2' color='" & CorFonte(NCor) & "'>" & StrZero(rsProvaveis("Cd_Cartela").value, 5) & "</font></td>"
	            For N = 1 To 15
	                  response.Write "<td align='center'><font face='Verdana' size='2' color='" & CorFonte(NCor) & "'>" & StrZero(rsProvaveis("Bola" & StrZero(N, 2)), 2) & "</font></td>"
	            Next
	            response.Write "</tr>"
	            
	            If NCor >= 2 Then
	               NCor = 1
	            Else
	               NCor = NCor + 1
	            End If
	            rsProvaveis.moveNext
	   Wend
	   response.Write "</table></center></div>"
	End If
	
	rsProvaveis.Close
	Set rsProvaveis = Nothing
End Sub
'--------------------------------------------------------------------------------
%>


<!-- #Include file="../rotinas/rotinas.inc" -->


<html>

<head>
<title><%= Application("Titulo") %></title>
<meta name="GENERATOR" content="Microsoft FrontPage 3.0">
<link href="../includes/css_ie.css" rel="stylesheet" type="text/css">
</head>

<body bgcolor="#FFFFFF" text="#990000" link="#990000" vlink="#990000" alink="#990000" leftmargin="8" topmargin="8" marginwidth="0" marginheight="0">
<% MostraCartelas %> 
</BODY>
</HTML>