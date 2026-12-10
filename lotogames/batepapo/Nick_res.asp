<script Language="JavaScript">
<!--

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
//--></script>

<!-- #Include File="../rotinas/rotCripto.inc" -->
<!-- #Include File="../rotinas/rotinas.inc" -->


<%
Cd_Sala=Session("Cd_Sala")

NickCadastrado=Request.QueryString("NickCadastrado")
NickEmUso=Request.QueryString("NickEmUso")

dim idsessao, Cd_Jogador, Apelido
If Request.QueryString("idsessao") <> "" Then
   'Cód. do Jogador já criptografada
   idsessao = Request.QueryString("idsessao")
   Cd_Jogador = CLng(Cripto(Mid(idsessao, 6, 9), "&"))
   Apelido = Cripto(Mid(idsessao, 16), "&")
Else
   Cd_Jogador = 0
   Apelido = "Visitante"
   idsessao = Cripto("0000", "&") & "-"
   idsessao = idsessao & Cripto(StrZero(Cd_Jogador, 9), "&") & "-"
   idsessao = idsessao & Cripto("Visitante      ", "&")
End If
%>

<html>
<head>
<title>Por Favor , informe seu nick para entrar na sala.</title>
</head>
<body bgcolor="#FFFFFF">

<% 
If NickCadastrado <> "" Then
   response.write NickCadastrado & " pertence a um usuário cadastrado. Tente outro."
End If

If NickEmUso <> "" Then
   response.write NickEmUso & " já está em uso nesta sala. Tente outro."
End If

%>

<form method="post" action="Entra.asp?idsessao=" & idsessao & "&Cd_Sala=<%= Cd_Sala %>" name="" onsubmit="return Valida(this)">
  <div align="center"><b><font face="Arial, Helvetica, sans-serif">
    Digite seu nome ou apelido para entrar na sala</font></b><br>
    <input type="text" name="nick" size=30>
    <input type="submit" name="Submit" value="Entrar">
  </div>
</form>


</body>
</html>
