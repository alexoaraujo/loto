<%
'===========================================================================================
Function StrZero(p_Num, p_Tam)
    p_Num = "" & p_Num 'para não dar erro qdo for null
	Dim N, Aux
    Aux = ""
    For N = Len(p_Num) + 1 To p_Tam
          Aux = Aux & "0"
    Next
    
    Aux = Aux & p_Num
    StrZero = Aux
End Function
'===========================================================================================
Function Replicate(pCarac, pTam)
	dim N, Aux
	Aux = ""
	For N = 1 to pTam
		Aux = Aux & pCarac
	Next
	Replicate = Aux
End Function
'===========================================================================================
Function FormataData(pData)
	FormataData = StrZero(Day(pData), 2) & "/" & StrZero(Month(pData), 2) & "/" & Year(pData)
End Function
'===========================================================================================
Sub InfoRodada()
	Dim rs
	Set rs = Server.Createobject("ADODB.Recordset")
	rs.ActiveConnection = Application("ConnectionString")
	rs.CursorType = 0 'ForwardOnly
	rs.LockType = 1 'ReadOnly

	'primeiro obtem se poderá haber pre-venda
	rs.Open "Select Fl_HabilitarPreVenda, Dt_ProxTurno From Rodada_Config"
	If Not rs.EOF Then
	   Application("Fl_HabilitarPreVenda") = rs("Fl_HabilitarPreVenda").value
	   Application("Dt_ProxTurno") = rs("Dt_ProxTurno").value
	Else
	   Application("Fl_HabilitarPreVenda") = -1
	   Application("Dt_ProxTurno") = ""
	End If
	rs.Close
	

	rs.Open "Select Top 1 Rodadas.*, -1 as Fl_HabilitarPreVenda From Rodadas Order By ID_Rodada Desc"
	

	If Not rs.EOF Then
		Application("ID_Rodada") = rs("ID_Rodada").value
		Application("Cd_Rodada") = rs("Cd_Rodada").value
		Application("StatusRodada") = rs("StatusRodada").value
		Application("Qt_CartRodada") = rs("Qt_CartJogador").value
		Application("Dt_IniRodada") = StrZero(Day(rs("Dt_IniRodada").value), 2) & "/" & StrZero(Month(rs("Dt_IniRodada").value), 2) & "/" & Year(rs("Dt_IniRodada").value)
		Application("Hr_IniRodada") = FormatDateTime(rs("Dt_IniRodada").value, 4)
		Application("Tempo_Ini_Rodada") = rs("Tempo_Ini_Rodada").value
		If Len(Trim(Application("Tempo_Ini_Rodada"))) = 5 Then
		   Application("Tempo_Ini_Rodada") = "00:" & Application("Tempo_Ini_Rodada")
		End If
		Application("Tempo_Fim_Venda") = rs("Tempo_Fim_Venda").value
		If Len(Trim(Application("Tempo_Fim_Venda"))) = 5 Then
		   Application("Tempo_Fim_Venda") = "00:" & Application("Tempo_Fim_Venda") 
		End If
		Application("Fl_ValorPremioFixo") = rs("Fl_ValorPremioFixo").value
	Else
		Application("ID_Rodada") = ""
		Application("Cd_Rodada") = ""
		Application("StatusRodada") = 0
		Application("Qt_CartRodada") = 1000
		Application("Dt_IniRodada") = ""
		Application("Hr_IniRodada") = ""
		Application("Tempo_Ini_Rodada") = ""
		Application("Tempo_Fim_Venda") = ""
		Application("Fl_ValorPremioFixo") = ""
	End If
	
	rs.Close
	rs.Open "Select * From PreVenda_Config"
	
	If Not rs.EOF Then
	   Application("Qt_CartJogadorPreVenda") = rs("Qt_CartJogador").value
	Else
	   Application("Qt_CartJogadorPreVenda") = 1000
	End If
	
	rs.Close
	Set rs = Nothing
End Sub
'===========================================================================================
Function NumJaSorteado(p_Pos, p_Sorteado)
    dim Aux, Aux2
    Aux = (p_Sorteado And (2 ^ (p_Pos - 1)))
    Aux2 = (2 ^ (p_Pos - 1))
    If Aux = Aux2 Then
       NumJaSorteado = -1 'True
    Else
       NumJaSorteado = 0  'False
    End If
End Function
'===========================================================================================
Function DescricaoJogada(p_StatusRodada)
	Dim rs
	Set rs = Server.Createobject("ADODB.Recordset")
	rs.ActiveConnection = Application("ConnectionString")
	rs.CursorType = 0 'ForwardOnly
	rs.LockType = 1 'ReadOnly
    rs.Open "Select * From CadJogada Where Cd_Jogada = " & p_StatusRodada

    If (rs.EOF and rs.BOF) Then
       DescricaoJogada = ""
    Else
       DescricaoJogada = rs("Descricao").value
    End If
	
	rs.Close
	Set rs = Nothing
End Function
'===========================================================================================
Public Sub MontaCartela(p_Cd_Cartela)
    If Trim(p_Cd_Cartela) = "" Then
	   p_Cd_Cartela = 0
	End If
	
	Dim rsBolasCart
	Set rsBolasCart = Server.Createobject("ADODB.Recordset")
	rsBolasCart.ActiveConnection = Application("ConnectionString")
	rsBolasCart.CursorType = 0 'ForwardOnly
	rsBolasCart.LockType = 1 'ReadOnly    
	rsBolasCart.open "Select * FROM Cartelas WHERE Cd_Cartela = " & p_Cd_Cartela
    
    If rsBolasCart.Eof Then
       response.Write "&nbsp;"
    Else
       response.Write "<div align='center'><center>"
       response.write "<table width='225' border='0' cellspacing='1' cellpadding='0'>"
       response.Write "<tr valign='middle'><td height='17' colspan='9' class='TituloCartela'><font face='Verdana' size='1'>Cartela Nº " & StrZero(rsBolasCart("Cd_Cartela").value, 5) &   "</font></td></tr>"
       
       Dim L , N
       Dim NBola
       NBola = 1
       For L = 1 To 3
           response.Write "<tr style='font-family: Verdana, Arial, Helvetica, sans-serif; font-size: 12pt; color: #000099; font-weight: bold; text-align: center'>"
           For N = 1 To 9
               If NBola > 15 Then
                  response.Write "    <td height='25' class='SemNumero'>&nbsp;</td>"
               Else
                  If PosLinha(StrZero(rsBolasCart("Bola" & strzero(NBola, 2)).value, 2)) <> N Then
                     response.Write "    <td height='25' class='SemNumero'>&nbsp;</td>"
                  Else
                     If NumJaSorteado(NBola, rsBolasCart("Sorteado").value) = -1 Then
					    'o número já foi sorteado
                        response.Write "    <td width='25' class='Sorteada'><font face='Verdana' size='2'><b>" & StrZero(rsBolasCart("Bola" & strzero(NBola, 2)).value, 2) &  "</b></font></td>"
                     Else   
                        response.Write "    <td width='25' class='NaoSorteada'><font face='Verdana' size='2'><b>" & StrZero(rsBolasCart("Bola" & strzero(NBola, 2)).value, 2) &  "</b></font></td>"
                     End If
                     
                     NBola = NBola + 1
                  End If
               End If
           Next
           response.Write "</tr>"
       Next
       response.Write "</table></center></div>"
    End If
	
	rsBolasCart.Close
	Set rsBolasCart = Nothing
End Sub
'===========================================================================================

Public Sub MontaCartelaOLD(p_Cd_Cartela)
    If Trim(p_Cd_Cartela) = "" Then
	   p_Cd_Cartela = 0
	End If
	
	Dim rsBolasCart
	Set rsBolasCart = Server.Createobject("ADODB.Recordset")
	rsBolasCart.ActiveConnection = Application("ConnectionString")
	rsBolasCart.CursorType = 0 'ForwardOnly
	rsBolasCart.LockType = 1 'ReadOnly    
	rsBolasCart.open "Select * FROM Cartelas WHERE Cd_Cartela = " & p_Cd_Cartela
    
    If rsBolasCart.Eof Then
       response.Write "&nbsp;"
    Else
       response.Write "<div align='center'><center><table border='1' width='240' height='110' cellspacing='1'>"
       response.Write "<tr height='10'><td colspan='9'><font face='Verdana' size='1'>Cartela Nº " & StrZero(rsBolasCart("Cd_Cartela").value, 5) &   "</font></td></tr>"
       
       Dim L , N
       Dim NBola
       NBola = 1
       For L = 1 To 3
           response.Write "<tr>"
           For N = 1 To 9
               If NBola > 15 Then
                  response.Write "    <td width='30' background='images/GloboPeq.gif'>&nbsp;</td>"
               Else
                  If PosLinha(StrZero(rsBolasCart("Bola" & strzero(NBola, 2)).value, 2)) <> N Then
                     response.Write "    <td width='30' background='images/GloboPeq.gif'>&nbsp;</td>"
                  Else
                     If NumJaSorteado(NBola, rsBolasCart("Sorteado").value) = -1 Then
					    'o número já foi sorteado
                        response.Write "    <td width='30' background='images/Marcada.jpg' align='center'><font face='Verdana' size='2'><b>" & StrZero(rsBolasCart("Bola" & strzero(NBola, 2)).value, 2) &  "</b></font></td>"
                     Else   
                        response.Write "    <td width='30'  bgcolor='#9EA1DA' align='center'><font face='Verdana' size='2'><b>" & StrZero(rsBolasCart("Bola" & strzero(NBola, 2)).value, 2) &  "</b></font></td>"
                     End If
                     
                     NBola = NBola + 1
                  End If
               End If
           Next
           response.Write "</tr>"
       Next
       response.Write "</table></center></div>"
    End If
	
	rsBolasCart.Close
	Set rsBolasCart = Nothing
End Sub


'===========================================================================================
Public Sub ExibeCartela(p_Cd_Cartela)
    'Monta a cartela sem marcar os numeros sorteados
    If Trim(p_Cd_Cartela) = "" Then
	   p_Cd_Cartela = 0
	End If
	
	Dim rsBolasCart
	Set rsBolasCart = Server.Createobject("ADODB.Recordset")
	rsBolasCart.ActiveConnection = Application("ConnectionString")
	rsBolasCart.CursorType = 0 'ForwardOnly
	rsBolasCart.LockType = 1 'ReadOnly    
	rsBolasCart.open "Select * FROM Cartelas WHERE Cd_Cartela = " & p_Cd_Cartela
    
    If rsBolasCart.Eof Then
       response.Write "&nbsp;"
    Else
       response.Write "<div align='center'><center>"
       response.write "<table width='225' border='1' cellspacing='1' cellpadding='0' bordercolor='#FFB200' bgcolor=#FFFFFF>"
       response.Write "<tr valign='middle'><td height='17' colspan='9'><font face='Verdana' size='1' color='#000099'>Cartela Nº " & StrZero(rsBolasCart("Cd_Cartela").value, 5) &   "</font></td></tr>"
       
       Dim L , N
       Dim NBola
       NBola = 1
       For L = 1 To 3
           response.Write "<tr style='font-family: Verdana, Arial, Helvetica, sans-serif; font-size: 12pt; color: #000099; font-weight: bold; text-align: center'>"
           For N = 1 To 9
               If NBola > 15 Then
                  response.Write "    <td height='25' bgcolor='#FEFAC0'>&nbsp;</td>"
               Else
                  If PosLinha(StrZero(rsBolasCart("Bola" & strzero(NBola, 2)).value, 2)) <> N Then
                     response.Write "    <td height='25' bgcolor='#FEFAC0'>&nbsp;</td>"
                  Else
                     response.Write "    <td width='25' align='center'><font face='Verdana' size='2' color='#000099'><b>" & StrZero(rsBolasCart("Bola" & strzero(NBola, 2)).value, 2) &  "</b></font></td>"
                     
                     NBola = NBola + 1
                  End If
               End If
           Next
           response.Write "</tr>"
       Next
       response.Write "</table></center></div>"
    End If
    
    rsBolasCart.Close
    Set rsBolasCart = Nothing
End Sub


'===========================================================================================
Function PosLinha(p_Numero)
    If p_Numero >= "01" And p_Numero <= "09" Then
       PosLinha = 1
    
    ElseIf p_Numero >= "10" And p_Numero <= "19" Then
       PosLinha = 2
       
    ElseIf p_Numero >= "20" And p_Numero <= "29" Then
       PosLinha = 3
       
    ElseIf p_Numero >= "30" And p_Numero <= "39" Then
       PosLinha = 4
       
    ElseIf p_Numero >= "40" And p_Numero <= "49" Then
       PosLinha = 5
       
    ElseIf p_Numero >= "50" And p_Numero <= "59" Then
       PosLinha = 6
       
    ElseIf p_Numero >= "60" And p_Numero <= "69" Then
       PosLinha = 7
       
    ElseIf p_Numero >= "70" And p_Numero <= "79" Then
       PosLinha = 8
       
    ElseIf p_Numero >= "80" Then
       PosLinha = 9
    End If
End Function
'===========================================================================================
Function VerBrowser()
    Dim bc
    Set bc = Server.CreateObject("MSWC.BrowserType")
    VerBrowser = bc.browser
End Function
'===========================================================================================
Sub ExibeNomesGanhadores
	Dim rs
	Set rs = Server.Createobject("ADODB.Recordset")
	rs.ActiveConnection = Application("ConnectionString")
	rs.CursorType = 0 'ForwardOnly
	rs.LockType = 1 'ReadOnly
	dim SelStr
    SelStr = "SELECT CadJogada.Descricao as Jogo, Jogador.Apelido as Ganhador, Cartelas.*, GanhadoresRodada.*  "
    SelStr = SelStr & "FROM Rodada_Jogadas left join CadJogada on CadJogada.Cd_Jogada = Rodada_Jogadas.Cd_Jogada left join "
    SelStr = SelStr & "GanhadoresRodada on GanhadoresRodada.ID_Rodada = Rodada_Jogadas.ID_Rodada and GanhadoresRodada.Cd_Jogada = Rodada_Jogadas.Cd_Jogada left join "
    SelStr = SelStr & "Jogador on Jogador.Cd_Jogador = GanhadoresRodada.Cd_Jogador left join "
    SelStr = SelStr & "Cartelas on Cartelas.Cd_Cartela = GanhadoresRodada.Cd_Cartela "
    SelStr = SelStr & "WHERE Rodada_Jogadas.ID_Rodada = "  & Application("ID_Rodada") & " and "
    SelStr = SelStr & "Rodada_Jogadas.Cd_Jogada <> 255 and Not GanhadoresRodada.Cd_Cartela is Null"
    rs.Open SelStr
	
	If rs.Eof Then
	   response.write "<br><br><br><br><br>"
	Else
	   response.write "<table>"
       While Not rs.eof
             response.write "<tr>"
             response.write "<td width='100%' align='center'><font face='Verdana' size='1'>"
             response.write rs("Jogo").value & " - Cart.Nº <U><b>" & StrZero(rs("Cd_Cartela").value, 5) & "</b></U>"
             response.write "<br><b><U>"
             response.Write rs("Ganhador").value 
             response.write "</U></b><br>"
             response.write "<br></font>"
	     response.write "</tr></td>"

             
             rs.Movenext 
	   Wend
	   response.write "<table>"
	End If
	
	rs.Close
	Set rs = Nothing
End Sub
'===========================================================================================
Sub UltimosResultados
	Dim QtRodadas 
	Qt_Rodadas = 30
	
	dim CorFundo(2), CorFonte(2)
	CorFundo(0) = "#E2D43A" 'Título
	CorFundo(1) = "#FEFAC0"
	CorFundo(2) = "#FFFFFF" 
	
	CorFonte(0) = "#626C71" 'Título
	CorFonte(1) = "#626C71"
	CorFonte(2) = "#626C71" 
	

	Dim rs
	Set rs = Server.Createobject("ADODB.Recordset")

'O código abaixo mostrava as rodadas especiais da fase de teste
'	rs.ActiveConnection = Application("ConnectionString")
'	rs.CursorType = 0 'ForwardOnly
'	rs.LockType = 1 'ReadOnly
'	rs.Source = "Select Day(Dt_IniSorteio) as Dia, Month(Dt_IniSorteio) as Mes "
'	rs.Source = rs.Source & "From Rodadas "
'	rs.Source = rs.Source & "Where TipoRodada = 1 Group By Day(Dt_IniSorteio), Month(Dt_IniSorteio) "
'	rs.Source = rs.Source & "Order By  Mes, Dia"
'	rs.Open
'
'	response.write "<p align='center'><font face='Verdana' size='2' color=" & CorFonte(1) & "><b>"
'	response.write "Resultado das Rodadas Especiais "
'
'	While not rs.EOF
'	      response.write "- <a href=javascript:AbreResult('resultesp.asp?dia=" & StrZero(rs("Dia"), 2) & "/" & StrZero(rs("Mes"), 2) & "')>" & StrZero(rs("Dia"), 2) & "/" & StrZero(rs("Mes"), 2) & "</a>"
'
'	      rs.MoveNext
'	Wend
'	response.write "</b></font></p>"
'	
'	rs.Close


	rs.ActiveConnection = Application("ConnectionString")
	rs.CursorType = 0 'ForwardOnly
	rs.LockType = 1 'ReadOnly
	selStr = "SELECT Rodadas.Id_Rodada, Rodadas.Dt_IniSorteio, Rodadas.Cd_Rodada, "
	SelStr = SelStr & "Rodadas.StatusRodada, Rodadas.Fl_Interrompida, "
	SelStr = SelStr & "Rodadas.Qt_Jogadores, Rodadas.Qt_Cartelas, Rodadas.Qt_BolasBingo, Rodadas.Qt_BolasLinha, "
	SelStr = SelStr & "GanhadoresRodada.Cd_Jogada, DescPremio.Descricao as Jogo, Jogador.Apelido as Ganhador, Cartelas.* "
	selStr = SelStr & "FROM Rodadas left join GanhadoresRodada on GanhadoresRodada.ID_Rodada = Rodadas.ID_Rodada "
	selStr = SelStr & "left join DescPremio on DescPremio.ID_Premio = GanhadoresRodada.Cd_Jogada "
	selStr = SelStr & "left join Jogador on Jogador.Cd_Jogador = GanhadoresRodada.Cd_Jogador " 
	selStr = SelStr & "left join Cartelas on Cartelas.Cd_Cartela = GanhadoresRodada.Cd_Cartela "
	SelStr = SelStr & "WHERE Rodadas.ID_Rodada in (Select Top " & Qt_Rodadas & " ID_Rodada From Rodadas Order By ID_Rodada Desc) "
	SelStr = SelStr & "and Rodadas.StatusRodada <> 254 " 'para não mostrar rodadas canceladas
	SelStr = SelStr & "Order By Rodadas.ID_Rodada Desc, DescPremio.Ordem " 'CadJogada.Cd_Jogada"
	rs.Open SelStr
	
	If rs.Eof Then
	   response.write "&nbsp;"
	Else
	   response.write "<table width='100%' cellspacing=1 cellpadding=0>"
	   response.write "<tr height=20 bgcolor=" & CorFundo(0) & ">"
	   response.write "<td width='100%' colspan=8 align='center'>"
	   response.write "<font face='Verdana' size='2' color=" & CorFonte(0) & "><b>"
	   response.write "Resultado das " & Qt_Rodadas & " últimas rodadas"
	   response.write "</b></font><td>"
	   response.write "</tr>"
	   
	   
	   response.write "<tr bgcolor=" & CorFundo(1) & ">"
	   response.write "<td width='16%' align='center'>"
	   response.write "<font face='Verdana' size='1' color=" & CorFonte(1) & "><b>"
	   response.write "Data/Hora<br>Sorteio</b></font></td>"

	   response.write "<td width='8%' align='center'>"
	   response.write "<font face='Verdana' size='1' color=" & CorFonte(1) & "><b>"
	   response.write "Rodada</b></font></td>"

	   response.write "<td width='12%' align='center'>"
	   response.write "<font face='Verdana' size='1' color=" & CorFonte(1) & "><b>"
	   response.write "Qt. de<br>Jogadores</b></font></td>"

	   response.write "<td width='10%' align='center'>"
	   response.write "<font face='Verdana' size='1' color=" & CorFonte(1) & "><b>"
	   response.write "Qt. Cart.<br>em Jogo</b></font></td>"
	   
	   response.write "<td width='8%' align='center'>"
	   response.write "<font face='Verdana' size='1' color=" & CorFonte(1) & "><b>"
	   response.write "Prêmio</b></font></td>"

	   response.write "<td width='8%' align='center'>"
	   response.write "<font face='Verdana' size='1' color=" & CorFonte(1) & "><b>"
	   response.write "Qt.<br>Bolas</b></font></td>"
	   
	   response.write "<td width='26%' align='center'>"
	   response.write "<font face='Verdana' size='1' color=" & CorFonte(1) & "><b>"
	   response.write "Ganhador</b></font></td>"
	   
	   response.write "<td width='12%' align='center'>"
	   response.write "<font face='Verdana' size='1' color=" & CorFonte(1) & "><b>"
	   response.write "Cartela<br>Ganhadora</b></font></td>"
	   
	   response.write "</tr>"
	   
	   
	   dim N, Dt
	   N=2
       While Not rs.eof
             response.write "<tr bgcolor=" & CorFundo(N) & ">"
             response.write "<td width='16%' align='center'><font face='Verdana' size='2' color=" & CorFonte(N) & ">"
			 Dt = StrZero(Day(rs("Dt_IniSorteio").value), 2) & "/" & StrZero(Month(rs("Dt_IniSorteio").value), 2) & " " & StrZero(hour(rs("Dt_IniSorteio").value), 2) & ":" & Strzero(minute(rs("Dt_IniSorteio").value), 2)
			 response.write Dt & "</font></td>"
			 
			 response.write "<td width='8%' align='center'><font face='Verdana' size='2' color=" & CorFonte(N) & ">"
			 response.write StrZero(rs("Cd_Rodada").value, 3) & "</font></td>"
			 
			 response.write "<td width='12%' align='center'><font face='Verdana' size='2' color=" & CorFonte(N) & ">"
			 If IsNull(rs("Qt_Jogadores").value) or rs("Qt_Jogadores").value = 0 Then
			 	response.write "-"
			 Else
			    response.write StrZero(rs("Qt_Jogadores").value, 3) 
			 End if
			 response.write "</font></td>"
			 
			 response.write "<td width='10%' align='center'><font face='Verdana' size='2' color=" & CorFonte(N) & ">"
			 If IsNull(rs("Qt_Cartelas").value) or rs("Qt_Cartelas").value = 0  Then
			 	response.write "-"
			 Else
			    response.write StrZero(rs("Qt_Cartelas").value, 3) 
			 End if
			 response.write "</font></td>"			 
			 
			 If rs("StatusRodada").value = 254 or rs("Fl_Interrompida").value = -1 Then
			 	 response.write "<td width='8%' align='center'><font face='Verdana' size='2' color=" & CorFonte(N) & ">"
			 	 response.write "-</font></td>"

				 response.write "<td width='8%' align='center'><font face='Verdana' size='2' color=" & CorFonte(N) & ">"
				 response.write "-</font></td>"
			 	
				 response.write "<td width='26%' align='center'><font face='Verdana' size='1' color=" & CorFonte(N) & "><b>"
				 If rs("Fl_Interrompida").value = -1 Then
				    response.write "interrompida"
				 Else
				    response.write "cancelada"
				 End If
				 response.write "</b></font></td>"
				 
				 response.write "<td width='12%' align='center'><font face='Verdana' size='2' color=" & CorFonte(N) & ">"
				 response.write "-"
				 response.write "</font></td>"

			 Else
			 	 response.write "<td width='8%' align='center'><font face='Verdana' size='2' color=" & CorFonte(N) & ">"
			 	 response.write rs("Jogo").value & "</font></td>"

				 response.write "<td width='8%' align='center'><font face='Verdana' size='2' color=" & CorFonte(N) & ">"
				 If rs("Cd_Jogada") = 10 Then
				    response.write StrZero(rs("Qt_BolasLinha").value, 3)
				 ElseIf rs("Cd_Jogada") = 11 Then
				    response.write StrZero(rs("Qt_BolasBingo").value, 3) 
				 Else
				    response.write "-"
				 End If
				 response.write "</font></td>"
			 	
				 response.write "<td width='26%' align='center'><font face='Verdana' size='2' color=" & CorFonte(N) & ">"
				 If IsNull(rs("Ganhador").value) Then
				 	response.write "-"
	 			 Else
				   	response.write rs("Ganhador").value
	 			 End If
				 response.write "</font></td>"
				 
				 response.write "<td width='12%' align='center'><font face='Verdana' size='2' color=" & CorFonte(N) & ">"
				 If IsNull(rs("Cd_Cartela").value) Then
				    response.write "-"
				 Else
	  			    response.write StrZero(rs("Cd_Cartela").value, 5)
				 End If
				 response.write "</font></td>"
			 End If
			 
			 response.write "</tr>"
             
			 
             rs.Movenext 
			 If N = 1 Then
			    N = 2
			 Else
			    N = 1
			 End If
	   Wend
	   response.write "<table>"
	End If
	
	rs.Close
	Set rs = Nothing
End Sub
'===========================================================================================
%>