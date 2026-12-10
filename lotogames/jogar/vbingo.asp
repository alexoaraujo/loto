<!-- #Include file="../includes/objLogin_v2.asp" -->
<%
Dim Maquina
Maquina = Request("ID")
%>
<title><%= Application("Titulo") %></title>
<link href="../includes/css_ie.css" rel="stylesheet" type="text/css">
<body bgcolor="#000000" leftmargin="0" topmargin="0" marginwidth="0" marginheight="0">
<table width="100%" border="0" cellpadding="0" cellspacing="0">
  <tr> 
    <td width="12"><img src="../images/sp_06.gif" alt="" width="12" height="78" border="0"></td>
    <td width="214"><img src="../images/logo2.gif" width="214" height="78" alt="<%= Application("NomeBingo") %> border="0"></td>
    <td width="100%" height="78" align="center" valign="middle" background="../images/bg_preto.gif" class="brancogrande">&nbsp;</td>
    <td height="78" background="../images/bg_preto.gif"><img src="../images/spacer.gif" alt="" width="1" height="1" border="0"></td>
    <td width="14"><img src="../images/sp_07.gif" alt="" width="14" height="78" border="0"></td>
  </tr>
</table>

<table border="0" cellspacing="0" cellpadding="0">
<tr>
	<td width="1" background="../images/bg_preto.gif"><img src="../images/spacer.gif" alt="" width="1" height="1" border="0"></td>
	<td width="778" height="15" background="../images/bg_ouro.gif" class="pretogrande" align="center" valign="bottom"></td>
	<td width="1" background="../images/bg_preto.gif"><img src="../images/spacer.gif" alt="" width="1" height="1" border="0"></td>
</tr>
</table>

<table width="100%" height="70%">
  <tr>
    <td align="center" valign="middle"> 
      <% If False Then %>
	<table width="400" height="100" border="0" align="center" cellpadding="0" cellspacing="0">
	 <tr>
    <td align="center" valign="middle" class="branco2"><p>Estamos em Manutenção.</p>
      <p>Por favor tente novamente em instantes</p>
      </td>
	  </tr>
	</table>
<% Else 
	Dim objSessao
	Set objSessao = Server.CreateObject("VideoBingo.SessaoJogo")
	
	objSessao.Cd_Maquina = Maquina
	objSessao.Cd_Jogador = objLoginVBGO.Cd_Jogador
	objSessao.RecuperaSessao()

	if objSessao.Cd_SessaoJogo <> 0 Then
   	   Session("Cd_SessaoJogo") = objSessao.Cd_SessaoJogo
	   Session("CreditoInicial") = objSessao.Creditos 
	   
	   response.redirect "../maquina" & Maquina
	   %>

		
<table width="400" height="100" border="0" align="center" cellpadding="0" cellspacing="0">
  <tr>
			  
    <td align="center" valign="middle" class="ourong"><p class="ourodestacado">Há 
              uma Sessão de Jogo 
              <%  If Session("CreditoInicial") <> 0 Then 
			   response.write "com " & Session("CreditoInicial") & " créditos"
		End If %>
        n&atilde;o finalizada</p>
            <p><a href="../maquina<%= Maquina %>" class="linkverde">Clique 
              para dar continuidade</a></p></td>
		  </tr>
		</table>
<%	Else 
		dim objMaq 
		Set objMaq = Server.CreateObject("Videobingo.Maquina")
		objMaq.Cd_Maquina = Maquina
		
	%>
      <form name="form1" method="post" action="maquinaJogar.asp?maquina=<%= CInt(Maquina) %>" onSubmit="return Valida(this)">
        <table width="360" border="1" align="center" cellpadding="0" cellspacing="0" bordercolor="#FFB200" bgcolor="#FFFFCC">
          <tr class="ourong">
            <td height="30" colspan="2" align="center" bgcolor="#FFB200" class="pretogrande"><%= objMaq.Descricao %></td>
          </tr>
          <tr class="ourong"> 
            <td height="30" colspan="2" align="center" class="preto"><%= objLoginVBGO.Apelido %>, voc&ecirc; possui <%= objLoginVBGO.Creditos %> cr&eacute;ditos dispon&iacute;veis</td>
          </tr>
          <tr class="ourong"> 
            <td height="60" colspan="2" align="center" class="preto">Deseja carregar 
              a m&aacute;quina com 
              <input type="text" name="txtCreditos" size="5" maxlength="5" value="100" align="absmiddle">
              cr&eacute;ditos</td>
          </tr>
        </table>
        <table width="360" border="0" align="center" cellpadding="0" cellspacing="0">
          <tr class="ourong"> 
	      <td width="461" height="46" align="right"><input type="hidden" name="txtMaquina" size="15" maxlength="8" value="<%= Maquina %>"> <input type="submit" name="Submit" value="Iniciar" class="button"></td>
    </tr>
  </table>
      </form>

<%	End If 
  End If %>
</td></tr>
</table>
</body>



<script>
function Valida(theForm)
{

if (theForm.txtCreditos.value == "")
  {
    alert("Informe a quantidade de créditos para carga na máquina.");
    theForm.txtCreditos.focus();
    return (false);
  }
  
if (theForm.txtCreditos.value == 0)
  {
    alert("Informe a quantidade de créditos para carga na máquina.");
    theForm.txtCreditos.focus();
    return (false);
  }
  
if (theForm.txtCreditos.value < 2)
  {
    alert("A quantidade mínima para carga na máquina é de 2 créditos.");
    theForm.txtCreditos.focus();
    return (false);
  }

return(true);
}
</script>
