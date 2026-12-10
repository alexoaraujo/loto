<!-- #Include file="../includes/objLogin.asp" -->
<%

Dim FecharAuto
If Request.QueryString("FecharAuto") = "-1" or Request.QueryString("FecharAuto") = "" Then
   FecharAuto = -1
Else
   FecharAuto = 0
End If


If Session("Cd_Jogador") = "" Then
   '<script>parent.close()</script>
   response.write "Provável falha na conexão"
End if


Dim Conexao
Set Conexao = Server.CreateObject("ADODB.Connection")
Conexao.Open Application("ConnectionString")

dim CorFundo, CorFonte

Dim ID_Rodada, Cd_Jogada, Titulo
If Trim(Request.QueryString("ID_Rodada")) <> "" Then
   ID_Rodada = Request.QueryString("ID_Rodada")
Else
   ID_Rodada = Application("ID_Rodada")
End if

If Trim(Request.QueryString("Cd_Jogada")) <> "" Then
   Cd_Jogada = Request.QueryString("Cd_Jogada")
Else
   Cd_Jogada = 10
End if


If Cd_Jogada = 10 Then
   Titulo = "Linha"
Else
   Titulo = "Bingo"
End If

Dim GanhadorDaLinha, GanhadorDoBingo
GanhadorDaLinha = 0
GanhadorDoBingo = 0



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
SelStr = SelStr & "Rodada_Jogadas.Cd_Jogada = " & Cd_Jogada
rs.Open SelStr

dim Qt
Qt=0
While Not rs.EOF
      Qt= Qt + 1
      If rs("Cd_Jogador") = Session("Cd_Jogador") Then
         If Cd_Jogada = 10 Then
            GanhadorDaLinha = -1
         Else
            If Cd_Jogada = 11 Then
               GanhadorDoBingo = -1
            End If
         End If
      End If
      
      rs.MoveNext
Wend

If Not (rs.BOF and rs.EOF) Then 
   rs.MoveFirst
End If




response.write "<script>" & chr(13)
response.write "<!--" & chr(13)
response.write "" & chr(13)
response.write "function Inicializa()" & chr(13)
response.write "	{" & chr(13)
response.write "    //Qt. Ganhadores: " & qt & chr(13)
response.write "    window.resizeTo(512, " & (42 + 46 + 30 + 18 + (Qt * 110) + 18) & ");" & chr(13)



If FecharAuto = -1 Then 'Fechará automaticamente

   response.write "    downTime();"
End if

response.write "	}" & chr(13)
response.write "  " & chr(13)
response.write "  " & chr(13)
response.write "function StrZero(p_Num,p_Tam)" & chr(13)
response.write "{" & chr(13)
response.write "  var Aux,n,s;" & chr(13)
response.write "  " & chr(13)
response.write "    s = p_Num.toString();" & chr(13)
response.write "    Aux = ''" & chr(13)
response.write "    for (n=0; n< (p_Tam - s.length); n++)" & chr(13)
response.write "	{ Aux += '0'   }" & chr(13)
response.write "    Aux+=s;" & chr(13)
response.write "    return Aux" & chr(13)
response.write "}" & chr(13)
response.write "-->" & chr(13)
response.write "</script>" & chr(13)

%>

<!-- #Include File="../rotinas/rotinas.inc" -->

<link rel="stylesheet" href="cartela.css" type="text/css">
<style type="text/css">
.EstiloStrTempo {
		color:#E2D43A;
		font-family:VERDANA;
		font-weight:bold;
		font-size:9 px;
		 }
		 
</style>

<html>
<link href="../includes/css_ie.css" rel="stylesheet" type="text/css">
<head>
<title>Ganhador do Prêmio</title>
<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1">
</head>

<body onload="Inicializa()" leftmargin="0" topmargin="0" marginwidth="0" marginheight="0">
<table width="100%" height="100%">
<tr>
    <td align="center"> 
      <% If GanhadorDaLinha = -1 Then %>
      <img src="../images/BannerLinha.gif" width="205" height="46"> 
      <% Else 
      If Cd_Jogada = 10 then
%>
      <img src="../images/BannerSaiuLinha.gif" width="205" height="46"> 
      <%    End If
   End If %>
      <% If GanhadorDoBingo = -1 Then %>
      <img src="../images/BannerBingo.gif" width="205" height="46"> 
      <% Else 
      If Cd_Jogada = 11 then
%>
      <img src="../images/BannerSaiuBingo.gif" width="205" height="46"> 
      <%    End If
   End If %>
      <table width="497" border="0" cellspacing="1" cellpadding="0" align="center">
        <tr valign="middle" align="center" bgcolor="#FFCC66"> 
          <td height="30" colspan="2" class="pretogrande"><%= Titulo %></td>
  </tr>
  <tr valign="middle" align="center" bgcolor="#000099"> 
          <td width="196" height="18" bgcolor="#FFCC66" class="preto2">Ganhador</td>
          <td width="296" height="18" bgcolor="#FFCC66" class="preto2">Cartela</td>
  </tr>
  <% While Not rs.EOF
     If objLogin.Cd_Jogador = rs("Cd_Jogador") Then
        CorFonte="#990000"
        CorFundo="#FFB200"
     Else
        CorFonte="#626C71"
        CorFundo="#FEFAC0"
     End If 
%>
  <tr valign="middle" align="center" > 
          <td width="196" height="18" bgcolor=<%= CorFundo %>><b><font face="Verdana, Arial, Helvetica, sans-serif" size="2" color=<%= CorFonte %>><%=  rs("Ganhador") %> 
            </font></b></td>
          <td width="296" height="18"><b><font face="Verdana, Arial, Helvetica, sans-serif" size="2" color=<%= CorFonte %>><% MontaCartela(rs("Cd_Cartela")) %></font></b></td>
  </tr>
  <%      rs.MoveNext
   Wend 

   rs.Close
   Set rs = Nothing
%> 
  <tr>
          <td ID=StrTempo CLASS='EstiloStrTempo' align='center' colspan='2'>
          </td>
  </tr>
</table>


</td>
</tr>
</table>
</body>
</html>

<script>
var Tempo=10;

function downTime()
{
	Tempo--;

	var aMin = Math.floor(Tempo/60);
	var aSeg = Tempo - (aMin * 60);
	
	if (Tempo >0)
		{
		StrTempo.innerText = "Essa janela se fechará em " + StrZero(aMin, 2) + ':' + StrZero(aSeg, 2); 
		setTimeout("downTime()", 1000);
		}
	else
		{
		window.close();
		}
}
</script>