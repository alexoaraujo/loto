<%
Response.expires = -1000

If Session("Cd_Jogador")="" then
   response.redirect "expirou.asp"
End If

Dim ScriptJogo
If Application("ScriptJogo") <> "" Then
   ScriptJogo = Application("ScriptJogo")
Else
   ScriptJogo = "Jogo_020620.js"
End If

dim Cd_Jogador, Apelido
Cd_Jogador = Session("Cd_Jogador")
Apelido = Session("Apelido")
Session("Cd_JogadorJogo") = Cd_Jogador


response.write "<script>var PagResumo = 'Jogo_Resumo.asp';" & chr(13) & chr(10)
response.write "var PagJogo = '" & Application("PagJogo") & "';</script>"

%>
<!-- #Include file="../rotinas/rotCripto.inc" -->

<!DOCTYPE HTML PUBLIC "-//W3C//DTD HTML 4.0 Transitional//EN">
<html>
<head>
<title><%= Application("Titulo") %></title>

<link rel="stylesheet" href="Jogo_HP.css" type="text/css">
<link rel="stylesheet" href="cartela.css" type="text/css">

<script SRC = "<%= ScriptJogo %>">
</script>

<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1"></head>
<body  onLoad="InicioJogo()">
a
<div id=divLogo STYLE="position:absolute;top:1px;left:1px;width:140px;height:50px">
	<table CELLSPACING=0  BORDER=0 CELLPADDING=0 HEIGHT=41>
	<TR>
		  <TD WIDTH=138 align="center" valign="middle" CLASS=INFOTOPO><IMG SRC = "../images/logo_peq.gif" width="131" height="40" align="top" ID=LOGOTIPO> 
		  </td>
	</TR>
	</TABLE>
</div>

<div id=Banner  STYLE="position:absolute;top:0;left:140;height:41;width:340">
<%
response.write "<TABLE CELLSPACING= 1 BORDER =0 CELLPADDING =0>" & chr(13) & chr(10)

ExibeMsg=-1

	Dim Conexao
	Set Conexao = Server.CreateObject("ADODB.Connection")
	Conexao.Open Application("ConnectionString")

    Dim rs
    Set rs = Server.Createobject("ADODB.Recordset")
    rs.ActiveConnection = Conexao
    rs.CursorType = 0 'ForwardOnly
    rs.LockType = 1 'ReadOnly
    rs.Source = "Select Top 1 * from Novidades Where Cd_Franquia = " & Application("Cd_Franquia") & " and "
    rs.Source = rs.Source & "Ordem = 99 and Fl_Ativo = -1"
	rs.Open
	
	if rs.EOF Then
	   ExibeMsg = 0
	End if

If ExibeMsg Then
	response.write "<TR>" & chr(13) & chr(10)
	response.write "<td CLASS=Propaganda  STYLE='WIDTH:340;HEIGHT:18;TEXT-ALIGN:CENTER;'>" & chr(13) & chr(10)
'	response.write "<marquee>Rodadas Diariamente das 18h às 23:30h</marquee>" & chr(13) & chr(10)
	response.write rs("Msg") & chr(13) & chr(10)
	response.write "</td>" & chr(13) & chr(10)
	response.write "</tr>" & chr(13) & chr(10)
	response.write chr(13) & chr(10)
	response.write "<TR>" & chr(13) & chr(10)
	response.write "<td id=TituloJogo CLASS=INFONEGRITOTOPO  STYLE='WIDTH:340;HEIGHT:22;TEXT-ALIGN:CENTER;'>" & chr(13) & chr(10)
	response.write "Acompanhamento Geral" & chr(13) & chr(10)
	response.write "</td>" & chr(13) & chr(10)
	response.write "</tr>" & chr(13) & chr(10)

Else
	response.write "<TR>" & chr(13) & chr(10)
	response.write "<td id=TituloJogo CLASS=INFONEGRITOTOPO  STYLE='WIDTH:340;HEIGHT:41;TEXT-ALIGN:CENTER;'>" & chr(13) & chr(10)
	response.write "Acompanhamento Geral" & chr(13) & chr(10)
	response.write "</td>" & chr(13) & chr(10)
	response.write "</tr>" & chr(13) & chr(10)
End If

   rs.Close
   Set rs = Nothing
   
   Conexao.Close
   set Conexao = Nothing

	
response.write "</table>" & chr(13) & chr(10)
%>
</div>

<DIV ID=InfoJogo STYLE="position:absolute; MARGIN-LEFT:0; WIDTH:140px; TOP:42; HEIGHT:427; ; left: 0;"> 
  <table CELLSPACING = 1 BORDER=0 CELLPADDING = 0>
	<TR> <TD COLSPAN =2 CLASS=tituloinfo id=EnesimaBola></TD></TR>
    <TR align="center" valign="middle"><TD height="135"  COLSPAN =2 STYLE = "background-color:#FFBE39 ; vertical-align:center;text-align:center"><IMG SRC= "bolasdef/inicio.gif" ID=BolaSorteada style = "filter:revealtrans"></TD></TR>
	<TR> <TD  COLSPAN =2 CLASS=tituloinfo>Ultimas Bolas Sorteadas</TD></TR>
	<TR> <TD  COLSPAN =2 ID=UltimasBolas CLASS=infonegrito STYLE= "HEIGHT:39;font-size:16px">  </TD></TR>
	<TR> <TD  COLSPAN =2 ID=TituloStatus CLASS=tituloinfo> Jogando para</TD></TR>
	<TR> <TD  COLSPAN =2 ID=StatusJogo CLASS=infoNegrito STYLE= "HEIGHT:40;font-size:16px"></TD></TR>
	<TR> <TD CLASS=tituloinfo COLSPAN=2>Faltam </TD></TR>
	<TR CLASS=tituloinfo> 
      <TD width="50%">Cartelas</TD> 
      <TD width="50%"> Bolas </TD>
    </TR>
</table>

	
  <DIV ID=DivBolasFaltantes STYLE="position:absolute; left:1px; width:138px; height:119; background-color: #FFBE39; top: 308; visibility: visible;"> 
  </DIV>
</DIV>

<div id=BarraNav  STYLE="position:absolute;top:42;width:340;left:140;text-align:left; height: 22px"> 
  <TABLE CELLSPACING =1 BORDER =0 CELLPADDING =1 WIDTH = 340 > <TR> 
	<TD nowrap CLASS=TITULOINFO > 
	<% '<a href=javascript:Pag('logado_main.asp') CLASS=links> Home </a>&nbsp;|&nbsp; 
	   '<a CLASS=links href=javascript:AbreSaibaMais()>Saiba mais...</a>
	%>
	<a CLASS=linkstopo href=javascript:AbreChat()>Bate-Papo</a>&nbsp;|&nbsp;
	<a CLASS=linkstopo href=javascript:AbreQuemJoga()>Quem está jogando ?</a>
	<% '&nbsp;|&nbsp;
  '	<a CLASS=links href=javascript:MudaAcompanhamento()>Geral/Individual</a> %>
	</td>
    </tr></table>
</div>

<DIV CLASS=areacentral style="left: 140; width: 340px; height: 269px; top: 62" id="a"> 
  <DIV ID=DIVPAINEL STYLE ="HEIGHT=130;MARGIN-TOP:7;MARGIN-LEFT:40;MARGIN-RIGHT:40"> 
    <TABLE ID=TBPAINEL CLASS=PAINEL CELLSPACING =1 BORDER =0 CELLPADDING =0 >
      <script> 
var n;
var x;
var s;
var sbola;
var ibola;
s="<tr>";
for (n=1;n<10;n++)
{
 for (x=1; x<11;x++)
 {
 	ibola = (n-1) * 10 + x ;
	sbola = StrZero(ibola,2);
	s+= "<td CLASS=Painel id = Painel" + sbola + " >"  + sbola + " </td>"
 }
 s+="</tr>"
}
document.write(s);	
</script>
    </table>
  </div>
  <div id=divSaiuPremio STYLE="text-align:center;font-family:VERDANA;font-weight:bold;HEIGHT=15;MARGIN-TOP:0;MARGIN-LEFT:0;MARGIN-RIGHT:0"> 
  </div>
  <div id=divCartela STYLE ="HEIGHT=150;MARGIN-TOP:0;MARGIN-LEFT:10;MARGIN-RIGHT:10"></div>
</div>

<DIV id=DivInfoRodada STYLE=" position: absolute; WIDTH: 140px; TOP: 0; HEIGHT: 380px;; left: 480"> 
  <table  cellspacing=1 cellpadding=1 >
<TR>
      <TD CLASS=infotopo id=DataHora STYLE = "WIDTH=140;HEIGHT=18"> </TD>
    </TR>
<TR>
      <TD CLASS=infotopo id=Rodada STYLE = "HEIGHT=22"> </TD>
    </TR>
<TR><TD CLASS=tituloinfo ID=Teste>Valor da Cartela </TD></TR>
<TR><TD ID=ValorCartela CLASS=info> </TD></TR>
<TR><TD ID=CartelaEmJogo CLASS=tituloinfo>Cartelas em jogo </TD></TR>
<TR><TD ID=SeqCartela   CLASS=info> </TD></TR>
<TR><TD CLASS=tituloinfo>Nº de Jogadores </TD></TR>
<TR><TD ID=NumJogador CLASS=info> </TD></TR>
<TR><TD CLASS=tituloinfo>Prêmio Linha </TD></TR>
<TR><TD ID=PremioLinha CLASS=info>  </TD></TR>
<TR><TD CLASS=tituloinfo>Prêmio Bingo </TD></TR>
<TR><TD ID=PremioBingo CLASS=info>  </TD></TR>
<TR><TD CLASS=tituloinfo>Acumulado </TD></TR>
<TR><TD ID=PremioAcumulado CLASS=info>  </TD></TR>
<TR><TD CLASS=tituloinfo>TOP BOLA </TD></TR>
<TR><TD ID=PremioSBingo CLASS=info>  </TD></TR>
<TR><TD CLASS=tituloinfo>Bola Máxima </TD></TR>
<TR><TD ID=BolaMaxima CLASS=info>  </TD></TR>
</table>
</DIV>

<DIV STYLE="position:absolute; top:331;width:140px;height:139;left:480"> 
  <TABLE BORDER=0 CELLSPACING =1 CELLPADING =1>
    <TR CLASS=TITULOINFO valign="top"> 
      <TD STYLE="width:140" ID=VerCartelas>
      </TD>
    </TR></TABLE>
  <div ID=DIVGanhadores> 

<%
   If Application("Fl_HabilitarPreVenda") = "0" and Application("StatusRodada") >= 10 Then
      response.write "<table height=100 valign=center cellspacing=10><tr><td>"
	  response.write "<p align=center><font face=Verdana size=1><b>&nbsp;</b></font></p>"
	  response.write "</td></tr></table>"
   Else
      'Não é rodada especial, OU o jogador respondeu a pesquisa %>
	  
    <div align="center">

       
      <table width="138" height="119" border="0" align="center" cellpadding="0" cellspacing="2" bgcolor="#FFBE39" >
        <tr>
          <td colspan="5" height="5" align="center">&nbsp;</td>
        </tr>
        <tr> 
          <td ID="TextoJogarCartelas" bgcolor="#DE6D08" colspan="5" height="30" align="center"> 
            <font face="Verdana, Arial, Helvetica, sans-serif" size="1" color="#FFFFFF"><b> 
            Qt. de cartelas para a pr&oacute;xima rodada</b></font> </td>
        </tr>
        <tr valign="middle"> 
          <td height="2" colspan="5"> 
            <table width="100%" border="0" cellspacing="1" cellpadding="0">
              <tr bgcolor="#FFBE39" align="center" valign="middle"> 
                <td colspan="3"><font color="#000099" face="Verdana, Arial, Helvetica, sans-serif" size="1"> 
                  <select name="cboQt_Cartela">
                    <option value="0" selected>selecione</option>
                    <option value="2">2</option>
                    <option value="4">4</option>
                    <option value="6">6</option>
                    <option value="8">8</option>
                    <option value="12">12</option>
                  </select>
                  </font></td>
              </tr>
            </table>
          </td>
        </tr>
        <tr valign="middle"> 
          <td height="25" colspan="5" align="right"><input type='image' name='comprar' border="0" src="../images/btnEnviar.gif" align="top" width="56" height="19" onclick='javascript:JogarCartelas()'>
            &nbsp;</td>
        </tr>
      </table>

    </div>

<%  End If
%>

  </div>
</div>

<div STYLE="position:absolute; top:331; width:340px; height:139; left:140px;" id="divAcompanha"> 
  <TABLE BORDER=0 CELLSPACING =1 CELLPADING =1><TR CLASS=TITULOINFO><TD STYLE="width:340">Acompanhamento das Cartelas</TD></TR></TABLE>
	
  <div ID=DIVAcompanhamento style="position:absolute; width:338px; left:1px; height:119; background-color: #FFBE39" class="acompanhamento">
  </div>
</div>


<applet code="<%= Application("ClasseJogo") %>"  Name=Jogo id=Jogo  width=0 height=0></applet>
</body>
</html>
