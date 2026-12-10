<%
Response.Expires=-1000
%>
<!-- #Include File="../rotinas/rotCripto.inc" -->
<!-- #Include File="../rotinas/rotinas.inc" -->
<%
Cd_Sala=Session("Cd_Sala")

NickCadastrado=Request.QueryString("NickCadastrado")
NickEmUso=Request.QueryString("NickEmUso")
%>
<html>
<head>
<title>Por Favor , informe seu nick para entrar no Bate-Papo</title>
<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1">
</head>

<body bgcolor="#626C71" text="#FFFFFF" leftmargin="0" topmargin="0" marginwidth="0" marginheight="0">

<% 
dim PermitirNaoCadastrados
PermitirNaoCadastrados=0

If Not PermitirNaoCadastrados  Then
	If NickCadastrado <> "" Then
	   response.write "<table width='100%' height='100%'><tr><td align='center'><font face=Verdana color=#990000 size=1>O apelido <b>" & NickCadastrado & "</b> pertence a um usuário cadastrado.<br>Por favor escolha outro.</font></td></tr></table>"
	End If
	
	If NickEmUso <> "" Then
'	   response.write "<font face=Verdana color=#990000 size=1>O apelido <b>" & NickEmUso & "</b> já está em uso nesta sala.<br>Por favor escolha outro.</font>"
	   response.write "<table width='100%' height='100%'><tr><td align='center'><font face=Verdana color=#E2D43A size=2>O apelido <b>" & NickEmUso & "</b> já está em uso nesta sala.<br><br>Se ele pertence à você e ficou 'travado' na sala,<br>aguarde alguns instantes que estará sendo liberado.<br>(máximo 2 minutos)</font></td></tr></table>"
	End If
Else
%>
<form method="post" action="entrada.asp" name="" onsubmit="return Valida(this)">
  <table border="0" cellspacing="0" cellpadding="5" width="100%" height="100%">
  <tr>
    <td width="30%">&nbsp; </td>
    <td bgcolor="E2D43B" width="40%" align="center" valign="top"> 
      <p><img src="../images/batepapo_logoA.gif" width="164" height="71"><br>
        <br>
        <img src="../images/batepapo_balao.gif" width="164" height="94"><br>
        <% 
If NickCadastrado <> "" Then
   response.write "<font face=Verdana color=#990000 size=1>O apelido <b>" & NickCadastrado & "</b> pertence a um usuário cadastrado.<br>Por favor escolha outro.</font>"
End If

If NickEmUso <> "" Then
   response.write "<font face=Verdana color=#990000 size=1>O apelido <b>" & NickEmUso & "</b> já está em uso nesta sala.<br>Por favor escolha outro.</font>"
End If

%>
        <br>
        <br>
        <font face="Verdana, Arial, Helvetica, sans-serif" size="1">Digite seu 
        nome ou apelido para<br>
        entrar no Bate-papo:<br>
        <input type="text" name="nick" size=30>
        <br>
        <input type="image" border="0" name="Submit" src="../images/batepapo_enviarB.gif" width="58" height="19">
        </font><br>
      </p>
      </td>
    <td width="30%">&nbsp;</td>
  </tr>
</table>
</form> 
<%
End If
%>
</body>
</html>


















<script>
function Valida(theForm)
{

// Verifica se todos os caracteres do Apelido são válidos
  checkOK = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyzƒŠŒŽšœžŸÀÁÂÃÄÅÆÇÈÉÊËÌÍÎÏÐÑÒÓÔÕÖØÙÚÛÜÝÞßàáâãäåæçèéêëìíîïðñòóôõöøùúûüýþÿ0123456789-\t\r\n\f";
  checkStr = theForm.nick.value;
  allValid = true;
  for (i = 0;  i < checkStr.length;  i++)
  {
    ch = checkStr.charAt(i);
    for (j = 0;  j < checkOK.length;  j++)
      if (ch == checkOK.charAt(j))
        break;
    if (j == checkOK.length)
    {
      allValid = false;
      break;
    }
  }
  if (!allValid)
  {
    alert("Digite apenas letra ou número no APELIDO, sem espaços.");
    theForm.nick.focus();
    return (false);
  }


  if (theForm.nick.value == "")
  {
    alert("Favor digitar o APELIDO.");
    theForm.nick.focus();
    return (false);
  }

  if (theForm.nick.value.length < 2)
  {
    alert("O Apelido deve ter no mínimo 2 dígitos.");
    theForm.nick.focus();
    return (false);
  }

  if (theForm.nick.value.length > 30)
  {
    alert("O Apelido só pode conter no máximo 30 dígitos.");
    theForm.nick.focus();
    return (false);
  }

  return (true);
}

</script>
