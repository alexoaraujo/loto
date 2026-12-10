<%
Sub TopBola(pDia, pMes, pAno, pNumColocados)
	Dim pData, DataAtual
	pData = pAno & "-" & StrZero(pMes, 2) & "-" & StrZero(pDia, 2)
'	DataAtual = Year(Date()) & "-" & StrZero(Month(Date()), 2) & "-" & StrZero(Day(Date()), 2)
		
	Dim NumColocados
'	If DataAtual > pData Then
'	   NumColocados = 1
'	Else
'	   NumColocados = 3
'	End if
NumColocados = pNumColocados	
	
	Dim SelStr
	If NumColocados > 1 Then
		SelStr = "Select Rodadas.ID_Rodada, Rodadas.Dt_IniRodada, Rodadas.Dt_IniSorteio, "
		SelStr = SelStr & "Rodadas.Cd_Rodada, Rodadas.Qt_BolasBingo, Jog.Apelido, Gan.Cd_Jogada "
		SelStr = SelStr & "From Rodadas left join GanhadoresRodada Gan on Gan.ID_Rodada = Rodadas.ID_Rodada and Gan.Cd_Jogada = 11 "
		SelStr = SelStr & "left join Jogador Jog on Jog.Cd_Jogador = Gan.Cd_Jogador "
		SelStr = SelStr & "Where Rodadas.ID_Rodada in (Select Top " & NumColocados &  " ID_Rodada From Rodadas "
		SelStr = SelStr & "Where dbo.f_RetornaData(Dt_IniSorteio) = '" & pData & "' and "
		SelStr = SelStr & "StatusRodada = 255 and Qt_BolasBingo >= 15 Order BY Qt_BolasBingo) "
		SelStr = SelStr & "Order By Qt_BolasBingo "
	Else
		SelStr = "Select Rodadas.ID_Rodada, Rodadas.Dt_IniRodada, Rodadas.Dt_IniSorteio, "
		SelStr = SelStr & "Rodadas.Cd_Rodada, Rodadas.Qt_BolasBingo, Jog.Apelido, Gan.Cd_Jogada "
		SelStr = SelStr & "From Rodadas left join GanhadoresRodada Gan on Gan.ID_Rodada = Rodadas.ID_Rodada and Gan.Cd_Jogada = 11 "
		SelStr = SelStr & "left join Jogador Jog on Jog.Cd_Jogador = Gan.Cd_Jogador "
		SelStr = SelStr & "Where dbo.f_RetornaData(Dt_IniSorteio) = '" & pData & "' and "
		SelStr = SelStr & "StatusRodada = 255 and Rodadas.Qt_BolasBingo IN (Select Top 1 Qt_BolasBingo From Rodadas "
		SelStr = SelStr & "Where dbo.f_RetornaData(Dt_Inisorteio) = '" & pData & "' and "
		SelStr = SelStr & "StatusRodada = 255 and Qt_BolasBingo >= 15  Order BY Qt_BolasBingo) "
		SelStr = SelStr & "Order By Qt_BolasBingo "
	End If
	
	Dim Conexao
	Set Conexao = Server.CreateObject("ADODB.Connection")
	Conexao.Open Application("ConnectionString")
	
	Dim rs
	Set rs = Server.Createobject("ADODB.Recordset")
	Set rs.ActiveConnection = Conexao
	rs.CursorType = 0 'ForwardOnly
	rs.LockType = 1 'ReadOnly
	rs.Open SelStr
	
	Dim N
	N = 1
'	response.write "<p align='center'><font face='Verdana, Arial, Helvetica, sans-serif' size='2' color=#ffffff>"

response.write "<font face='Verdana, Arial, Helvetica, sans-serif'>" 
response.write "<table width='250' border='0' cellspacing='0' cellpadding='0' align='center' bgcolor=#666666 bordercolor=#FEFAC0>" & chr(13)
response.write "  <tr> " & chr(13)
response.write "    <td width='20' align='center' height=20>&nbsp;</td>" & chr(13)
response.write "    <td width='100' align='center'><font size='1' color='#E2D43A'><b>Apelido</b></font></td>" & chr(13)
response.write "    <td width='70' align='center'><font size='1' color='#E2D43A'><b>Rodada</b></font></td>" & chr(13)
response.write "    <td width='60' align='center'><font size='1' color='#E2D43A'><b>Qt. Bolas</b></font></td>" & chr(13)
response.write "  </tr>" & chr(13)

	While Not rs.EOF
'		  If NumColocados >1 Then
'	             response.write N  & "º colocado: " 
'		  End If
'		  response.write rs("Apelido") & " - " & rs("Qt_BolasBingo") & " bolas sorteadas - Rodada Nº " & rs("Cd_Rodada")  & "<br>"


response.write "  <tr> " & chr(13)
response.write "    <td width='20' align='center' height=16 valign=middle><font size='1' color='#FFFFFF'><b>" & N & "º</b></font></td>" & chr(13)
response.write "    <td width='100' align='center'><font size='1' color='#FFFFFF'><b>" & rs("Apelido") & "</b></font></td>" & chr(13)
response.write "    <td width='70' align='center'><font size='1' color='#FFFFFF'><b>" & rs("Cd_Rodada") & "</b></font></td>" & chr(13)
response.write "    <td width='60' align='center'><font size='1' color='#FFFFFF'><b>" & rs("Qt_BolasBingo") & "</b></font></td>" & chr(13)
response.write "  </tr>" & chr(13)
		  
		  N=N + 1
		  rs.MoveNext
	Wend
response.write "</table>" & chr(13)
response.write "</font>"

'	response.write "</font></p>"

	rs.Close
	Set rs = Nothing
	
	Conexao.Close
	Set Conexao = Nothing
End Sub
%>
