<script>
function ComoComprar()
{
sizex=610
sizey=360
myx=(screen.width-sizex)/2
myy=(screen.height-sizey)/2
window.open ("comocomprar.asp","comocomprar", "width="+ sizex + ',height=' + sizey + ',top= '+ myy + ',left=' + myx)
}


function Valida(theForm)
{
  if (theForm.cboValor.value == "0")
  {
    alert("Selecione o valor desejado.");
    theForm.cboValor.focus();
    return (false);
  }

  if (theForm.cboFormaPagto.value == "0")
  {
    alert("Selecione a Forma de Pagamento de sua preferência.");
    theForm.cboFormaPagto.focus();
    return (false);
  }
}
</script>

<link href="../includes/css_ie.css" rel="stylesheet" type="text/css">
<body bgcolor="#000000">
<table width="540" border="0" cellpadding="0" cellspacing="0">
  <tr> 
    <td align="center" valign="top" class="ourodestacado"><%= objLogin.Apelido %>, você possui <%= objLogin.Creditos %> cartelas</td>
  </tr>
  <tr> 
    <td height="60" align="center" valign="middle" class="branco2">Para adquirir 
      cartelas basta selecionar o valor e a forma de pagamento desejados<br> <a href="javascript:ComoComprar()" target="_self" class="linkverde">Clique 
      aqui para saber mais detalhes sobre cada forma de pagamento</a></td>
  </tr>
  <tr> 
    <td align="center" valign="top" class="ourong"><table width="500" border="0" cellspacing="0" cellpadding="0">
        <tr> 
          <td width="100" align="center"> <p class="branco2">Se voc&ecirc; &eacute; 
              correnstista dos bancos:<br>
              <br>
              <img src="../images/logo_bancosvert.gif" width="70"><br>
              <br>
              pague atrav&eacute;s de <strong>Transfer&ecirc;ncia On-Line</strong></p></td>
          <td align="center"> 
<%
If CInt(Application("Fl_BingoBloqueado")) = -1 Then
	response.write "<font face='Verdana, Arial, Helvetica, sans-serif' size='3' color=#E2D43a><b>"
	response.write Application("Msg_BingoBloqueado")
	response.write "</b></font>"
Else
%>
<form action="compra2.asp" method="post" onsubmit="return Valida(this)">
              <table width="250" border="0" cellpadding="0" cellspacing="0">
                <tr></tr>
                <td colspan="4" height="111" align="center"><table width="250" border="1" cellpadding="0" cellspacing="0" bordercolor="#FFFFFF">
                    <tr bgcolor="#D1D2ED"> 
                      <td colspan="4" height="111" align="center" bgcolor="#FFB200"> 
                        <p> 
                          <select name="cboValor" size="1">
                            <option value="0" selected>Selecione o Valor Desejado</option>
                            <%
If UCase(Apelido) = "TESTE" or UCase(Apelido) = "LUCILENE" THEN
   response.write "<option value='1'>R$ 1,00 = 2 cartelas</option>"
End if
%>
                            <option value="20">R$ 20,00 = 40 cartelas</option>
                            <option value="22">R$ 22,00 = 44 cartelas</option>
                            <option value="24">R$ 24,00 = 48 cartelas</option>
                            <option value="26">R$ 26,00 = 52 cartelas</option>
                            <option value="28">R$ 28,00 = 56 cartelas</option>
                            <option value="30">R$ 30,00 = 60 cartelas</option>
                            <option value="35">R$ 35,00 = 70 cartelas</option>
                            <option value="40">R$ 40,00 = 80 cartelas</option>
                            <option value="50">R$ 50,00 = 100 cartelas</option>
                            <option value="60">R$ 60,00 = 120 cartelas</option>
                            <option value="70">R$ 70,00 = 140 cartelas</option>
                            <option value="80">R$ 80,00 = 160 cartelas</option>
                            <option value="90">R$ 90,00 = 180 cartelas</option>
                            <option value="100">R$ 100,00 = 200 cartelas</option>
                            <option value="150">R$ 150,00 = 300 cartelas</option>
                            <option value="200">R$ 200,00 = 400 cartelas</option>
                            <option value="900">R$ 900,00 = 1800 cartelas</option>
                          </select>
                        </p>
                        <p> 
                          <select name="cboFormaPagto" size="1">
                            <option value="0" selected>Escolha sua Forma de Pagto</option>
<%
'                            <option value="3">Boleto Bancário (HSBC)</option>
%>
                            <option value='22'>Boleto Bancário (NCNB)</option>
                            <option value="25">Transf. On-Line Banespa</option>
                            <option value="26">Transf. On-Line Banco do Brasil</option>
                            <option value="27">Transf. On-Line Bradesco</option>
                            <option value="28">Transf. On-Line Cx. Federal</option>
                            <option value="30">Transf. On-Line HSBC</option>
                            <option value="32">Transf. On-Line Itaú</option>
                            <option value="33">Transf. On-Line Nossa Caixa</option>
                            <option value="24">Transf. On-Line Real (AMRO Bank)</option>
                            <option value="34">Transf. On-Line Unibanco</option>
                          </select>
                        </p></td>
                    </tr>
                  </table></td>
                </tr>
                <tr align="right"> 
                  <td colspan="4" height="40"> <input type="submit" name="Submit" value="Continuar &raquo;"> 
                  </td>
                </tr>
                <tr align="right"> 
                  <td colspan="4" height="40">&nbsp;</td>
                </tr>
              </table>
            </form>
<% End If %>
</td>
          <td width="100" align="center"> <p class="branco2">Pagto<br>
              tamb&eacute;m<br>
              atrav&eacute;s de</p>
            <p><img src="../images/boleto_50x50.gif" width="50" height="50"></p>
            <p class="branco2">pag&aacute;vel<br>
              em qualquer<br>
              Ag&ecirc;ncia<br>
              Banc&aacute;ria</p></td>
        </tr>
      </table></td>
  </tr>
</table>
