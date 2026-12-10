<!-- #Include File="../includes/objLogin.asp" -->
<!-- #Include File="../rotinas/rotinas.inc" -->
<%
dim p_ID_Rodada, p_Cd_Jogador
'p_ID_Rodada = 66524
'p_Cd_Jogador = 1180
p_ID_Rodada = Request.QueryString("ID")
p_Cd_Jogador = Session("Cd_Jogador")

dim RodadaCancelada

dim Conexao 
Set Conexao = Server.CreateObject("ADODB.Connection")
Conexao.Open Application("ConnectionString")


dim RS
Set RS = Server.CreateObject("ADODB.Recordset")
Set rs.ActiveConnection = Conexao
rs.CursorType = 0 'ForwardOnly
rs.LockType = 1 'ReadOnly
    rs.Source = "Select Rodadas.ID_Rodada, Rodadas.Cd_Rodada, Rodadas.Dt_IniRodada, "
    rs.Source = rs.Source & "Rodadas.Dt_FimRodada, Rodadas.StatusRodada, "
    rs.Source = rs.Source & "Rodadas.Qt_Jogadores, Rodadas.Qt_Cartelas, "
    rs.Source = rs.Source & "Rodadas.CartInicial, Rodadas.CartFinal, Rodadas.Vl_Cartela, Rodadas.Vl_Linha, Rodadas.Vl_Bingo, "
    rs.Source = rs.Source & "Rodadas.Qt_BolasLinha, Rodadas.Qt_BolasBingo, Vl_Premio, "
    rs.Source = rs.Source & "GanhadoresRodada.Cd_Jogada, GanhadoresRodada.Cd_Cartela, "
    rs.Source = rs.Source & "Jogador.Apelido, Jogador.Nome, DescPremio.Descricao as DescPremio, "
	rs.Source = rs.Source & "Cancel.Motivo "
    rs.Source = rs.Source & "From Rodadas left join GanhadoresRodada on GanhadoresRodada.ID_Rodada = Rodadas.ID_Rodada left join "
    rs.Source = rs.Source & "Jogador on Jogador.Cd_Jogador = GanhadoresRodada.Cd_Jogador left join "
    rs.source = rs.Source & "DescPremio on DescPremio.ID_Premio = GanhadoresRodada.Cd_Jogada left join "
	rs.source = rs.Source & "Rodadas_Canceladas Cancel on Cancel.ID_Rodada = Rodadas.ID_Rodada "
    rs.Source = rs.Source & "Where Rodadas.ID_Rodada = " & p_ID_Rodada & " "
    rs.Source = rs.Source & "Order By Rodadas.ID_Rodada, GanhadoresRodada.Cd_Jogada, GanhadoresRodada.Cd_Cartela "
rs.Open

If not rs.Eof Then
   If rs("StatusRodada") = 254 Then
      RodadaCancelada = -1
   Else
      RodadaCancelada = 0
   End If
End If
%>

<html>
<head>
<title>Resumo da Rodada</title>
<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1">
<style type="text/css">
<!--
.negrito {  font-family: Verdana, Arial, Helvetica, sans-serif; font-size: 9px; font-weight: bold }
.normal { font-family: Verdana, Arial, Helvetica, sans-serif; font-size: 9px }
-->
</style>
<link href="../includes/css_ie.css" rel="stylesheet" type="text/css">
</head>

<body background="../images/bg_fd.gif" text="#000000" link="#000000" vlink="#000000" alink="#000000" leftmargin="0" topmargin="10" marginwidth="0">
<table width="600" border="1" align="center" cellpadding="0" cellspacing="0" bordercolor="990000" bgcolor="#FFFFCC">
  <tr bordercolor="#990000"> 
    <td height="30" bordercolor="#990000"> 
      <table width="590" border="0" cellspacing="0" cellpadding="0" align="center">
        <tr> 
          <td width="295" height="30"> 
            <div align="left"><font face="Verdana, Arial, Helvetica, sans-serif" size="2">Rodada 
              N&ordm; <b><%= StrZero(rs("Cd_Rodada"), 4) %></b></font></div>
          </td>
          <td width="295" height="30"> 
            <div align="right"><font face="Verdana, Arial, Helvetica, sans-serif" size="2"> 
              Data <b><%= rs("Dt_IniRodada") %></b></font></div>
          </td>
        </tr>
      </table>
    </td>
  </tr>
  <tr bordercolor="#990000"> 
    <td> 
      <table width="600" border="0" cellspacing="0" cellpadding="0" align="center" height="30">
        <tr> 
          <td width="98" class="normal" height="20" align="center">Pre&ccedil;o 
            da Cartela</td>
          <td width="60" class="negrito" height="20"><%= "R$ " & FormatNumber(rs("Vl_Cartela"), 2) %></td>
          <td width="103" class="normal" height="20" align="center">Cartelas vendidas</td>
          <td width="39" class="negrito" height="20"><%= rs("Qt_Cartelas") %></td>
          <td width="85" class="normal" height="20" align="center">Qt. Jogadores</td>
          <td width="35" class="negrito" height="20"><%= rs("Qt_Jogadores") %></td>
          <td width="91" class="normal" height="20" align="center">Numeradas de</td>
          <td colspan="3" width="89" class="negrito" height="20" align="center"><%= rs("CartInicial") %> 
            a <%= rs("CartFinal") %></td>
        </tr>
      </table>
  </tr>
  <% If Not RodadaCancelada Then %>
  <tr bordercolor="#990000">
    <td align='center'>
      <table width="590" border="0" cellspacing="0" cellpadding="0" align="center">
        <% dim Vez 
   Vez = 1
   While Not rs.Eof 
      If Vez = 1 or rs("Cd_Jogada") <> JogadaAnt Then 
         If Vez >1 Then %> 
        <td colspan='5' height='18' align='left' class='negrito'> 
          <hr color=#990000 size="1">
        </td>
        <%
		 End If
         %> 
        <tr> 
          <td colspan="2" height="18" class="negrito">Pr&ecirc;mio <%= rs("DescPremio") %> </td>
          <td width="104" height="18" class="normal" align="center">Cartela</td>
          <td width="97" height="18" class="normal" align="center">Valor do Pr&ecirc;mio</td>
          <td width="97" height="18" class="normal" align="center">N&ordm; de 
            Bolas</td>
        </tr>
        <% 
      Vez = 2
      End If 
      JogadaAnt = rs("Cd_Jogada")
	  
	  dim Vl_Premio
	  If rs.EOF Then
	     Vl_Premio = ""
	  Else
	     If IsNull(rs("Vl_Premio")) Then
		    Vl_Premio = ""
		 Else
	        Vl_Premio = FormatNumber(rs("Vl_Premio"), 2)
		 End If
	  End If
%> 
        <tr class="negrito"> 
          <td colspan="2" height="18" align="left" class="negrito"><%= rs("Apelido") %></td>
          <td width="104" height="18" align="center"><%= StrZero(rs("Cd_Cartela"), 5) %></td>
          <td width="97" height="18" align="center"><%= "R$ " & Vl_Premio %></td>
          <td width='97' height='18' align='center'> 
		  <% If rs("Cd_Jogada") = 10 Then 'Prêmio Linha 
                response.write rs("Qt_BolasLinha") 
             ElseIf rs("Cd_Jogada") = 11 or rs("Cd_Jogada") = 91 Then 'Prêmio Bingo ou TopBola
				Qt_BolasBingo = rs("Qt_BolasBingo") 
                response.write rs("Qt_BolasBingo")
             End If  %> </td>
        </tr>
        <%    rs.movenext
	Wend
%> 
      </table>
    </td>
  </tr>
  <% Else %>
  <tr bordercolor="#990000"> 
    <td align='center' bordercolor="#990000"><font face=Verdana size=3><b>Rodada 
      Cancelada</b></font></td>
  </tr>
  <tr bordercolor="#990000"> 
    <td align='left' bordercolor="#990000"><font face=verdana size=2>Motivo:<br>
      <%= rs("Motivo") %></font></td>
  </tr>
  <% 
  End If
  rs.Close 
  %>
  <tr bordercolor="#990000">
    <td> 
      <table width="590" border="0" cellspacing="0" cellpadding="0" align="center">
        <tr> 
          <td height="20" class="normal">Total de Bolas Sorteadas <span class="negrito"><%= Qt_BolasBingo %></span></td>
        </tr>
        <% 
Set rs.ActiveConnection = Conexao
rs.CursorType = 0 'ForwardOnly
rs.LockType = 1 'ReadOnly
rs.Source = "Select * From BolasRodada Where ID_Rodada = " & p_ID_Rodada & " "
rs.Source = rs.SOurce & "Order By BolaNum"
rs.Open
%> 
        <tr class="normal"> 
          <td height="18" align="left"> <br><%
	While Not rs.Eof 
		  response.write StrZero(rs("BolaSorteada"), 2) & "&nbsp;&nbsp;"
		  IF RS("BolaNum") = 30 or rs("BolaNum") = 60 Then response.write "<br>"
	      rs.MoveNext
	Wend %> <br></td>
        </tr>
        <%
rs.Close
%>
      </table>
    </td>
  </tr>
</table>

<% If Not RodadaCancelada Then %>
<table width="600" border="0" cellspacing="0" cellpadding="0" align="center">
  <tr align="center" class="brancong"> 
    <td width="301" height="24">Cartelas Premiadas na Rodada</td>
    <td width="299" height="24"> 
      <% If p_Cd_Jogador <> 0  then %>
      Suas Cartelas na Rodada 
      <% End If %> </td>
  </tr>
  <tr align="center"> 
    <td valign="top"><%
Set rs.ActiveConnection = Conexao
rs.CursorType = 0 'ForwardOnly
rs.LockType = 1 'ReadOnly
rs.Source = "Select Cd_Cartela From GanhadoresRodada Where ID_Rodada = " & p_ID_Rodada & " "
rs.Source = rs.SOurce & "Order By Cd_Cartela"
rs.Open

While Not rs.Eof
	  ExibeCartela rs("Cd_Cartela")
	  response.write "<br>"

	  rs.Movenext
Wend

rs.Close
%></td>
    <td valign="top"> <%
If p_Cd_Jogador <> 0  then
Set rs.ActiveConnection = Conexao
rs.CursorType = 0 'ForwardOnly
rs.LockType = 1 'ReadOnly
rs.Source = "Select CartIni, CartFim From Rodada_Jogadores "
rs.Source = rs.Source & "Where ID_Rodada = " & p_ID_Rodada & " and "
rs.Source = rs.Source & "Cd_Jogador = " & p_Cd_Jogador & " "
rs.Source = rs.SOurce & "Order By CartIni"
rs.Open

dim N
While Not rs.Eof
	  For N = rs("CartIni") to rs("CartFim")
		  ExibeCartela N
		  response.write "<br>"
	  Next

	  rs.Movenext
Wend

rs.Close
End If

Set rs = Nothing
%> </td>
  </tr>
</table>

<%
End If


Conexao.Close
Set Conexao = Nothing
%> 
</body>
</html>
