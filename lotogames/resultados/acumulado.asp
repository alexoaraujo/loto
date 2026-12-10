<%
dim rsAcumulado
Set rsAcumulado = Server.CreateObject("ADODB.Recordset")
Set rsAcumulado.ActiveConnection = Conexao
rsAcumulado.CursorType = 0 'ForwardOnly
rsAcumulado.LockType = 1 'ReadOnly

SelStr = "Select Top 11 ID_Rodada, Cd_Rodada, Convert(varchar(10), Dt_rodada, 103) as Data,  "
SelStr = SelStr & "Apelido, Cast(Vl_Premio as varchar) as Vl_Premio "
SelStr = SelStr & "From LogAcumulado "
SelStr = SelStr & "Where Dt_Rodada >= (Select Dt_Inicio from CadFranquia Where Cd_Franquia = " & Application("Cd_Franquia") & ") "
SelStr = SelStr & "Order By Dt_Rodada Desc"
rsAcumulado.Open SelStr

If Not rsAcumulado.EOF Then
%>


<table width="280" border="0" cellspacing="0" cellpadding="0" align="center" bgcolor="#000000" bordercolor="#FFFFFF" height="153"> 
<tr> 
    <td height="22" align="center" bgcolor="#ffb200" class="pretong">Ganhadores 
      de Pr&ecirc;mio Acumulado</td>
  </tr>
  <tr>
    <td height="42" valign="top" bgcolor="#626C71"> 
      <table border="1" align="center" cellpadding="0" cellspacing="0" bordercolor="#333333">
        <tr class="branco"> 
          <td width="100" align="center" class="branco2">Ganhador</td>
                <td align="center" class="branco2">Pr&ecirc;mio</td>
                <td width="130" align="center" class="branco2">Rodada</td>
        </tr>
        <tr bgcolor="#FEFAC0" class="preto" height=20> 
          <td height="24" align="center"><%= rsAcumulado("Apelido") %></td>
          <td width="70" height="22" align=center><%= rsAcumulado("Vl_Premio") %></td>
          <td height="22" align="center"><%= StrZero(rsAcumulado("Cd_Rodada"), 3) %> 
            de <b><%= rsAcumulado("Data") %></b></td>
        </tr>
        <%
		rsAcumulado.MoveNext
		While not rsAcumulado.EOF %>
        <tr class="branco"> 
          <td height="18">&nbsp;<%= rsAcumulado("Apelido") %></td>
          <td align=right><%= rsAcumulado("Vl_Premio") %>&nbsp;&nbsp;&nbsp;</td>
          <td align="center"><%= StrZero(rsAcumulado("Cd_Rodada"), 3) %> de <%= rsAcumulado("Data") %></b></td>
        </tr>
        <%
		   rsAcumulado.MoveNext
		Wend
		%>
      </table>
<%
End If

rsAcumulado.Close
Set rsAcumulado = Nothing
%>	
