<%
Application("BD_VideoBingo") = "OK"

Dim Conexao
Set Conexao = Server.CreateObject("ADODB.Connection")
Conexao.Open Application("ConnectionString")

Dim rs
Set rs = Server.Createobject("ADODB.Recordset")
rs.ActiveConnection = Conexao
rs.CursorType = 0 'ForwardOnly
rs.LockType = 1 'ReadOnly
rs.Open "Select * From Novidades where Cd_Franquia = " & Application("Cd_Franquia") & " and Fl_Ativo = -1 Order by Ordem"


Dim Msg(2), N, CdMaquina
N=1
CdMaquina=1
While Not rs.Eof and N<=2
	  Msg(N) = rs("Msg") 
	  
	  While Instr(1, Msg(N), "!Acumulado") >0 
	      CdMaquina = Mid(Msg(N), Instr(1, Msg(N), "!Acumulado") + 10, 1)
	      Msg(N) = Replace(Msg(N), "!Acumulado" & CdMaquina, Acumulado(CdMaquina) )
	  wend
	  
   	  rs.MoveNext
  	  N=N+1
Wend


rs.Close
Set rs = Nothing

Conexao.Close
Set Conexao = Nothing


Function Acumulado(pMaquina)
'if Application("BD_VideoBingo") = "OK" Then
	Dim objMaq, Vl_Acumulado
	Set objMaq = Server.CreateObject("VideoBingo.Maquina")
	objMaq.Cd_Maquina = pMaquina
	
	If objMaq.Vl_Acumulado < objMaq.Vl_AcumuladoMin Then
		Vl_Acumulado = FormatNumber(objMaq.Vl_AcumuladoMin, 2)
	Else
		Vl_Acumulado = FormatNumber(objMaq.Vl_Acumulado, 2)
	End If
	Vl_Acumulado = Mid(Vl_Acumulado, 1, Len(Vl_Acumulado)-3)
	Vl_Acumulado = Replace(Vl_Acumulado, ",", ".")

	Acumulado = "R$ " + Vl_Acumulado
'Else
'	Acumulado = ""
'End If
End Function
%>

 					<table border="0" cellspacing="0" cellpadding="0">
					<tr> 
						<td width="223" height="53" align="center" valign="middle" class="vermelhong">
						<!-- Box 1 de not -->
						<%= Msg(1) %>
					  	<!--  / Box 1 de not -->
						</td>
					</tr>
					<tr> 
						<td width="223" height="58" align="center" valign="middle" class="ourodestacado">
						<!-- Box 1 de not -->
						<%= Msg(2) %>
					  	<!--  / Box 1 de not -->
						</td>
					</tr>
					</table>	


