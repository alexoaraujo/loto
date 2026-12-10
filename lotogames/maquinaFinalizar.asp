<!-- #Include File="includes/objLogin_v2.asp" -->
<!DOCTYPE HTML PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN">
<html>
<head>
<title><%= Application("Titulo") %></title>
<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1">
<link href="includes/css_ie.css" rel="stylesheet" type="text/css">
</head>

<body bgcolor="#000000">
<%
Dim OperacaoFinal, Cd_SessaoJogo
OperacaoFinal = CInt(Request("OP"))
Cd_SessaoJogo = Request("ID")

Dim objSessao
Set objSessao = Server.CreateObject("VideoBingo.SessaoJogo")

objSessao.Cd_SessaoJogo = Cd_SessaoJogo
Creditos = objSessao.Finalizar(CInt(OperacaoFinal))

objLoginVBGO.AtualizaCreditos()
%>
      <table width="100%" height=100% border="0" cellspacing="0" cellpadding="0">
        <tr>
          
    <td align="center" valign="middle" class="ourodestacado"> 
      <%
			response.write "Sessão Encerrada !!!"
			If Creditos>0 Then
				If OperacaoFinal = 0 Then
					response.write "<br><br>Seu saldo passou a ser de " & objLoginVBGO.Creditos & " créditos."
				Else
					response.write "<br><br>Foi acrescido R" & FormatCurrency(Creditos, 2) & " ao seu Saldo de Premiações para posterior saque."
				End If
			End If
          %>
          </td>
        </tr>
      </table>

</body>
</html>
