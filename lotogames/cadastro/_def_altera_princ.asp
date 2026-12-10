<link href="../includes/css_ie.css" rel="stylesheet" type="text/css"> <body bgcolor="#000000">
<%
objCad.Cd_Jogador = objLogin.Cd_Jogador

Dim Aux
Aux = objCad.DadosCadastro()
%>

<table width="500" border="0" cellpadding="0" cellspacing="0" bordercolor="#FFFF99">
  <tr>
    <td> <!-- Início -->

		<form name="form1" method="post" action="alterar.asp">
        <table width="500" border="0" cellpadding="0" cellspacing="0" bordercolor="#FFFFFF">
          <tr align="center" valign="middle" class="branco2"> 
            <td height="20" colspan="3" bgcolor="#FFFF99" class="vermelho"> <p>JOGO 
                PROIBIDO PARA MENORES DE 18 ANOS</p></td>
          </tr>
          <tr align="center" valign="middle" class="branco2"> 
            <td height="2" colspan="3" class="ouro"><img src="../images/spacer.gif" width="1" height="1"></td>
          </tr>
          <tr align="center" valign="middle" bgcolor="404040" class="branco2"> 
            <td height="18" colspan="3" class="ouro">Os campos em &quot;dourado&quot; 
              s&atilde;o obrigat&oacute;rios</td>
          </tr>
          <tr valign="middle" class="branco2"> 
            <td width="125" height="26" align="right" bgcolor="404040" class="ouro">Nome 
              Completo&nbsp;</td>
            <td height="26" colspan="2" bgcolor="404040"> <input name="txtNome" type="text" class="caixas" id="txtNome" value="<%= objCad.Nome %>" size="50" maxlength="50"></td>
          </tr>
          <tr valign="middle" class="branco2"> 
            <td height="26" align="right" bgcolor="404040" class="ouro">Apelido&nbsp;</td>
            <td height="26" colspan="2" bgcolor="404040"><input name="Apelido" type="text" class="caixas" value="<%= objCad.Apelido %>" size="50" maxlength="15" disabled></td>
          </tr>
          <tr valign="middle" class="branco2"> 
            <td height="26" align="right" bgcolor="404040" class="ourong">Confirme 
              a Senha&nbsp;</td>
            <td height="26" colspan="2" bgcolor="404040" class="ouro"><input name="txtSenha" type="password" class="caixas" value="<%= objCad.Senha %>" size="15" maxlength="15"> 
            </td>
          </tr>
          <tr valign="middle" class="branco2"> 
            <td height="26" align="right" bgcolor="404040" class="ouro">E-mail&nbsp;</td>
            <td height="26" colspan="2" bgcolor="404040"> <input name="txtEmail" type="text" class="caixas" value="<%= objCad.Email %>" size="50" maxlength="50"></td>
          </tr>
          <tr valign="middle" class="branco2"> 
            <td height="26" align="right" bgcolor="404040" class="ouro">Confirme 
              seu E-mail&nbsp;</td>
            <td height="26" colspan="2" bgcolor="404040"> <input name="txtEmailConf" type="text" class="caixas" value="<%= objCad.Email %>" size="50" maxlength="50"></td>
          </tr>
          <tr valign="middle" class="branco2"> 
            <td height="26" align="right" bgcolor="404040" class="ouro">CPF&nbsp;</td>
            <td height="26" colspan="2" bgcolor="404040"> <input name="txtCPF" type="text" class="caixas" value="<%= objCad.CPF %>" size="15" maxlength="15"></td>
          </tr>
          <tr valign="middle" class="branco2"> 
            <td height="26" align="right" bgcolor="404040" class="ouro">RG&nbsp;</td>
            <td height="26" colspan="2" bgcolor="404040" class="branco"> <input name="txtRG" type="text" class="caixas" value="<%= objCad.RG %>" size="15" maxlength="15"> 
              &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;Orgão Emissor&nbsp; <input name="txtRG_Orgao" type="text" class="caixas" value="<%= objCad.RG_Orgao %>" size="15" maxlength="10"></td>
          </tr>
          <tr valign="middle" class="branco2"> 
            <td height="26" align="right" bgcolor="404040" class="ouro">Data Nasc.&nbsp;</td>
            <td height="26" colspan="2" bgcolor="404040"> <input name="txtNasc" type="text" class="caixas" value="<%= objCad.Dt_Nasc %>" size="15" maxlength="10"></td>
          </tr>
          <tr align="center" valign="middle" class="branco2"> 
            <td height="5" colspan="3" class="ouro" bgcolor="404040"><img src="../images/spacer.gif" width="1" height="1"></td>
          </tr>
          <tr align="center" valign="middle" class="branco2"> 
            <td height="4" colspan="3" class="ouro" bgcolor="404040"><img src="../images/spacer.gif" width="1" height="1"></td>
          </tr>
          <tr align="center" valign="middle" class="branco2"> 
            <td height="1" colspan="3" class="ouro"><img src="../images/spacer.gif" width="1" height="1"></td>
          </tr>
          <tr align="center" valign="middle" class="branco2"> 
            <td height="6" colspan="3" class="ouro" bgcolor="404040"><img src="../images/spacer.gif" width="1" height="1"></td>
          </tr>
          <tr valign="middle" class="branco2"> 
            <td height="26" align="right" bgcolor="404040" class="branco">Endere&ccedil;o&nbsp;</td>
            <td height="26" colspan="2" bgcolor="404040"> <input name="txtEndereco" type="text" class="caixas" value="<%= objCad.Endereco %>" size="50" maxlength="50"> 
            </td>
          </tr>
          <tr valign="middle" class="branco2"> 
            <td height="26" align="right" bgcolor="404040" class="branco">Bairro&nbsp;</td>
            <td height="26" colspan="2" bgcolor="404040"> <input name="txtBairro" type="text" class="caixas" value="<%= objCad.Bairro %>" size="25" maxlength="25"> 
            </td>
          </tr>
          <tr valign="middle" class="branco2"> 
            <td height="26" align="right" bgcolor="404040" class="ouro">Cidade&nbsp;</td>
            <td width="223" height="26" bgcolor="404040" class="ouro"> <input name="txtCidade" type="text" class="caixas" value="<%= objCad.Cidade %>" size="25" maxlength="25">
            </td>
            <td width="152" bgcolor="404040" class="ouro"><table width="100" border="0" cellspacing="0" cellpadding="0">
                <tr>
                  <td width="62" align="right" valign="middle" class="ouro">Estado&nbsp;</td>
                  <td width="38"><input name="txtUF" type="text" class="caixas" value="<%= objCad.Estado %>" size="2" maxlength="2"></td>
                </tr>
              </table></td>
          </tr>
          <tr valign="middle" class="branco2"> 
            <td height="26" align="right" bgcolor="404040" class="branco">CEP&nbsp;</td>
            <td height="26" colspan="2" bgcolor="404040" class="branco"><input name="txtCEP" type="text" class="caixas" value="<%= objCad.CEP %>" size="9" maxlength="9"> 
            </td>
          </tr>
          <tr valign="middle" class="branco2"> 
            <td height="26" align="right" bgcolor="404040" class="branco">DDD&nbsp;</td>
            <td height="26" colspan="2" valign="middle" bgcolor="404040" class="branco"> 
              <input name="txtDDD" type="text" class="caixas" value="<%= objCad.DDD %>" size="9" maxlength="3"> 
              &nbsp;&nbsp;&nbsp;&nbsp;Fone&nbsp; <input name="txtFone" type="text" class="caixas" value="<%= objCad.Telefone %>" size="20" maxlength="20"> 
            </td>
          </tr>
          <tr align="center" valign="middle" class="branco2"> 
            <td height="6" colspan="3" class="ouro" bgcolor="404040"><img src="../images/spacer.gif" width="1" height="1"></td>
          </tr>
          <tr align="center" valign="middle" class="branco2"> 
            <td height="1" colspan="3" class="ouro"><img src="../images/spacer.gif" width="1" height="1"></td>
          </tr>
          <tr align="center" valign="middle" class="branco2"> 
            <td height="6" colspan="3" class="ouro" bgcolor="404040"><img src="../images/spacer.gif" width="1" height="1"></td>
          </tr>
          <tr valign="middle" class="branco2"> 
            <td height="16" align="right" bgcolor="404040" class="ouro">&nbsp;</td>
            <td colspan="2" bgcolor="404040" class="ouro"><input name="chkMaior" type="checkbox" disabled id="chkMaior3" value="checkbox" checked>
              Declaro ser maior de 18 anos</td>
          </tr>
          <tr valign="middle" class="branco2"> 
            <td height="16" align="right" bgcolor="404040" class="ouro">&nbsp;</td>
            <td colspan="2" bgcolor="404040" class="ouro"> <input name="chkDeAcordo" type="checkbox" disabled id="chkDeAcordo" value="checkbox" checked>
              Declaro ter lido e estar de acordo com as Regras do BingoNetBrasil 
            </td>
          </tr>
          <tr align="center" valign="middle" class="branco2"> 
            <td height="8" colspan="3" bgcolor="404040"><img src="../images/spacer.gif" width="1" height="1"></td>
          </tr>
          <tr valign="middle" class="branco2"> 
            <td height="30" colspan="3" align="right" class="branco"> <input name="Enviar" type="image" src="../images/btnEnviar.gif" width="55" height="18"> 
            </td>
          </tr>
        </table>
		</form>
	</td> <!-- Término -->
  </tr>
</table>
