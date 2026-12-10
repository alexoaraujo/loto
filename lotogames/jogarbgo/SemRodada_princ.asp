<!-- #Include file="../rotinas/rotinas.inc" -->

<table width="100%" border="0" cellspacing="0" cellpadding="0" height="300" align="center" valign="center">
  <tr>
    <td align="center" valign="middle" class="ourong"> 
      <%
		Response.AddHeader "Refresh", "30"
		Call InfoRodada
		
		If Application("Fl_HabilitarPreVenda") = "-1" or Application("StatusRodada") < 10 Then
		   Response.Redirect "JogarCartela.asp"
		Else
		   If Application("StatusRodada") >= 200 Then %> 
			  Não há Rodadas em Andamento 
		<% Else %> 
			  Rodada em Andamento 
		<% End If %>
	<p align="center"> N&atilde;o ser&aacute; poss&iacute;vel Reservar suas Cartelas 
        pois a Pré-Reserva não está liberada.</p>

	<% 
	If Application("Dt_ProxTurno") <> "" Then 
		if CStr(Application("Dt_ProxTurno")) > CStr(Date() & " " & Time()) Then %>
			<p align="center">A previsão para início do próximo sorteio é às <%= "<b>" & FormatDatetime(Application("Dt_ProxTurno"), 4) & "hs</b> de <b>" & Day(Application("Dt_ProxTurno")) & "/" & Month(Application("Dt_ProxTurno")) & "/" & Year(Application("Dt_ProxTurno")) & "</b>" %>
			</p> <%
		end if
	End If %>

<% End If %>

	</td>
  </tr>
</table>
