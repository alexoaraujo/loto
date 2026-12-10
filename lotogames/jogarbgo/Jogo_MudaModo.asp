<!-- #Include file="../rotinas/rotCripto.inc" -->

<title><%= Application("NomeBingo") %></title>
<body bgcolor="#FEFAC0" text="#990000" leftmargin="0" topmargin="0" marginwidth="0" marginheight="0">

<table with='100%' height='100%' width="100%">
  <tr>
	<td align='center' valign='middle'>
	<font face=Verdana size=2><b>
<%
dim Cd_Jogador, Apelido
If Session("Cd_Jogador") = "" Then
   Cd_Jogador = 0
   response.write "Acompanhamento<br>GERAL"
Else
   Cd_Jogador = Session("Cd_Jogador")
   
   If Session("Cd_JogadorJogo") = 0 Then
      Session("Cd_JogadorJogo") = Cd_Jogador
      response.write "Acompanhamento INDIVIDUAL"
   Else
      Session("Cd_JogadorJogo") = 0
      response.write "Acompanhamento<br>GERAL"
   End If
End If
%>
	</b></font>
	</td>
</tr>
</table>
</body>