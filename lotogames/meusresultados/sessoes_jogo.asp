<!-- #include file="../includes/objLogin.asp" -->

<%
Dim Sessao
Sessao = Request("Sessao")
%>
<!DOCTYPE HTML PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN">
<html>
<head>
<title>Jogadas da Sessão <%= Sessao %></title>
<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1">

<link href="../includes/css_ie.css" rel="stylesheet" type="text/css">
</head>

<body bgcolor="#000000" leftmargin="0" topmargin="0" marginwidth="0" marginheight="0">
<%
Dim StrCon
StrCon = Replace(Application("ConnectionString"), "dbBINGO", "dbVIDEOBINGO")

Dim Conexao
Set Conexao = Server.CreateObject("ADODB.Connection")
Conexao.Open StrCon

Dim rs
Set rs = Server.Createobject("ADODB.Recordset")
Set rs.ActiveConnection = Conexao
rs.CursorType = 0 'ForwardOnly
rs.LockType = 1 'ReadOnly
rs.Source = "Select Convert(varchar(5), Dt_Inicio, 108) + ' de ' + Convert(varchar(10), Dt_Inicio, 103) as Inicio, " & _ 
		    "CreditoInicial, Convert(varchar(5), Dt_Termino, 108) + ' de ' + Convert(varchar(10), Dt_Termino, 103) as Encerramento, CreditoFinal, " & _ 
			"Case When OperacaoFinal = 0 Then 'Saldo convertido em Crédito' When OperacaoFinal = 1 Then 'Saldo adicionado às Premiações' Else Convert(varchar, OperacaoFinal) End as DestinoSaldo " & _ 
			"From SessaoJogo Where Cd_SessaoJogo = " & Sessao
rs.Open

dim Carga, Saldo
Carga=0
Saldo=0
If Not rs.EOF Then
   Carga = rs("CreditoInicial")
   Saldo = rs("CreditoFinal")
   Titulo = "Sessão No. " & Sessao & " iniciada às " & rs("Inicio")
   If isNull(rs("Encerramento")) Then
      Final = "Sessão ainda não encerrada"
   Else
      Final = "Sessão Encerrada às " & rs("Encerramento") & "<br>" & rs("DestinoSaldo") 
   End If
End If

rs.Close
%>
<br>
<table width="570" border="1" cellspacing="0" cellpadding="0" align="center">
  <tr> 
    <td colspan="2"> <table width="570" border="0" cellspacing="0" cellpadding="0" align="center">
        <tr valign="bottom" class="corfundoinversa"> 
          <td height="40" colspan="5" align=center class="ourodestacado"><b><%= Titulo %></b><br> <hr align="center" size="1" noshade color="#FFB200"> 
          </td>
        </tr>
        <tr bgcolor="#666666"> 
          <td align=center width="160" valign="middle" class="ourong"><b>Data 
            da Jogada</b></td>
          <td align=center width="70" valign="middle" class="ourong"><b>Qtde.<br>
            Cartelas</b></td>
          <td align=center width="100" valign="middle" class="ourong"><b>Aposta<br>
            Total</b></td>
          <td align=center width="100" valign="middle" class="ourong"><b>Premiação<br>
            Ganha</b></td>
          <td align=center width="100" valign="middle" class="ourong"><b>Saldo</b></td>
        </tr>
        <tr> 
          <td colspan="4" height=22 align=left valign="middle" class="ourong"><b>Carga 
            Inicial da Máquina</b></td>
          <td align=center width="100" valign="middle" class="ourong"><%= Carga %></td>
        </tr>
        <% 
		rs.Source = "Select Convert(varchar(10), Dt_Jogo, 103) + ' ' + Convert(varchar(5), Dt_Jogo, 108) as Data, " & _ 
			        "Qt_Cartela, Vl_Aposta, PremioCredito, SaldoPremio, Dt_Confirmacao, ID_Premiacao " & _ 
					"From Jogo Where Cd_SessaoJogo = " & Sessao & " " & _ 
					"Order By Cd_Jogo "
		rs.Open
	
		dim N
		N=2
		While Not rs.Eof
		      If N=2 Then
			     response.write "<tr bgcolor='#666666'>" & chr(13) & chr(10)
				 N=1
			  Else
		         response.write "<tr>" & chr(13) & chr(10)
				 N=2
			  End If
			  response.write "<td align=center valign='middle' width='160' class='branco'>" & rs("Data") & "</td>" & chr(13) & chr(10)
			  response.write "<td align=center valign='middle' width='70' class='branco'>" & rs("Qt_Cartela") & "</td>" & chr(13) & chr(10)
			  response.write "<td align=center valign='middle' width='100' class='branco'>" & rs("Vl_Aposta") & "</td>" & chr(13) & chr(10)
			  If rs("PremioCredito") = 0 Then
			     response.write "<td align=center valign='middle' width='100' class='branco'>-</td>" & chr(13) & chr(10)
			  Else
			     response.write "<td align=center valign='middle' width='100' class='branco'><b>" & rs("PremioCredito") & "</b></td>" & chr(13) & chr(10)
			  End If
			  response.write "<td align=center valign='middle' width='100' class='branco'>" & rs("SaldoPremio") & "</td>" & chr(13) & chr(10)
			  response.write "</tr>" & chr(13) & chr(10)
          	  
		  	  rs.MoveNext
		Wend 
		
		rs.Close
		Set rs = Nothing
		
		Conexao.Close
		Set Conexao = Nothing
		%>

        <tr  <% If N=2 Then response.write "bgcolor='#666666'" %> > 
          <td colspan="4" height=22 align=left valign="middle" class="ourong"><b><%= Final %></b></td>
          <td align=center width="100" valign="middle" class="ourong"><%= Saldo %></td>
        </tr>

      </table></td>
  </tr>
</table>
<br>
</body>
</html>
