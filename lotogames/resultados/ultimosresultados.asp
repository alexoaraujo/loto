<%
	Dim QtRodadas 
	Qt_Rodadas = 20
	
	dim CorFundo(2), CorFonte(2)
	CorFundo(0) = "#FFB200" 'Título
	CorFundo(1) = "#FEFAC0"
	CorFundo(2) = "#FFFFFF" 
	
	CorFonte(0) = "#000000" 'Título
	CorFonte(1) = "#626C71"
	CorFonte(2) = "#626C71" 
	

	Dim rsResult
	Set rsResult = Server.Createobject("ADODB.Recordset")


	rsResult.ActiveConnection = Application("ConnectionString")
	rsResult.CursorType = 0 'ForwardOnly
	rsResult.LockType = 1 'ReadOnly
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
	SelStr = SelStr & "Order By Rodadas.ID_Rodada Desc, DescPremio.Ordem " 
	rsResult.Open SelStr
	
	If rsResult.Eof Then
	   response.write "&nbsp;"
	Else %>
		
<table width='100%' cellspacing=1 cellpadding=0 align="center">
<% If objLogin.Cd_Jogador <> 0 Then %>
  <tr height=20> 
    <td height="26" colspan=8 align='center' class="ourodestacado"> <a href="javascript:AbrePag('detalhe.asp', 'detalherodada', 620, 400)" class="linkverde2">Clique 
      para obter mais detalhes sobre as rodadas já realizadas</a></td>
<% End If %>
  
  <tr height=20> 
    <td width='100%' colspan=8 align='center' bgcolor="<%= CorFundo(0) %>"> <font face='Verdana' size='2' color=<%= CorFonte(0) %> ><b> 
      Resultado das <%= Qt_Rodadas %> últimas rodadas</b></font> </td>
  </tr>
  <tr> 
    <td width='16%' align='center' bgcolor="<%= CorFundo(1) %>"> <font face='Verdana' size='1' color='<%= CorFonte(1) %>'><b> 
      Data/Hora<br>
      Sorteio</b></font> </td>
    <td width='8%' align='center' bgcolor="<%= CorFundo(1) %>"> <font face='Verdana' size='1' color='<%= CorFonte(1) %>'><b> 
      Rodada</b></font> </td>
    <td width='12%' align='center' bgcolor="<%= CorFundo(1) %>"> <font face='Verdana' size='1' color='<%= CorFonte(1) %>'><b> 
      Qt. de<br>
      Jogadores</b></font> </td>
    <td width='10%' align='center' bgcolor="<%= CorFundo(1) %>"> <font face='Verdana' size='1' color='<%= CorFonte(1) %>'><b> 
      Qt. Cart.<br>
      em Jogo</b></font> </td>
    <td width='8%' align='center' bgcolor="<%= CorFundo(1) %>"> <font face='Verdana' size='1' color='<%= CorFonte(1) %>'><b> 
      Prêmio</b></font> </td>
    <td width='8%' align='center' bgcolor="<%= CorFundo(1) %>"> <font face='Verdana' size='1' color='<%= CorFonte(1) %>'><b> 
      Qt.<br>
      Bolas</b></font> </td>
    <td width='26%' align='center' bgcolor="<%= CorFundo(1) %>"> <font face='Verdana' size='1' color='<%= CorFonte(1) %>'><b> 
      Ganhador</b></font> </td>
    <td width='12%' align='center' bgcolor="<%= CorFundo(1) %>"> <font face='Verdana' size='1' color='<%= CorFonte(1) %>'><b> 
      Cartela<br>
      Ganhadora</b></font> </td>
  </tr>
  <%
			dim N, Dt, Qt_Jog, Qt_Cart, Premio, Qt_Bola, Ganhador, Cartela
			N=2
			While Not rsResult.eof 
				Dt = StrZero(Day(rsResult("Dt_IniSorteio").value), 2) & "/" & StrZero(Month(rsResult("Dt_IniSorteio").value), 2) & " " & StrZero(hour(rsResult("Dt_IniSorteio").value), 2) & ":" & Strzero(minute(rsResult("Dt_IniSorteio").value), 2) 
				
				If IsNull(rsResult("Qt_Jogadores").value) or rsResult("Qt_Jogadores").value = 0 Then
					Qt_Jog = "-"
				Else
				    Qt_Jog = StrZero(rsResult("Qt_Jogadores").value, 3)
				End if
				
				
				If IsNull(rsResult("Qt_Cartelas").value) or rsResult("Qt_Cartelas").value = 0  Then
					Qt_Cart = "-"
				Else
					Qt_Cart = StrZero(rsResult("Qt_Cartelas").value, 3)
				End If
				
				If rsResult("StatusRodada").value = 254 or rsResult("Fl_Interrompida").value = -1 Then
					Premio = "-"
					Qt_Bola = "-"
					Cartela = "-"
					
					If rsResult("Fl_Interrompida").value = -1 Then
						Ganhador = "interrompida"
					Else
						Ganhador = "cancelada"
					End If
				Else
					Premio = "" & rsResult("Jogo").value
										
					If rsResult("Cd_Jogada") = 10 Then
				    	Qt_Bola =  StrZero(rsResult("Qt_BolasLinha").value, 3)
					ElseIf rsResult("Cd_Jogada") = 11 Then
				    	Qt_Bola = StrZero(rsResult("Qt_BolasBingo").value, 3) 
				    Else
				    	Qt_Bola = "-"
					End If
					
					If IsNull(rsResult("Cd_Cartela").value) Then
				    	Cartela = "-"
					Else
						Cartela = StrZero(rsResult("Cd_Cartela").value, 5)
				 	End If
				 	
					If IsNull(rsResult("Ganhador").value) Then
						Ganhador = "-"
					Else
						Ganhador = rsResult("Ganhador").value
					End If
				End If
%>
  <tr> 
    <td width='16%' align='center' bgcolor="<%= CorFundo(n) %>"> <font face='Verdana' size='1' color='<%= CorFonte(n) %>'><b><%= Dt %></b></font> </td>
    <td width='8%' align='center' bgcolor="<%= CorFundo(n) %>"> <font face='Verdana' size='1' color='<%= CorFonte(n) %>'><b><%= StrZero(rsResult("Cd_Rodada").value, 3) %></b></font> </td>
    <td width='12%' align='center' bgcolor="<%= CorFundo(n) %>"> <font face='Verdana' size='1' color='<%= CorFonte(n) %>'><b><%= Qt_Jog %></b></font> </td>
    <td width='10%' align='center' bgcolor="<%= CorFundo(n) %>"> <font face='Verdana' size='1' color='<%= CorFonte(n) %>'><b><%= Qt_Cart %></b></font> </td>
    <td width='8%' align='center' bgcolor="<%= CorFundo(n) %>"> <font face='Verdana' size='1' color='<%= CorFonte(n) %>'><b><%= Premio %></b></font> </td>
    <td width='8%' align='center' bgcolor="<%= CorFundo(n) %>"> <font face='Verdana' size='1' color='<%= CorFonte(n) %>'><b><%= Qt_Bola %></b></font> </td>
    <td width='26%' align='center' bgcolor="<%= CorFundo(n) %>"> <font face='Verdana' size='1' color='<%= CorFonte(n) %>'><b><%= Ganhador %></b></font> </td>
    <td width='12%' align='center' bgcolor="<%= CorFundo(n) %>"> <font face='Verdana' size='1' color='<%= CorFonte(n) %>'><b><%= Cartela %></font> </td>
  </tr>
  <%
             rsResult.Movenext 
			 If N = 1 Then
			    N = 2
			 Else
			    N = 1
			 End If
		Wend %>
</table>
<%
	End If
	
	rsResult.Close
	Set rsResult = Nothing
%>