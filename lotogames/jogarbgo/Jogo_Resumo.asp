<script language="javascript" src="../rotinas/rotStatus.js" type="text/javascript"></script>
<script language="javascript" src="../rotinas/rotButton.js" type="text/javascript"></script>
<script language="javascript" src="../rotinas/rotOpen.js" type="text/javascript"></script>

<html>
<head>
<title>Resumo</title>
<link rel="stylesheet" href="cartela.css" type="text/css">

<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1">
</head>

<body bgcolor="#626C71" leftmargin="0" topmargin="0" text="#FFFFFF" link="#E2D43A" vlink="#E2D43A" alink="#E2D43A">
<%
Response.Expires = -1000

Dim ChamarHPCompra
ChamarHPCompra = 0

dim Resumo
Resumo = "X" 'para indicar pra página de efetivação da compra que foi chamada a partir da página do resumo

Call InfoRodada
Dim ID_Rodada


dim Cd_Jogador, Apelido
Cd_Jogador = Session("Cd_Jogador")
Apelido = Session("Apelido")

If Session("Cd_Jogador") = "" Then
   response.redirect "expirou.asp"
End If

Dim rsRodada
Set rsRodada = Server.Createobject("ADODB.Recordset")
rsRodada.ActiveConnection = Application("ConnectionString")
rsRodada.CursorType = 0 'ForwardOnly
rsRodada.LockType = 1 'ReadOnly
rsRodada.Open "Select Top 1 * From Rodadas Where StatusRodada = 255 Order By ID_Rodada Desc"

If rsRodada.Eof Then
   ID_Rodada = 0
Else
   ID_Rodada = rsRodada("ID_Rodada")
End If


Sub ExibeResultado
	Dim rs, SelStr
	Set rs = Server.Createobject("ADODB.Recordset")
	rs.ActiveConnection = Application("ConnectionString")
	rs.CursorType = 0 'ForwardOnly
	rs.LockType = 1 'ReadOnly
	SelStr = "SELECT CadJogada.Descricao as Jogo, Jogador.Apelido as Ganhador, Cartelas.*, GanhadoresRodada.*  "
	SelStr = SelStr & "FROM Rodada_Jogadas left join CadJogada on CadJogada.Cd_Jogada = Rodada_Jogadas.Cd_Jogada left join "
	SelStr = SelStr & "GanhadoresRodada on GanhadoresRodada.ID_Rodada = Rodada_Jogadas.ID_Rodada and GanhadoresRodada.Cd_Jogada = Rodada_Jogadas.Cd_Jogada left join "
	SelStr = SelStr & "Jogador on Jogador.Cd_Jogador = GanhadoresRodada.Cd_Jogador left join "
	SelStr = SelStr & "Cartelas on Cartelas.Cd_Cartela = GanhadoresRodada.Cd_Cartela "
	SelStr = SelStr & "WHERE Rodada_Jogadas.ID_Rodada = "  & ID_Rodada & " and "
	SelStr = SelStr & "Rodada_Jogadas.Cd_Jogada <> 255 "
	rs.Open SelStr
	
	While Not rs.eof
          response.write "<tr>"
          response.write "<td width='70' align='center'><font face='Verdana' size='3'>"
		  response.write rs("Jogo").value 
		  response.write "</font></td>"
          response.write "<td width='180'><p align='center'><font face='Verdana' size='3'>"
		  response.Write "Jogador: <strong><U>" & rs("Ganhador").value
		  response.write "</U></strong><br>"
          response.write "<strong>"
		  
		  call MontaCartela(StrZero(rs("Cd_Cartela").value, 5))
		  
		  response.write "</strong></font></td></tr>"
          rs.Movenext 
	Wend
	  
	rs.Close
	Set rs = Nothing
End Sub %>
<!-- #Include file="../rotinas/rotinas.inc" --> 
<!-- #Include file="../rotinas/rotJava.inc" -->
<!-- #Include file="../rotinas/rotCripto.inc" -->

      
<table border="0" width="620" align="center">
  <tr bgcolor="#9EA1DA"> 
    <td width="100%" height="38" bgcolor="#E2D43A"> 
      <div align="center"><font face="Verdana" size="3" color=#FFFFFF>Resumo da 
        rodada nº <b> 
        <% response.Write rsRodada("Cd_Rodada") %>
        </b>, que deu-se início às <b> 
        <% response.Write Mid(FormatDateTime(rsRodada("Dt_IniRodada"), 3), 1, 5) %>
        hs</b> do dia <b> 
        <% response.Write StrZero(Day(rsRodada("Dt_IniRodada")), 2) & "/" & StrZero(Month(rsRodada("Dt_IniRodada")), 2)  %>
        </b></font> </div>
    </td>
  </tr>
  <tr valign="bottom"> 
    <td width="100%" height="31"> 
      <div align="center"><a href="javascript:Pag('logado_main.asp')" onMouseOut="changeto('home','off')" onMouseOver="changeto('home','on')"><img src="images/button/btnHome_OFF.gif" name="home" width="78" height="16" border="0"></a> 
        <% 
               If Cd_Jogador = "" Then %>
        <a href="javascript:Pag(&quot;cadastro.asp?Tipo=NOVO&quot;)" onMouseOut="changeto('cadastro','off')" onMouseOver="changeto('cadastro','on')"><img src="images/button/btnCadastro_OFF.gif" name="cadastro" width="88" height="16" border="0"></a>&nbsp; 
        <% End If %>
        <a href="<%= Application("PagJogo") %>" target="_parent" onMouseOut="changeto('proximarodada','off')" onMouseOver="changeto('proximarodada','on')"><img src="images/button/btnProximaRodada_OFF.gif" name="proximarodada" width="134" height="16" border="0"></a></div>
    </td>
  </tr>
  <tr> 
    <td width="100%"> 
      <p align="center"><font face="Verdana, Arial, Helvetica, sans-serif" size="2"><b>Rodadas 
        Di&aacute;rias das <%= Application("HorarioAtendimento") %></b></font></p>
      <p align="center"><b><font face="Verdana, Arial, Helvetica, sans-serif" size="2">N&atilde;o 
        sabe como proceder para receber seu pr&ecirc;mio ? <a href='javascript:AbreSaibaMais("Jogo_SaibaMais.asp")'>Clique 
        aqui</a></font></b></p>
      <p><% If Cd_Jogador <> 0 or (Application("Fl_ValorPremioFixo") <> -1 or Session("Fl_Pesq")="-1") Then 
      'Só deixa comprar caso esteja logado
%> </p>
      <p>
      <!-- #BeginLibraryItem "/Library/QtCartelas.lbi" -->
<form method='POST' action='JogarCartelaEfetiva.asp?idsessao=<%= idsessao %>&ChamarHPCompra=<%= ChamarHPCompra %>'>
  <div align="center">
    <table width="469" border="0" cellspacing="0" cellpadding="0" align="center">
      <% If Cd_Jogador <> 0 Then %> 
      <tr valign="middle"> 
        <td colspan="5" height="28" align="center"> 
<%    response.write "<font face='Verdana' size='3' color=#E2D43A>"
	  response.write "<b>" & Apelido & "</b>, você possui " & Session("Qt_Creditos") & " créditos." & chr(13)
      response.write "</font>" %> </td>
      </tr>
<% End If %>
      <tr> 
        <td bgcolor="#E2D43A" colspan="5"> 
          <div align="center"><font face="Verdana, Arial, Helvetica, sans-serif" size="2" color="#FFFFFF"><b>Selecione 
            a quantidade de cartelas que deseja jogar</b></font></div>
        </td>
      </tr>
      <tr valign="middle"> 
        <td height="2" colspan="5"> 
          <table width="100%" border="0" cellspacing="1" cellpadding="0">
            <tr bgcolor="#FEFAC0" align="center" valign="middle"> 
              <td width=62><font color="#000099">&nbsp; </font></td>
              <td width=62 bgcolor="#FEFAC0"><font color="#626C71"> 
                <input type="radio" name="optQt" value="2" checked>
                <font face="Verdana, Arial, Helvetica, sans-serif" size="2"><b>2</b></font> 
                </font></td>
              <td width=62><font color="#626C71"> 
                <input type="radio" name="optQt" value="4">
                <font face="Verdana, Arial, Helvetica, sans-serif" size="2"><b>4</b></font></font></td>
              <td width=62><font color="#626C71"> 
                <input type="radio" name="optQt" value="6">
                <font face="Verdana, Arial, Helvetica, sans-serif" size="2"><b>6</b></font></font></td>
              <td width=62><font color="#626C71"> 
                <input type="radio" name="optQt" value="8">
                <font face="Verdana, Arial, Helvetica, sans-serif" size="2"><b>8</b></font></font></td>
              <td width=82><font color="#626C71"> 
                <input type="radio" name="optQt" value="12">
                <font face="Verdana, Arial, Helvetica, sans-serif" size="2"><b>12</b></font> 
                </font></td>
              <td width=62>&nbsp;</td>
            </tr>
          </table>
        </td>
      </tr>
      <tr valign="middle"> 
        <td height="25" colspan="5"> 
          <div align="right"> 
            <input type='image' name='comprar' border="0" src="/images/button/btnEnviar_OFF.gif" align="top" width="78" height="16">
          </div>
        </td>
      </tr>
    </table>
  </div>
</form>
<!-- #EndLibraryItem --><% End If %> </td>
  </tr>
  <tr> 
    <td ID="txtTexto"></td>
  </tr>
  <tr> 
    <td width="100%" align="center"> 
      <div align="center"> 
        <center>
          <table border="1" width="277" cellpadding="0" cellspacing="0" bordercolor="#E2D43A">
            <% ExibeResultado 
                     rsRodada.Close
                     Set rsRodada = nothing
                   %> 
          </table>
        </center>
      </div>
    </td>
  </tr>
</table>
<script>
Down()
</script>

<applet code="<%= Application("ClasseJogo") %>"  Name=Jogo id=Jogo  width=0 height=0></applet>

</body>
</html>

