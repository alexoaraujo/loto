<link href="../includes/css_ie.css" rel="stylesheet" type="text/css">
<body bgcolor="#000000">
<table width="100%" border="0" cellspacing="0" cellpadding="5" align="center">
  <tr> 
    <td colspan = 5 width=600 align=center class="branco2"><%= objLogin.Apelido %>, você possui <%= objLogin.Creditos %> cartelas disponíveis.</td>
  </tr> 
  <tr> 
    <td id=QtReserva width=30 align=left class="branco2">0</td>
    <td width=252 align=left class="branco2">cartelas previstas para pré-reserva</td>
    <td width=168 align=right class="branco2">Saldo após pré-reserva</td>
    <td id=Saldo width=30 align=right class="branco2"><%= objLogin.Creditos %></td>
    <td align=right class="padrao"><input type="image" border="0" name="Submit" src="../images/btnEnviar.gif" width="56" height="19" onClick="javascript:Efetiva()"></td>
  </tr>
</table>

<!-- #include file="programacao_main.asp" -->

<script>
function Efetiva()
	{
//	window.parent.frames[1].document.all("reserva").submit();
	window.document.all("reserva").submit();
	}
</script>

