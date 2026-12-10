<%
Response.expires=-1000

function StrZero(pStr, pTam)
	dim N, Aux
	Aux=""
	For N = 1 to (pTam - Len(pStr))
		Aux=Aux & "0"
	Next
	
	StrZero = Aux & pStr
end function

dim DtSorteio, DtSorteioAMD
DtSorteio = Mid(Request.Form("DtSorteio"), 4, 3) & Left(Request.Form("DtSorteio"), 3) & Mid(Request.Form("DtSorteio"), 7)
DtSorteioAMD = Right(Request.Form("DtSorteio"), 4) & Mid(Request.Form("DtSorteio"), 3, 4) & Left(Request.Form("DtSorteio"), 2) 


dim Conexao 
Set Conexao = Server.CreateObject("ADODB.Connection")
Conexao.Open Application("ConnectionString")


dim SelStr

response.write "Pré-Reserva para " & DtSorteio & "<br>"
response.write "Qt. Rodadas: " & Request.Form.Count -1 & "<br><br>"


dim RS
Set RS = Server.CreateObject("ADODB.Recordset")
Set rs.ActiveConnection = Conexao
rs.CursorType = 0 'ForwardOnly
rs.LockType = 1 'ReadOnly
rs.Source = "Select Top 1 * From Programacao Where Fl_HabilitarVendaAntecipada = -1 and Situacao = 0 Order By Data"
rs.Open

If rs.EOF Then
	rs.Close
	set rs = Nothing
	
	Conexao.Close
	Set Conexao = Nothing
	
	response.write "Não há rodada disponível para antecipação da reserva."
Else
dim DtMinHabilitada
DtMinHabilitada = StrZero(Month(rs("Data")), 2) & "/" & StrZero(Day(rs("Data")), 2) & "/" & Year(rs("Data")) & " " & Left(Right(rs("Data"), 8), 5)

response.write "Data Min: " & DtMinHabilitada & "<br><br>"

dim N
For N = 1 to Request.Form("TotRodadas")
	If Request.Form("OptQt" & StrZero(N, 3)) <> 0 then
       response.write "Rodada Nº " & N & "&nbsp;&nbsp;&nbsp;&nbsp;Hora: " & Request.Form("HrSorteio" & StrZero(N, 3)) & "&nbsp;&nbsp;&nbsp;&nbsp;Qt. Reservada: " & Request.Form("optQt" & Strzero(N, 3)) & "<br>"
	   response.write DtSorteio & " " & Request.Form("HrSorteio" & StrZero(N, 3))
	   
'	   If DtSorteio & " " & Request.Form("HrSorteio" & StrZero(N, 3)) < DtMinHabilitada Then
'	      'Não confirmar a reserva antecipada, pois está desabilitada
'	      response.write "<br>"
'	   Else
	      response.write " - OK<br>"
		  Dim sp_PreReserva
		  Set sp_PreReserva = Server.Createobject("ADODB.Command")
		  Set sp_PreReserva.ActiveConnection = Conexao
		  sp_PreReserva.CommandType = 4 
		  sp_PreReserva.CommandText = "sp_PreReserva"
		  sp_PreReserva.Parameters.Append sp_PreReserva.CreateParameter("Dt_Sorteio", 7, 1, 8)
'		  sp_PreReserva.Parameters.Append sp_PreReserva.CreateParameter("ID_Programacao", 3, 1, 4)
		  sp_PreReserva.Parameters.Append sp_PreReserva.CreateParameter("Cd_Jogador", 3, 1, 4)
		  sp_PreReserva.Parameters.Append sp_PreReserva.CreateParameter("Qt", 3, 1, 4)
		  
		  sp_PreReserva.Parameters("Dt_Sorteio") = DtSorteioAMD & " " & Request.Form("HrSorteio" & StrZero(N, 3)) & ":00"
		  sp_PreReserva.Parameters("Cd_Jogador") = Session("Cd_Jogador")
		  sp_PreReserva.Parameters("Qt") = Request.Form("optQt" & Strzero(N, 3))
		  sp_PreReserva.Execute
	   End If
'	End If
Next

Conexao.Close
Set Conexao = Nothing

response.write "<script>parent.location.href='../programacao/programacao_hp.asp'</script>"

End If

%>
