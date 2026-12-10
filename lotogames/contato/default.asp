<!-- #Include file="../includes/objLogin.asp" -->
<%
dim ObjCad
Set objCad = Server.CreateObject("Bingo.Cadastro")

objCad.Cd_Jogador = objLogin.Cd_Jogador

Dim Aux
Aux = objCad.DadosCadastro()
%>
<script language="javascript" src="../rotinas/rotButton.js" type="text/javascript"></script>

<script>
function Valida(theForm)
{
  if (theForm.txtNome.value == "")
  {
    alert("Favor digitar o Nome.");
    theForm.txtNome.focus();
    return (false);
  }

  if (theForm.txtNome.value.length < 3)
  {
    alert("Favor digitar seu Nome.");
    theForm.txtNome.focus();
    return (false);
  }

  if (theForm.txtNome.value.length > 50)
  {
    alert("Digite no máximo 50 dígitos no NOME.");
    theForm.txtNome.focus();
    return (false);
  }

  if (theForm.txtEMail.value == "")
  {
    alert("Favor digitar o EMail.");
    theForm.txtEMail.focus();
    return (false);
  }

  if (theForm.txtEMail.value.length < 6)
  {
    alert("EMail inválido.");
    theForm.txtEMail.focus();
    return (false);
  }

  if (theForm.txtEMail.value.length > 50)
  {
    alert("Digite no máximo 50 dígitos no EMail.");
    theForm.txtEMail.focus();
    return (false);
  }


  if (theForm.txtAssunto.value == "")
  {
    alert("Favor digitar o Assunto.");
    theForm.txtAssunto.focus();
    return (false);
  }

  if (theForm.txtAssunto.value.length > 50)
  {
    alert("Digite no máximo 50 dígitos no Assunto.");
    theForm.txtNome.focus();
    return (false);
  }

  if (theForm.txtMsg.value == "")
  {
    alert("Favor digitar o Mensagem.");
    theForm.txtMsg.focus();
    return (false);
  }

  return (true);
}

</script>
<html>
<head>
<title><%= Application("Titulo") %></title>
<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1">
<style type="text/css">
<!--
.Padrao {  font-family: Verdana, Arial, Helvetica, sans-serif; font-size: 11px; font-weight: normal}
.PadraoDestacado { font-family: Verdana, Arial, Helvetica, sans-serif; font-size: 12px; font-weight: bold}
-->
</style>
</head>
<body bgcolor="#000000" text="#FFB200" link="#FFB200" vlink="#FFB200" alink="#FFB200" leftmargin="12" topmargin="0" marginwidth="0" marginheight="0">
<p><a name="Topo"></a></p>
<form name="form1" method="post" action="contatoenvio.asp" onsubmit="return Valida(this)" class="Padrao">
  <table width="420" border="0" align="center" cellpadding="0" cellspacing="0">
    <tr> 
      <td height="55" width="140" class="PadraoDestacado"> <div align="center">atendimento<br>
          <%= Application("HorarioAtendimento") %></div></td>
      <td height="55" width="290" class="PadraoDestacado"> <div align="center"><%= Application("Telefone") %></div></td>
    </tr>
    <tr> 
      <td height="2" colspan="2" class="PadraoDestacado"> <div align="center">email: 
          <a href="mailto:<%= Application("EMail_FromAddress") %>"><%= Application("EMail_FromAddress") %></a> </div></td>
    </tr>
    <tr valign="bottom"> 
      <td height="280" colspan="2" class="Padrao"> Nome:<br> 
        <input type="text" name="txtNome" size="50" maxlength="50" value="<%= objCad.Nome %>"> 
        <br>
        Apelido no <%= Application("NomeBingo") %>:<br> 
        <input type="text" name="txtApelido" size="25" maxlength="20" value="<%= objLogin.Apelido %>">
        <br>
        Seu email:<br> 
        <input type="text" name="txtEMail" size="50" maxlength="50" value="<%= objCad.EMail %>">
        <br>
        Assunto:<br> <input type="text" name="txtAssunto" size="50" maxlength="50" value="<%= Request.QueryString("Assunto") %>"> 
        <br>
        Mensagem<br> <textarea name="txtMsg" rows="4" cols="50"></textarea>
      </td>
    </tr>
    <tr align="right" valign="bottom"> 
      <td height="41" colspan="2" class="PadraoDestacado"> 
        <input type="image" border="0" name="btnEnviar" src="../images/btnEnviar.gif" width="56" height="19" align="top">
      </td>
    </tr>
  </table>
</form>

</body>
</html>
