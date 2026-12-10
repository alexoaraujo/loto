<%
'===========================================================================================
Sub Compra(pCd_Jogador)
	Dim rs
	Set rs = Server.Createobject("ADODB.Recordset")
	rs.ActiveConnection = Application("ConnectionString")
	rs.CursorType = 0 'ForwardOnly
	rs.LockType = 1 'ReadOnly
	rs.open "Select Count(*) as Qt From Cartelas Where Cd_Jogador = " & pCd_Jogador
	
	
	Dim TextoSuperior, LimiteCartela, Qt_CartRodadaAtual, Qt_CartReserva, TextoTempo
	
	
	Dim Qt_CartJogador
	If Not rs.EOF Then
 	   Qt_CartJogador = rs("Qt").value
	Else
	   Qt_CartJogador = 0
	End If
	
	If Application("StatusRodada") =0 or Application("StatusRodada") >= 10 Then
       If Application("Fl_HabilitarPreVenda") = 0 Then
          Call SemCompra
  	   Else
	      Call PreCompra
	   End If
	Else
       if Application("Fl_ValorPremioFixo") = -1 then
	      TextoSuperior = "Venda de cartelas para a <b>Rodada Especial</b>."
       Else
	      TextoSuperior = "Venda de cartelas para a rodada de nº <b>" & Application("Cd_Rodada") & "</b>, "
	      TextoSuperior = TextoSuperior & "iniciada às <b>" & Application("Hr_IniRodada") & "hs</b> do dia <b>"
	      TextoSuperior = TextoSuperior & Application("Dt_IniRodada") & "</b>."
       End if  
	   
	   TextoTempo = "<table height=22 widht='100%' align='center'><tr>"
	   TextoTempo = TextoTempo & "<td ID='txtTextoCompra' class='Titulo'>"
	   TextoTempo = TextoTempo & "</td>"
	   TextoTempo = TextoTempo & "</tr></table>"
	   
	   LimiteCartela = Application("Qt_CartRodada")
	   Qt_CartRodadaAtual = Qt_Cartjogador
	   
	   
	   rs.Close
	   Set rs = Nothing
	
	
	
	Set rs = Server.Createobject("ADODB.Recordset")
	rs.ActiveConnection = Application("ConnectionString")
	rs.CursorType = 0 'ForwardOnly
	rs.LockType = 1 'ReadOnly
	rs.open "Select Sum(Qt_Cartela) as Qt From PreVenda Where Cd_Jogador = " & pCd_Jogador & " and Cd_PreVenda = 0 "
	
	Qt_CartReserva = StrZero(rs("Qt").value, 1)
	
	rs.Close
	Set rs = Nothing
	
	
response.write "<table width='100%' border='0' cellspacing='0' cellpadding='0'>" & chr(13)
response.write "  <tr> " & chr(13)
response.write "    <td height='40' class='Titulo'> " & chr(13)
response.write          TextoSuperior & chr(13)
response.write "    </td>" & chr(13)
response.write "  </tr>" & chr(13)
response.write chr(13)
response.write "  <tr> " & chr(13)
response.write "    <td height='100' class='Padrao'> " & chr(13)
response.write "      <div align='center'>" & chr(13)
response.write "        <table width='360' border='0' cellspacing='0' cellpadding='0'>" & chr(13)
response.write "          <tr> " & chr(13)
response.write "            <td width='304' class='Padrao'>Limite de Cartelas por rodada</td>" & chr(13)
response.write "            <td width='56' class='PadraoNegrito'><b>" & LimiteCartela & "</b>" & chr(13)
response.write "            </td>" & chr(13)
response.write "          </tr>" & chr(13)
response.write "          <tr> " & chr(13)
response.write "            <td width='304' class='Padrao'>Suas cartelas para a rodada atual</td>" & chr(13)
response.write "            <td width='56' class='PadraoNegrito'><b>" & Qt_CartRodadaAtual & "</b>"  & chr(13)
response.write "            </td>" & chr(13)
response.write "          </tr>" & chr(13)
response.write "          <tr> " & chr(13)
response.write "            <td width='304' class='Padrao'>Cartelas já reservadas para a pr&oacute;xima rodada</td>" & chr(13)
response.write "            <td width='56' class='PadraoNegrito'><b>" & Qt_CartReserva & "</b>" & chr(13)
response.write "            </td>" & chr(13)
response.write "          </tr>" & chr(13)
response.write "        </table>" & chr(13)
response.write "      </div>" & chr(13)
response.write "      </td>" & chr(13)
response.write "  </tr>" & chr(13)
response.write "  <tr> " & chr(13)
response.write "    <td class='Titulo'>" & chr(13)
response.write TextoTempo
response.write "    </td>" & chr(13)
response.write "  </tr>" & chr(13)
response.write "</table>"


	response.write "<p align='center'>"
	If Trim(Session("MsgCompra")) <> "" Then
	   response.write "<font face='Verdana' size='2' color='#00079E'><b>" & Session("MsgCompra")  & "</b></font><br>"
	   Session("MsgCompra")= ""
	End If


	response.write "<font face='Verdana' size='2'>"
	response.write "<a href='javascript:Jogo(" & """" & Application("PagJogo") & """" & ")'>Clique aqui</a> para acompanhar o jogo</font></p>"
	response.write "</p>"
	   
	End If
End Sub

'===========================================================================================
Sub PreCompra(pCd_Jogador)
	Dim rs
	Set rs = Server.Createobject("ADODB.Recordset")
	rs.ActiveConnection = Application("ConnectionString")
	rs.CursorType = 0 'ForwardOnly
	rs.LockType = 1 'ReadOnly    set rs = server.CreateObject("ADODB.Recordset")
	rs.open "Select Count(*) as Qt From Cartelas Where Cd_Jogador = " & pCd_Jogador
	
	dim Qt_CartJogador, Qt_CartPreVenda
	If Not rs.EOF Then
 	   Qt_CartJogador = rs("Qt").value
	Else
	   Qt_CartJogador = 0
	End If
	
	rs.Close
	rs.Open "Select Sum(Qt_Cartela) as Qt From PreVenda Where Cd_Prevenda = 0 and Cd_Jogador = " & pCd_Jogador
	If Not rs.EOF Then
 	   Qt_CartPreVenda = rs("Qt").value
	Else
	   Qt_CartPreVenda = 0
	End If
	

	Dim TextoSuperior, LimiteCartela, Qt_CartRodadaAtual, Qt_CartReserva, TextoTempo


If Application("StatusRodada") = 255 and Application("Fl_HabilitarPreVenda") = "0" Then
   Call SemCompra 
Else
	If Application("ID_Rodada") <> "" Then
	   If Application("StatusRodada") >= 1 and Application("StatusRodada") < 10 Then
		  Call Compra
		  
	   ElseIf Application("StatusRodada") = 255 Then 'Encerrou
	      TextoSuperior = "Encerrou-se a rodada nº <b>" & Application("Cd_Rodada") & "</b>, "
          TextoSuperior = TextoSuperior & "iniciada às <b>" & Application("Hr_IniRodada") & "hs</b> do dia <b>"
	      TextoSuperior = TextoSuperior & Application("Dt_IniRodada") & "</b>."
	      
	      TextoTempo = "<table height=22 widht='100%'><tr>"
	      TextoTempo = TextoTempo & "<td ID='txtTextoPreCompra' class='Titulo'>"
	      TextoTempo = TextoTempo & "</td>"
	      TextoTempo = TextoTempo & "</tr></table>"
	      
	      
	   Else 'Está em jogo
	      TextoSuperior = "Está em jogo a rodada nº <b>" & Application("Cd_Rodada") & "</b>, "
          TextoSuperior = TextoSuperior & "iniciada às <b>" & Application("Hr_IniRodada") & "hs</b> do dia <b>"
	      TextoSuperior = TextoSuperior & Application("Dt_IniRodada") & "</b>."

	      TextoTempo = "<table height=22 widht='100%' align='center'><tr>"
	      TextoTempo = TextoTempo & "<td ID='txtTextoPreCompra' class='Titulo'>"
	      TextoTempo = TextoTempo & "</td>"
	      TextoTempo = TextoTempo & "</tr></table>"
		  
	   End If 
	End If

	
	LimiteCartela = Application("Qt_CartRodada")
	Qt_CartRodadaAtual = Qt_Cartjogador
	
	

	rs.Close
	Set rs = Nothing
	
	
	Set rs = Server.Createobject("ADODB.Recordset")
	rs.ActiveConnection = Application("ConnectionString")
	rs.CursorType = 0 'ForwardOnly
	rs.LockType = 1 'ReadOnly
	rs.open "Select Sum(Qt_Cartela) as Qt From PreVenda Where Cd_Jogador = " & pCd_Jogador & " and Cd_PreVenda = 0 "
	
	Qt_CartReserva = StrZero(rs("Qt").value, 1)
	
	rs.Close
	Set rs = Nothing
	
	

response.write "<table width='100%' border='0' cellspacing='0' cellpadding='0'>" & chr(13)
response.write "  <tr> " & chr(13)
response.write "    <td height='40' class='Titulo'> " & chr(13)
response.write TextoSuperior & chr(13)
response.write "    </td>" & chr(13)
response.write "  </tr>" & chr(13)
response.write chr(13)
response.write "  <tr> " & chr(13)
response.write "    <td height='90'> " & chr(13)
response.write "      <div align='center'>" & chr(13)
response.write "        <table width='360' border='0' cellspacing='0' cellpadding='0'>" & chr(13)
response.write "          <tr> " & chr(13)
response.write "            <td width='304' class='Padrao'>Limite de Cartelas por rodada</td>" & chr(13)
response.write "            <td width='56' class='PadraoNegrito'><b>" & LimiteCartela & "</b>" & chr(13)
response.write "            </td>" & chr(13)
response.write "          </tr>" & chr(13)
response.write "          <tr> " & chr(13)
response.write "            <td width='304' class='Padrao'>Suas cartelas para a rodada atual</td>" & chr(13)
response.write "            <td width='56' class='PadraoNegrito'><b>" & Qt_CartRodadaAtual & "</b>"  & chr(13)
response.write "            </td>" & chr(13)
response.write "          </tr>" & chr(13)
response.write "          <tr> " & chr(13)
response.write "            <td width='304' class='Padrao'>Cartelas já reservadas para a pr&oacute;xima rodada</td>" & chr(13)
response.write "            <td width='56' class='PadraoNegrito'><b>" & Qt_CartReserva & "</b>" 
response.write "            </td>" & chr(13)
response.write "          </tr>" & chr(13)
response.write "        </table>" & chr(13)
response.write "      </div>" & chr(13)
response.write "      </td>" & chr(13)
response.write "  </tr>" & chr(13)
response.write "  <tr> " & chr(13)
response.write "    <td  class='Titulo'>" & chr(13)
response.write TextoTempo
response.write "    </td>" & chr(13)
response.write "  </tr>" & chr(13)
response.write "</table>"
	
	
	response.write "<p align='center'>"
	If Trim(Session("MsgCompra")) <> "" Then
	   response.write "<font face='Verdana' size='2' color='#00079E'><b>" & Session("MsgCompra")  & "</b></font><br>"
	   Session("MsgCompra")= ""
	End If
	
	response.write "<font face='Verdana' size='2'>"
    response.write "<a href='javascript:Jogo(" & """" & Application("PagJogo") & """" & ")'>Clique aqui</a> para acompanhar o jogo</font></p>"
	response.write "</p>"
End If
End Sub
'===========================================================================================
Sub SemCompra
	If Application("StatusRodada") >= 200 Then '255 - Finalizada / 254 - cancelada
	   'A rodada foi encerrada e não deve-se habilitar a pré-compra
	   response.write "<center><font face='Verdana' size='3' color='#00079E'>"
	   response.write "<b>Não haverá a próxima rodada.</b>"
	   response.write "</font></center>"
	Else
	   'Está em andamento a última rodada, não habilitar a pré-compra
	   response.write "<center><font face='Verdana' size='3' color='#00079E'>"
	   response.write "<b>Após o término da rodada atual não haverá outra.</b>"
	   response.write "</font></center>"
	End If
End Sub
'===========================================================================================
%>