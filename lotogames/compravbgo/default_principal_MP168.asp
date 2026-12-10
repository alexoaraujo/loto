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
    <td align="center" valign="top" class="ourodestacado"><%= objLoginVBGO.Apelido %>, você possui <%= objLoginVBGO.Creditos %> cr&eacute;ditos do V&iacute;deobingo</td>
  </tr>
  <tr> 
    <td height="60" align="center" valign="middle" class="branco2">Para adquirir 
      cr&eacute;ditos basta selecionar o valor e a forma de pagamento desejados<br> <a href="javascript:ComoComprar()" target="_self" class="linkverde">Clique 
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
          <td align="center"> <form action="compra2.asp" method="post" onsubmit="return Valida(this)">
              <table width="250" border="0" cellpadding="0" cellspacing="0">
                  <td colspan="4" align="center" class="ourodestacado">Em cumprimento 
                    &agrave;<br>
                  Medida Provis&oacute;ria n&ordm; 168<br>
                  as rodadas de Bingo e as <br>
                  M&aacute;quinas de V&iacute;deobingo<br>
                  est&atilde;o suspensas.</td>
                </tr>
              </table>
            </form></td>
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
