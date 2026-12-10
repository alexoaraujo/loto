<!-- #Include file="includes/objLogin_v2.asp" -->

<!DOCTYPE HTML PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN">
<html>
<head>
<title><%= Application("Titulo") %></title>
<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1">
<link href="includes/css_ie.css" rel="stylesheet" type="text/css">
</head>

<body bgcolor="#000000">
<%
Dim Cd_SessaoJogo, SaldoSessao
Cd_SessaoJogo = Request("Cd_Sessao")

Dim objSessao
Set objSessao = Server.CreateObject("VideoBingo.SessaoJogo")
objSessao.Cd_SessaoJogo = Cd_SessaoJogo

SaldoSessao = objSessao.SaldoSessao(CLng(Cd_SessaoJogo))
%>
      <table width="100%" height=100% border="0" cellspacing="0" cellpadding="0">
        <tr>
          <td align="center" valign="middle" class="texto">
<% If SaldoSessao = -1 Then %>
		  <table width="500" border="1" cellpadding="0" cellspacing="0" bordercolor="#E2D43A">
              <tr> 
                
          <td height="25" align="center" valign="middle" class="ourong">Sess&atilde;o 
            N&ordm; <%= Request("Cd_Sessao") %></td>
              </tr>
              <tr> 
                
          <td height="150" align="center" valign="middle" class="ourodestacado">Sess&atilde;o 
            n&atilde;o identificada ou j&aacute; finalizada.</td>
              </tr>
            </table>
<% ElseIf SaldoSessao = 0 Then 
	objSessao.Finalizar(0)
%>
<table width="500" border="1" cellpadding="0" cellspacing="0" bordercolor="#E2D43A">
              <tr> 
                
          <td height="25" align="center" valign="middle" class="ourong">Sess&atilde;o 
            N&ordm; <%= Request("Cd_Sessao") %></td>
              </tr>
              <tr> 
                <td height="150" align="center" valign="middle" class="texto"> 
                  <p class="ourodestacado">Sess&atilde;o Finalizada !!!</p>
                  <p class="ourodestacado"> Os cr&eacute;ditos carregados na m&aacute;quina foram consumidos 
                    integralmente. <br>
                  </p></td>
              </tr>
            </table>
<% Else %>
<table width="500" border="1" cellpadding="0" cellspacing="0" bordercolor="#E2D43A">
              <tr> 
                
          <td height="25" align="center" valign="middle" class="ourong">Sess&atilde;o 
            N&ordm; <%= Request("Cd_Sessao") %></td>
              </tr>
              <tr>
                <td height="50" align="center" valign="middle" class="titulo"> 
                  <p class="ourodestacado"> Há <%= SaldoSessao %> créditos na máquina</p>
                  </td>
              </tr>
              <tr> 
                <td height="140" align="center" valign="middle" class="titulo"> 
                  <p> O que voc&ecirc; deseja ?</p>
                  <table width="400" border="0" cellpadding="0" cellspacing="0">
                    <tr align="center" valign="middle"> 
                      <td width="200"><a href="maquinaFinalizar.asp?op=0&id=<%= Cd_SessaoJogo %>"><img src="images/SaldoCartelas.gif" width="31" height="30" border="0"></a></td>
                      <td width="200"><a href="maquinaFinalizar.asp?op=1&id=<%= Cd_SessaoJogo %>"><img src="images/Dinheiro.gif" width="27" height="32" border="0"></a></td>
                    </tr>
                    <tr align="center" valign="middle"> 
                      <td><a href="maquinaFinalizar.asp?op=0&id=<%= Cd_SessaoJogo %>" class="linkverde"><font size="2">Converter 
                        <br>
                        em Créditos</font></a></td>
                      <td><a href="maquinaFinalizar.asp?op=1&id=<%= Cd_SessaoJogo %>" class="linkverde"><font size="2">Adicionar 
                        ao <br>
                        Saldo de Premia&ccedil;&atilde;o</font></a></td>
                    </tr>
                  </table>
                  </td>
              </tr>
            </table>
<% End If %>
</td>
</tr>
</table>
	  
</body>
</html>
