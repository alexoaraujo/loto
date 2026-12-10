<%
Sub Monta_Reserva
	Dim rs
	Set rs = Server.Createobject("ADODB.Recordset")
	rs.ActiveConnection = Application("ConnectionString")
	rs.CursorType = 0 'ForwardOnly
	rs.LockType = 1 'ReadOnly
	rs.open "Select Count(*) as Qt From Cartelas Where Cd_Jogador = " & objLogin.Cd_Jogador
	

	Dim TextoSuperior, LimiteCartela, Qt_CartRodadaAtual, Qt_CartReserva, TextoTempo
	
	
	Dim Qt_CartJogador
	If Not rs.EOF Then
 	   Qt_CartJogador = rs("Qt").value
	Else
	   Qt_CartJogador = 0
	End If
	
	If Application("StatusRodada") =0 or Application("StatusRodada") >= 10 Then
       If Application("Fl_HabilitarPreVenda") = 0 Then
          Monta_SemCompra
  	   Else
	      Monta_PreReserva
	   End If
	Else
       if Application("Fl_ValorPremioFixo") = -1 then
	      TextoSuperior = "Venda de cartelas para a <b>Rodada Especial</b>."
       Else
	      TextoSuperior = "Venda de cartelas para a rodada de nº <b>" & Application("Cd_Rodada") & "</b>,<br>"
	      TextoSuperior = TextoSuperior & "iniciada às <b>" & Application("Hr_IniRodada") & "hs</b> do dia <b>"
	      TextoSuperior = TextoSuperior & Application("Dt_IniRodada") & "</b>"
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
	rs.open "Select Sum(Qt_Cartela) as Qt From PreVenda Where Cd_Jogador = " & objLogin.Cd_Jogador & " and Cd_PreVenda = 0 "
	
	Qt_CartReserva = StrZero(rs("Qt").value, 1)
	
	rs.Close
	Set rs = Nothing
%>
<link href="JogarCartela.css" rel="stylesheet" type="text/css">


<table width='400' border='0' cellpadding='0' cellspacing='0'>
  <tr>
    <td height='30' align="center" valign="middle" class='Titulo'> <a href="javascript:Jogo()" target="_self" class="linkverde2"> 
      Clique aqui para Acompanhar a Rodada</a></td>
  </tr>
  <tr> 
    <td height='38' align="center" valign="middle" class='Titulo'><%= TextoSuperior %></td>
  </tr>
</table>
<table width='400' border='1' cellpadding='0' cellspacing='0' bordercolor="#FFCC00">
  <tr> 
    <td height='80' align='center' valign="middle" class="Padrao"> 
      <table width='360' border='0' cellspacing='0' cellpadding='0'>
        <tr> 
            
          <td width='304' height="22" valign="middle" class='Padrao'>Limite de 
            Cartelas por rodada</td>
            
          <td width='56' valign="middle" class='PadraoNegrito'><%= LimiteCartela %>
            </td>
          </tr>
          <tr> 
            
          <td width='304' height="22" valign="middle" class='Padrao'>Suas cartelas 
            na rodada atual</td>
            
          <td width='56' valign="middle" class='PadraoNegrito'><%= Qt_CartRodadaAtual %>
            </td>
          </tr>
          <tr> 
            
          <td width='304' height="22" valign="middle" class='Padrao'>Cartelas 
            já reservadas para a pr&oacute;xima rodada</td>
            
          <td width='56' valign="middle" class='PadraoNegrito'><%= Qt_CartReserva %>
            </td>
          </tr>
        </table>
	</td>
  </tr>
</table>
<table width='400' border='0' cellpadding='0' cellspacing='0'>
  <tr> 
    <td height="30" align="center" valign="middle"  class='Titulo'><%= TextoTempo %></td>
  </tr>
</table>

<%
	End If
End Sub
%>