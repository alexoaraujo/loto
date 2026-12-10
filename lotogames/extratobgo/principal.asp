<link href="../includes/css_ie.css" rel="stylesheet" type="text/css"> 
<body bgcolor="#000000">

<!-- #Include File="../rotinas/rotinas.inc" -->
<%
dim Cd_Jogador, Apelido
Cd_Jogador = objLogin.Cd_Jogador
Apelido = objLogin.Apelido

	Function ExibeSaldoAnterior(p_rs)
		response.write "<tr class='brancong'>"
		response.write "<td height='20' align='center' valign='middle'>&nbsp;</td>"
		response.write "<td align='center' valign='middle'>&nbsp;</td>"
		response.write "<td align='center' valign='middle'>" & p_rs("Descricao").value & "</td>"
		response.write "<td align='center' valign='middle'>&nbsp;</td>"
		response.write "<td align='center' valign='middle'>&nbsp;</td>"
		response.write "<td align='center' valign='middle'>" & p_rs("Qt_Cartela").value & "</td>"
		response.write "</tr>"
		
		ExibeSaldoAnterior = p_rs("Qt_Cartela").value
		p_rs.Movenext
	End Function
	
	
	Dim Conexao
	Set Conexao = Server.CreateObject("ADODB.Connection")
	Conexao.Open Application("ConnectionString")
	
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
'	rs.open "Select * From ContaCorrente Where Cd_Jogador = " & Cd_Jogador & "Order By Cd_Jogador, Dt_Movimento"
    rs.Source = "Select 2 as ID, ContaCorrente.*, "
    rs.Source = rs.Source & "Case When TipoMovimento = 'C' Then Qt_Cartela Else Null End as Qt_Credito, "
    rs.Source = rs.Source & "Case When TipoMovimento = 'D' Then Qt_Cartela Else Null End as Qt_Debito, "
    rs.Source = rs.Source & "Replicate('0', 3- Len(Rodadas.Cd_Rodada)) + Convert(varchar, Rodadas.Cd_Rodada) as Cd_Rodada "
    rs.Source = rs.Source & "From ContaCorrente left join Rodadas on Rodadas.ID_Rodada = ContaCorrente.ID_Rodada "
	rs.Source = rs.Source & "Where Cd_Jogador = " & Cd_Jogador & " and Dt_Movimento >= '" & DataMMDDAAAA & "' "
    
    rs.Source = rs.Source & "UNION "
    
    rs.Source = rs.Source & "Select 1 as ID, 0, 0, Null, Null, '<--- saldo anterior a " & StrZero(Day(AuxData), 2) & "/" & StrZero(Month(AuxData), 2) & " --->', "
	rs.Source = rs.Source & "0,  Sum(Qt_Cartela), '', 0, 0, '', "
    rs.Source = rs.Source & "Sum(Case When ContaCorrente.TipoMovimento = 'C' Then ContaCorrente.Qt_Cartela Else 0 End) as Qt_Credito, Sum(Case When ContaCorrente.TipoMovimento = 'D' Then ContaCorrente.Qt_Cartela Else 0 End) as Qt_Debito, ''  "
    rs.Source = rs.Source & "From ContaCorrente left join Rodadas on Rodadas.ID_Rodada = ContaCorrente.ID_Rodada "
    rs.Source = rs.Source & "Where Cd_Jogador = " & Cd_Jogador & " and Dt_Movimento < '" & DataMMDDAAAA & "' "

'    rs.Source = rs.Source & "UNION "
'
'    rs.Source = rs.Source & "Select 3 as ID, 0, 0, DateAdd(s, 30, getDate()), Null, '<--- Total --->', 0,  Sum(Qt_Cartela), '', 0, 0, '', "
'    rs.Source = rs.Source & "Sum(Case When ContaCorrente.TipoMovimento = 'C' Then ContaCorrente.Qt_Cartela Else 0 End) as Qt_Credito, Sum(Case When ContaCorrente.TipoMovimento = 'D' Then ContaCorrente.Qt_Cartela Else 0 End) as Qt_Debito, ''  "
'    rs.Source = rs.Source & "From ContaCorrente left join Rodadas on Rodadas.ID_Rodada = ContaCorrente.ID_Rodada "
'    rs.Source = rs.Source & "Where Cd_Jogador = " & Cd_Jogador & " Group by Cd_Jogador "
    
    rs.Source = rs.Source & "Order By Dt_Movimento "
    rs.open
%>

<table width="550" border="0" cellspacing="0" cellpadding="0"> 
<table width="540" border="1" cellpadding="0" cellspacing="0" bordercolor="#FFFFFF">
  <tr> 
    <td height="25" align="center" valign="middle" bgcolor="#990000" class="brancogrande">Movimenta&ccedil;&atilde;o 
      dos &Uacute;ltimos <%= QtDia %> dias</td>
  </tr>
  <tr> 
    <td align="center" valign="top">

	<table width="100%" border="1" cellpadding="0" cellspacing="0" bordercolor="#FFFFFF">
        <tr class="vermelho"> 
          <td width="45" height="25" align="center" valign="middle" bgcolor="#FFCC99">Data</td>
          <td width="45" align="center" valign="middle" bgcolor="#FFCC99">Rodada</td>
          <td align="center" valign="middle" bgcolor="#FFCC99">Descricao</td>
          <td width="26" align="center" valign="middle" bgcolor="#FFCC99">C/D</td>
          <td width="50" align="center" valign="middle" bgcolor="#FFCC99">Qt</td>
          <td width="70" align="center" valign="middle" bgcolor="#FFCC99">Saldo</td>
        </tr>

<%
		dim N, Saldo, Rodada, TipoMovimento, Qt_Cartela
		N = 0
		Saldo = 0
		
		If rs.RecordCount=2 Then
			'Pula o primeiro registro ref. ao Saldo Anterior
			rs.MoveNext
		Else
			Saldo = ExibeSaldoAnterior (rs)
			N=N+1
		End If
		
		While Not rs.Eof
			  If rs("ID").value = 3 Then 
			  	 Qt_Cartela = "&nbsp;"
				 Saldo = rs("Qt_Cartela").value
			  Else
			     Qt_Cartela = rs("Qt_Cartela").value
			  	 Saldo = Saldo + rs("Qt_Cartela").value
			  End If
			  Rodada = StrZero("" & rs("Cd_Rodada").value, 3)
			  If Rodada = "000" Then Rodada = "&nbsp;"
			  TipoMovimento = "" & rs("TipoMovimento").value
			  If TipoMovimento = "" Then TipoMovimento = "&nbsp;"
			  
			  If N=1 Then
			  	 If rs("ID") = 2 Then %>
					<tr class="pretong"> 
					  <td height="18" align="center" valign="middle" bgcolor="#FFCC99"><%= StrZero(Day(rs("Dt_Movimento").value), 2) & "/" & StrZero(Month(rs("Dt_Movimento").value), 2) %></td>
					  <td align="center" valign="middle" bgcolor="#FFCC99"><%= Rodada %></td>
					  <td align="center" valign="middle" bgcolor="#FFCC99"><%= rs("Descricao").value %></td>
					  <td align="center" valign="middle" bgcolor="#FFCC99"><%= TipoMovimento %></td>
					  <td align="center" valign="middle" bgcolor="#FFCC99"><%= Qt_Cartela %></td>
					  <td align="center" valign="middle" bgcolor="#FFCC99"><%= Saldo %></td>
					</tr>
<%			  	 Else %>
					<tr class="vermelho"> 
					  <td height="22" align="center" valign="middle" bgcolor="#FFCC99"><%= StrZero(Day(rs("Dt_Movimento").value), 2) & "/" & StrZero(Month(rs("Dt_Movimento").value), 2) %></td>
					  <td align="center" valign="middle" bgcolor="#FFCC99"><%= Rodada %></td>
					  <td align="center" valign="middle" bgcolor="#FFCC99"><%= rs("Descricao").value %></td>
					  <td align="center" valign="middle" bgcolor="#FFCC99"><%= TipoMovimento %></td>
					  <td align="center" valign="middle" bgcolor="#FFCC99"><%= Qt_Cartela %></td>
					  <td align="center" valign="middle" bgcolor="#FFCC99"><%= Saldo %></td>
					</tr>
<%				 End If
			Else
			  	 If rs("ID") = 2 Then %>
					<tr class="brancong"> 
					  <td height="18" align="center" valign="middle"><%= StrZero(Day(rs("Dt_Movimento").value), 2) & "/" & StrZero(Month(rs("Dt_Movimento").value), 2) %></td>
					  <td align="center" valign="middle"><%= Rodada %></td>
					  <td align="center" valign="middle"><%= rs("Descricao").value %></td>
					  <td align="center" valign="middle"><%= TipoMovimento %></td>
					  <td align="center" valign="middle"><%= Qt_Cartela %></td>
					  <td align="center" valign="middle"><%= Saldo %></td>
					</tr>
<%			  	 Else %>
					<tr class="ourong"> 
					  <td height="22" align="center" valign="middle"><%= StrZero(Day(rs("Dt_Movimento").value), 2) & "/" & StrZero(Month(rs("Dt_Movimento").value), 2) %></td>
					  <td align="center" valign="middle"><%= Rodada %></td>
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
%>
        <tr bgcolor="#FFCC99" class="vermelho"> 
          <td height="18" align="center" valign="middle">&nbsp;</td>
          <td align="center" valign="middle">&nbsp;</td>
          <td align="center" valign="middle">Saldo Atual</td>
          <td align="center" valign="middle">&nbsp;</td>
          <td align="center" valign="middle">&nbsp;</td>
          <td align="center" valign="middle"><%= Saldo %></td>
        </tr>
      </table>
	
	</td>
  </tr>

</table>
