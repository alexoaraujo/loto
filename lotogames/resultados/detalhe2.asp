<!-- #include file="../includes/objLogin.asp" -->
<!-- #Include File="../rotinas/rotinas.inc" -->

<html>
<head>
<title><%= Application("NomeBingo") %></title>
<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1">
<link href="../includes/css_ie.css" rel="stylesheet" type="text/css">
</head>

<body background="../images/bg_fd.gif" leftmargin="0" marginwidth="0" marginheight="0">
<%
dim Dt
Dt=Request.Form("txtData")
'Dt=CDate(Dt)
'Dt=StrZero(Month(Dt), 2) & "/" & StrZero(Day(Dt), 2) & "/" & Year(Dt)
Dt = Mid(Dt, 4, 3) + Mid(Dt, 1, 3) + Mid(Dt, 7)



If Trim(Dt) = "" Then
   Response.Rediret "Detalhe.asp"
End If


dim Conexao 
Set Conexao = Server.CreateObject("ADODB.Connection")
Conexao.Open Application("ConnectionString")


dim RS
Set RS = Server.CreateObject("ADODB.Recordset")
Set rs.ActiveConnection = Conexao
rs.CursorType = 0 'ForwardOnly
rs.LockType = 1 'ReadOnly
rs.Source = "Select ID_Rodada, Cd_rodada, Dt_IniSorteio From Rodadas Where Dt_IniRodada >= '" & Dt & " 00:00:00' and "
rs.Source = rs.Source & "Dt_IniRodada <= '" & Dt & " 23:59:59' " 
rs.Source = rs.SOurce & "Order By ID_Rodada "
rs.Open

If rs.EOF Then %>

<table width="100%" height="100%" border="0" cellpadding="0" cellspacing="0">
  <tr>
<td align='center' valign="middle">
<table width="400" height="220" border="1" cellpadding="0" cellspacing="0" bordercolor="#000000" bgcolor="#FFFFCC">
        <tr>
		  <td align='center' class="vermelhogrande" valign="middle"> Não há rodadas 
            registradas para o dia escolhido.<br>
            <br>
            <a href=javascript:history.back() class="linkverdeescuro">Volte e 
            informe outra data</a></td>
  </tr>
</table>
</td>
</tr>
</table>
<%
Else
%>
<table width="540" border="1" align="center" cellpadding="0" cellspacing="0" bordercolor="#000000" bgcolor="#FFFFCC">
  <tr>
    <td align="center" valign="middle" class="preto2"> <br>
      <span class="pretogrande">Rodadas do dia <%= Request.Form("txtData") %></span><br>
      <br>
      Clique na rodada desejada<br>
      os horários referem-se ao horário de início dos sorteios <br>
      <br>
<%
dim N 
N=1
While Not rs.EOF %>
	  <a href='detalherodada.asp?id=<%= rs("ID_Rodada") %>' class="linkvermelho">
	  <%= StrZero(Hour(rs("Dt_IniSorteio")), 2) & ":"  & StrZero(Minute(rs("Dt_IniSorteio")), 2) & "h " %>
	  (nº <%= StrZero(rs("Cd_Rodada"), 4) %>)
	  </a>
	  
	  <%
	  If N=4 Then
	     response.write "<br>"
         N=1
	  Else
	     response.write "&nbsp;&nbsp;&nbsp;&nbsp;"
	     N=N+1
	  End If
	  
	  rs.MoveNext
Wend
%>
<br>	
	</td>
  </tr>
</table>
<%
End If

rs.Close
Set rs = Nothing

Conexao.Close
Set Conexao = Nothing
%>
</body>
</html>