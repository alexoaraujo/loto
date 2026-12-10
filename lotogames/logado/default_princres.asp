<link href="../includes/css_ie.css" rel="stylesheet" type="text/css">
<style type="text/css">
<!--
-->
</style>
<body bgcolor="#000000">
<%
Dim objMaq, Vl_Acumulado
Set objMaq = Server.CreateObject("VideoBingo.Maquina")
objMaq.Cd_Maquina = 1

If objMaq.Vl_Acumulado < objMaq.Vl_AcumuladoMin Then
	Vl_Acumulado = FormatNumber(objMaq.Vl_AcumuladoMin, 2)
Else
	Vl_Acumulado = FormatNumber(objMaq.Vl_Acumulado, 2)
End If


Dim Conexao
Set Conexao = Server.CreateObject("ADODB.Connection")
Conexao.Open Application("ConnectionString")

Dim rsMsg
Set rsMsg = Server.Createobject("ADODB.Recordset")
rsMsg.ActiveConnection = Conexao
rsMsg.CursorType = 0 'ForwardOnly
rsMsg.LockType = 1 'ReadOnly
rsMsg.Source = "Select MsgPagPrincipal From Param"
rsMsg.Open

Dim MsgPrincipal
MsgPrincipal = ""
If Not rsMsg.EOF Then
	MsgPrincipal =  ""  & rsMsg("MsgPagPrincipal") 
End If

rsMsg.Close
Set rsMsg = Nothing

Conexao.Close
Set Conexao = Nothing
%>

<table width="510" border="0" cellspacing="0" cellpadding="0">
  <tr>
    <td>
	<table width="240" border="1" cellpadding="0" cellspacing="0" bordercolor="#FFFFFF">
        <tr> 
          <td> <table width="236" border="0" cellspacing="0" cellpadding="0">
              <tr> 
                
          <td height="24" align="center" bgcolor="#006633" class="ourong"><span class="ourodestacado">PROMO&Ccedil;&Atilde;O 
            DE FINAL DE ANO</span></td>
              </tr>
              <tr height=2> 
                <td bgcolor="#FFFFFF"><img src="/images/bg_branco.gif" width="1" height="1"></td>
              </tr>
              <tr> 
                
          <td height="44" align="center" bgcolor="#FFFFCC" class="preto2"> 
            <p class="verdeescuro">At&eacute; 31/12 as Compras do Bingo e Videobingo 
                    ACIMA DE R$ 50 ganhar&atilde;o B&Ocirc;NUS DE 50%, e as Convers&otilde;es 
                    do Bingo ACIMA DE R$ 50 ganhar&atilde;o B&Ocirc;NUS DE 20%</p></td>
              </tr>
            </table></td>
        </tr>
      </table>
	
	</td>
    <td align="right"> 
      <table width="253" border="1" cellpadding="0" cellspacing="0" bordercolor="#FFFFFF">
        <tr> 
          <td> <table width="253" border="0" cellspacing="0" cellpadding="0">
              <tr> 
                
                <td height="24" align="center" bgcolor="#990000" class="brancong">Funcionamento 
                  dos dias 31/12 e 01/01</td>
              </tr>
              <tr height=2> 
                <td bgcolor="#FFFFFF"><img src="/images/bg_branco.gif" width="1" height="1"></td>
              </tr>
              <tr> 
                
                <td height="44" align="center" bgcolor="#FFFFCC" class="preto2"><p class="vermelho"> 
                    Quarta-feira (31/12) - atendimento das 9hs &agrave;s 18hs 
                    e rodadas de Bingo at&eacute; as 18hs<br>
                    Quinta-feira (01/01) -atendimento e rodadas de Bingo a partir 
                    das 18hs&nbsp; </p>
                  </td>
              </tr>
            </table></td>
        </tr>
      </table>
	
	</td>
  </tr>
</table>

<table width="510" border="0" cellpadding="0" cellspacing="0">
  <tr> 
    <td align="left" valign="bottom"> 
      <table width="240" border="0" cellspacing="0" cellpadding="0">
        <tr> 
          <td height="30" align="center" bgcolor="#990000" class="brancogrande">Rodadas 
            Especiais</td>
        </tr>
        <tr height=2> 
          <td bgcolor="#FFFFFF"><img src="/images/bg_branco.gif" width="1" height="1"></td>
        </tr>
        <tr> 
          <td height="230" align="center" valign="middle" bgcolor="#FFCC99" class="preto2"> 
            <%= MsgPrincipal %></td>
        </tr>
        <tr height=2> 
          <td bgcolor="#FFFFFF"><img src="/images/bg_branco.gif" width="1" height="1"></td>
        </tr>
        <tr> 
          <td height="60" align="center" bgcolor="#FFFFCC" class="pretong">Nas 
            rodadas de R$ 300 <br>
            voc&ecirc; pode concorrer com at&eacute; 24 cartelas<br>
            e nas de R$500 com at&eacute; 48 cartelas</td>
        </tr>
      </table>
    </td>
    <td width="260" align="right" valign="bottom" class="brancong"> 
      <table width="260" cellpadding="0" cellspacing="0">
        <tr> 
          <td height="180" align="right"> <object classid="clsid:D27CDB6E-AE6D-11cf-96B8-444553540000" codebase="http://download.macromedia.com/pub/shockwave/cabs/flash/swflash.cab#version=6,0,29,0" width="255" height="178">
              <param name="movie" value="../banner/banner_acumulado_08.12.03.swf">
              <param name="quality" value="high">
              <embed src="../banner/banner_acumulado_08.12.03.swf" quality="high" pluginspage="http://www.macromedia.com/go/getflashplayer" type="application/x-shockwave-flash" width="255" height="178"></embed></object> 
          </td>
        </tr>
        <tr> 
          <td height="32" align="center" valign="middle" bgcolor="#111111" class="ourong">Agora 
            o acumulado do Vídeobingo está em<br>
            R$ <%= Vl_Acumulado %></td>
        </tr>
      </table>
      <br> <table width="255" border="1" cellpadding="0" cellspacing="0" bordercolor="#FFFFFF">
        <tr> 
          <td><table width="253" border="0" cellspacing="0" cellpadding="0">
              <tr> 
                <td height="30" align="center" bgcolor="#FFB200" class="pretong">TOP 
                  BOLA </td>
              </tr>
              <tr height=2> 
                <td bgcolor="#FFFFFF"><img src="/images/bg_branco.gif" width="1" height="1"></td>
              </tr>
              <tr> 
                <td height="74" align="center" bgcolor="#FFFFCC" class="preto2"> 
                  <p class="preto2">Todos os dias R$ 200,00 para<br>
                    quem bater o bingo com o menor n&uacute;mero de bolas.<br>
                    <br>
                    Entre a 0h e 23:59h</p></td>
              </tr>
            </table></td>
        </tr>
      </table>
    </td>
  </tr>
</table>
<br>
      <table width="510" border="1" cellpadding="0" cellspacing="0" bordercolor="#FFFFFF">
        <tr> 
          <td align="center" valign="middle"><table width="510" border="0" cellspacing="0" cellpadding="0">
        <tr> 
                <td height="20" align="center" bgcolor="#FFCC66" class="pretong">Configura&ccedil;&otilde;es</td>
              </tr>
              <tr height=2> 
                <td bgcolor="#FFFFFF"><img src="/images/bg_branco.gif" width="1" height="1"></td>
              </tr>
              <tr> 
                <td height="80" align="center" bgcolor="#FFFFCC" class="preto2"> 
                  <p>Para um bom funcionamento dos jogos s&atilde;o necess&aacute;rios 
                    os seguintes downloads: <a href="http://www.bingonetbrasil.com.br/bingonews/Drivers%20e%20Instalacao/ie6setup.exe">Internet 
                    Explorer 6.0</a> e plugin <a href="http://www.bingonetbrasil.com.br/bingonews/Drivers%20e%20Instalacao/msjavx86.exe">M&aacute;quina 
                    Virtual Java</a><br>
                    (caso sua plataforma seja Windows XP)</p></td>
              </tr>
            </table></td>
        </tr>
      </table>