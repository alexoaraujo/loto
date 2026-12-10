<%
Response.Expires = -1000

Dim Conexao
Set Conexao = Server.CreateObject("ADODB.Connection")
Conexao.Open Application("ConnectionString")

SelStr = "Select Dt_IniRodada, Cd_Rodada, Rodada_Jogadores.ID_Rodada, "
SelStr = SelStr & "StatusRodada, "
SelStr = SelStr & "Apelido, ExibeInfo, Email, Sum(Qt_Cartela) as Qt "
SelStr = SelStr & "From Rodada_Jogadores left join Jogador on "
SelStr = SelStr & "Jogador.Cd_jogador = Rodada_Jogadores.Cd_Jogador "
SelStr = SelStr & "left join Rodadas on Rodadas.ID_Rodada = "
SelStr = SelStr & "Rodada_Jogadores.ID_Rodada "
SelStr = SelStr & "Where Rodada_Jogadores.ID_Rodada in "  
SelStr = SelStr & "(Select Top 1 ID_Rodada From Rodadas Order BY ID_Rodada Desc) "
'Application("ID_Rodada") & " "
SelStr = SelStr & "Group By Rodada_Jogadores.ID_Rodada, Apelido, "
SelStr = SelStr & "ExibeInfo, EMail, StatusRodada, "
SelStr = SelStr & "Dt_IniRodada, Cd_Rodada "
SelStr = SelStr & "Order By Apelido"


'Selstr = "Select * from view_QuemJoga where ID_Rodada = " & Application("ID_Rodada") & " Order By Apelido "
Selstr = "Select * from view_QuemJoga where ID_Rodada in (Select Top 1 ID_Rodada From Rodadas Order BY ID_Rodada Desc) "
SelStr= SelStr & " Order By Apelido "


Dim rs
Set rs = Server.Createobject("ADODB.Recordset")
Set rs.ActiveConnection = Conexao
rs.CursorType = 0 'ForwardOnly
rs.LockType = 1 'ReadOnly
rs.open SelStr


Dim ID_Rodada, Atualizar
ID_Rodada = ""
Atualizar = 0


If rs.Eof Then
   Atualizar = -1
Else
	If rs("StatusRodada") < 10 Then
	   Atualizar = -1
	End If
End If

If Atualizar = -1 Then
   response.addHeader "Refresh", "15"
End If
%>
<html>
<head>
<title><%= Application("Titulo") %> Quem está jogando ???</title>
<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1">
</head>

<body bgcolor="#000000" topmargin="0" text="#FFCC00">
<!-- #Include file="../rotinas/rotinas.inc" -->

<%
response.write "<table width='290' border='0' cellspacing='1' cellpadding='0' align='center'>"

If not rs.Eof Then
   response.write "<tr height=30><td colspan='2' align='center'>"
   response.write "<font face=verdana size=2>"
   response.write "Rodada Nº " & rs("Cd_Rodada") & " de " & StrZero(Day(rs("Dt_IniRodada")),2) & "/" & StrZero(Month(rs("Dt_IniRodada")),2)
   response.write "</font>"
   response.write "</td></tr>"
End If

While not rs.eof
	If ID_Rodada <> rs("ID_Rodada") Then
	    ID_Rodada = rs("ID_Rodada")
'		response.write "<tr valign='middle'>"
'		response.write "    <td colspan='2' bgcolor='#000099' height='20'>"
'		response.write "<font face='Verdana' color='#FFFFFF' size='1'><b>"
'		response.write "Rodada: " & rs("ID_Rodada")
'		response.write "</b><font>"
'		response.write "    </td>"
'		response.write "</tr>"
	End If
	
	response.write "<tr valign='middle'>"
	response.write "    <td width='200'>"
	response.write "<font face='Verdana, Arial, Helvetica, sans-serif' size='2'><b>"
	response.write rs("Apelido")
	response.write "</b></font>"
	
'Depois mudar a verificação abaixo
	If isnull(rs("ExibeInfo") ) Then
       response.write "<font face='Verdana, Arial, Helvetica, sans-serif' size='2' color='#000000'><b>"
	   response.write "*</b></font>"
    Else
       If rs("ExibeInfo") = 0 Then
          response.write "<font face='Verdana, Arial, Helvetica, sans-serif' size='2' color='#000000'><b>"
	      response.write "*</b></font>"
	   End If
	End If
	response.write "    </td>"
	response.write "    <td width='90' align='center'>"
	response.write "<font face='Verdana, Arial, Helvetica, sans-serif' size='2'><b>"
	response.write rs("Qt")
	response.write "</b></font>"
	response.write "    </td>"
	response.write "</tr>"
	
	rs.movenext
Wend
response.write "</table>"


rs.Close
Set rs = nothing

Conexao.close
set Conexao= nothing
%> 
</body>
</html>
