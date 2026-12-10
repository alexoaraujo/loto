<link href="../includes/css_ie.css" rel="stylesheet" type="text/css"> 
<body bgcolor="#000000">

<!-- #Include File="../rotinas/rotinas.inc" -->
<%
dim Cd_Jogador, Apelido
Cd_Jogador = objLogin.Cd_Jogador
Apelido = objLogin.Apelido

	Function ExibeSaldoAnterior(p_rs)
		If Not p_rs.EOF Then
		response.write "<tr class='brancong'>"
		response.write "<td height='20' align='center' valign='middle'>&nbsp;</td>"
		response.write "<td align='center' valign='middle'>&nbsp;</td>"
		response.write "<td align='center' valign='middle'>Saldo Anterior a " & p_rs("Data").value & "</td>"
		response.write "<td align='center' valign='middle'>&nbsp;</td>"
		response.write "<td align='center' valign='middle'>&nbsp;</td>"
		response.write "<td align='center' valign='middle'>" & p_rs("SaldoAtual").value & "</td>"
		response.write "</tr>"
		
		ExibeSaldoAnterior = p_rs("SaldoAtual").value
		p_rs.Movenext
		End If
	End Function
	

If Application("BD_VideoBingo") = "OK" Then
	Dim StrCon
	StrCon = Replace(Application("ConnectionString"), "dbBINGO", "dbVIDEOBINGO")
	
	
	Dim Conexao
	Set Conexao = Server.CreateObject("ADODB.Connection")
	Conexao.Open StrCon
	
	dim QtDia
	QtDia = 2

	dim AuxData 
	AuxData = CDate(DateAdd("d", QtDia * -1, Date()))
	DataMMDDAAAA = StrZero(Month(AuxData), 2) & "/" & StrZero(Day(AuxData), 2) & "/" & Year(AuxData)

	Dim rs
	Set rs = Server.Createobject("ADODB.Recordset")
	Set rs.ActiveConnection = Conexao
	rs.CursorType = 0 'ForwardOnly
	rs.LockType = 1 'ReadOnly
	SelStr = "Select Top 1 1 as ID, Convert(varchar(5), DateAdd(day, -1, getDate()), 103) as Data, " 
	SelStr = SelStr & "Null as Hora, "
	SelStr = SelStr & "Descricao, Qt_Credito, SaldoAnterior, SaldoAtual, Conta.Cd_Movimento, TipoMovimento "
	SelStr = SelStr & "From ContaCorrente Conta left join ContacorrenteSaldo Saldo on Saldo.Cd_Movimento = Conta.Cd_Movimento "
	SelStr = SelStr & "WHERE Conta.Cd_Movimento in (Select Max(Cd_Movimento) From ContaCorrente "
	SelStr = SelStr & "Where Cd_Jogador = " & objLoginVBGO.Cd_Jogador & " "
	SelStr = SelStr & "and Dt_Movimento < dbo.f_retornadata(DateAdd(day, -1, getDate())) ) "
	
    SelStr = SelStr & "UNION "
	
	SelStr = SelStr & "Select 2 as ID, Convert(varchar(5), Dt_Movimento, 103) as Data, " 
	SelStr = SelStr & "Convert(varchar(5), Dt_Movimento, 14) as Hora, "
	SelStr = SelStr & "Descricao, Qt_Credito, SaldoAnterior, SaldoAtual, Conta.Cd_Movimento, TipoMovimento "
	SelStr = SelStr & "From ContaCorrente Conta left join ContacorrenteSaldo Saldo on Saldo.Cd_Movimento = Conta.Cd_Movimento "
	SelStr = SelStr & "Where Conta.Cd_Jogador = " & objLoginVBGO.Cd_Jogador & " "
	SelStr = SelStr & "and Dt_Movimento >= dbo.f_retornadata(DateAdd(day, -1, getDate())) "
    
    SelStr = SelStr & "Order By 1, 2"
    rs.Open SelStr
End If
%>

<table width="550" border="0" cellspacing="0" cellpadding="0"> 
<table width="540" border="1" cellpadding="0" cellspacing="0" bordercolor="#FFFFFF">
  <tr> 
    <td height="25" align="center" valign="middle" bgcolor="#990000" class="brancogrande">Extrato 
      de Cr&eacute;ditos do V&iacute;deobingo</td>
  </tr>
  <tr> 
    <td align="center" valign="top">

	<table width="100%" border="1" cellpadding="0" cellspacing="0" bordercolor="#FFFFFF">
        <tr class="vermelho"> 
          <td width="45" height="25" align="center" valign="middle" bgcolor="#FFCC99">Data</td>
          <td width="45" align="center" valign="middle" bgcolor="#FFCC99">Hora</td>
          <td align="center" valign="middle" bgcolor="#FFCC99">Descricao</td>
          <td width="26" align="center" valign="middle" bgcolor="#FFCC99">C/D</td>
          <td width="50" align="center" valign="middle" bgcolor="#FFCC99">Qt</td>
          <td width="70" align="center" valign="middle" bgcolor="#FFCC99">Saldo</td>
        </tr>

<%

If Application("BD_VideoBingo") = "OK" Then

		dim N, Saldo, TipoMovimento, Qt_Cartela
		N = 0
		Saldo = 0

		If rs("ID") <> 1 Then
'			rs.MoveNext
		Else
			Saldo = ExibeSaldoAnterior (rs)
			N=N+1
		End If
	
		While Not rs.Eof
			  If rs("ID").value = 3 Then 
			  	 Qt_Cartela = "&nbsp;"
				 Saldo = rs("Qt_Credito").value
			  Else
			     Qt_Cartela = rs("Qt_Credito").value
			  	 Saldo = rs("SaldoAtual").value
			  End If
			  Hora = "" & rs("Hora").value
			  If Hora = "" Then Hora = "&nbsp;"
			  TipoMovimento = "" & rs("TipoMovimento").value
			  If TipoMovimento = "" Then TipoMovimento = "&nbsp;"

			  
			  If N=1 Then
			  	 If rs("ID") = 2 Then %>
					<tr class="pretong"> 
					  <td height="18" align="center" valign="middle" bgcolor="#FFCC99"><%= rs("Data").value %></td>
					  <td align="center" valign="middle" bgcolor="#FFCC99"><%= Hora %></td>
					  <td align="center" valign="middle" bgcolor="#FFCC99"><%= rs("Descricao").value %></td>
					  <td align="center" valign="middle" bgcolor="#FFCC99"><%= TipoMovimento %></td>
					  <td align="center" valign="middle" bgcolor="#FFCC99"><%= Qt_Cartela %></td>
					  <td align="center" valign="middle" bgcolor="#FFCC99"><%= Saldo %></td>
					</tr>
<%			  	 Else %>
					<tr class="vermelho"> 
					  <td height="22" align="center" valign="middle" bgcolor="#FFCC99"><%= StrZero(Day(rs("Dt_Movimento").value), 2) & "/" & StrZero(Month(rs("Dt_Movimento").value), 2) %></td>
					  <td align="center" valign="middle" bgcolor="#FFCC99"><%= Hora %></td>
					  <td align="center" valign="middle" bgcolor="#FFCC99"><%= rs("Descricao").value %></td>
					  <td align="center" valign="middle" bgcolor="#FFCC99"><%= TipoMovimento %></td>
					  <td align="center" valign="middle" bgcolor="#FFCC99"><%= Qt_Cartela %></td>
					  <td align="center" valign="middle" bgcolor="#FFCC99"><%= Saldo %></td>
					</tr>
<%				 End If
			Else
			  	 If rs("ID") = 2 Then %>
					<tr class="brancong"> 
					  <td height="18" align="center" valign="middle"><%= rs("Data").value %></td>
					  <td align="center" valign="middle"><%= Hora %></td>
					  <td align="center" valign="middle"><%= rs("Descricao").value %></td>
					  <td align="center" valign="middle"><%= TipoMovimento %></td>
					  <td align="center" valign="middle"><%= Qt_Cartela %></td>
					  <td align="center" valign="middle"><%= Saldo %></td>
					</tr>
<%			  	 Else %>
					<tr class="ourong"> 
					  <td height="22" align="center" valign="middle"><%= StrZero(Day(rs("Dt_Movimento").value), 2) & "/" & StrZero(Month(rs("Dt_Movimento").value), 2) %></td>
					  <td align="center" valign="middle"><%= Hora %></td>
					  <td align="center" valign="middle"><%= rs("Descricao").value %></td>
					  <td align="center" valign="middle"><%= TipoMovimento %></td>
					  <td align="center" valign="middle"><%= Qt_Cartela %></td>
					  <td align="center" valign="middle"><%= Saldo %></td>
					</tr>				 
<%				 End If
			End If
			
			rs.movenext
			If N = 0 Then 
			   N = 1
			Else
			   N = 0
			End IF
		Wend
		
	If N=1 Then
%>
        <tr bgcolor="#FFCC99" class="vermelho"> 
          <td height="22" align="center" valign="middle">&nbsp;</td>
          <td align="center" valign="middle">&nbsp;</td>
          <td align="center" valign="middle">Saldo Atual</td>
          <td align="center" valign="middle">&nbsp;</td>
          <td align="center" valign="middle">&nbsp;</td>
          <td align="center" valign="middle"><%= Saldo %></td>
        </tr>
<%	Else %>
        <tr class="ourong"> 
          <td height="22" align="center" valign="middle">&nbsp;</td>
          <td align="center" valign="middle">&nbsp;</td>
          <td align="center" valign="middle">Saldo Atual</td>
          <td align="center" valign="middle">&nbsp;</td>
          <td align="center" valign="middle">&nbsp;</td>
          <td align="center" valign="middle"><%= Saldo %></td>
        </tr>
<%	End If 

Else %>
	
	<tr><td colspan=6 align=center class=branco><br>
	Por favor tente novamente mais tarde.
	<br><br></td></tr>
<%
End If 'If Application("BD_VideoBingo") = "OK" Then
%>
      </table>
	
	</td>
  </tr>

</table>
