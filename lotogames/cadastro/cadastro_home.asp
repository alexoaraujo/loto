<!-- #include file="../includes/objLogin.asp" -->
<%
Dim objCad
Set objCad = Server.CreateObject("Bingo.Cadastro")
%>

<!-- #Include File="../includes/regras.inc" -->


<link href="../includes/css_ie.css" rel="stylesheet" type="text/css"> 
<body bgcolor="#FEFAC0" leftmargin="0" topmargin="0" marginwidth="0" marginheight="0">
<table width="99%" border="0" align="center" cellpadding="0" cellspacing="0" bordercolor="#FFFF99">
  <tr> 
    <td> <table width="500" border="0" align="center" cellpadding="0" cellspacing="0" bordercolor="#FFFF99">
        <tr> 
          <td> 
            <form name="form1" method="post" action="cadastrar.asp">
              <table width="500" border="0" align="center" cellpadding="0" cellspacing="0" bordercolor="#FFFFFF">
                <tr align="center" valign="middle" class="branco2"> 
                  <td height="24" colspan="2" class="pretong">Escolha o Apelido 
                    e Senha que ser&atilde;o utilizados para seu acesso ao <%= Application("NomeBingo") %></td>
                </tr>
                <tr valign="middle" class="branco2"> 
                  <td height="26" align="right" class="vermelhong">Apelido&nbsp;</td>
                  <td height="26"><input name="txtApelido" type="text" class="caixas" value="<%= objCad.Apelido %>" size="25" maxlength="25"></td>
                </tr>
                <tr valign="middle" class="branco2"> 
                  <td height="26" align="right" class="vermelhong">Senha&nbsp;</td>
                  <td height="26" class="vermelhong"> <input name="txtSenha" type="password" class="caixas" size="15" maxlength="15">
                    &nbsp;Confirme a senha&nbsp; 
                    <input name="txtSenhaConf" type="password" class="caixas" id="txtSenhaConf" size="15" maxlength="15"></td>
                </tr>
                <tr valign="middle" class="branco2"> 
                  <td width="136" height="26" align="right" class="vermelhong">Nome 
                    Completo&nbsp;</td>
                  <td width="364" height="26"> <input name="txtNome" type="text" class="caixas" value="<%= objCad.Nome %>" size="53" maxlength="50"></td>
                </tr>
                <tr valign="middle" class="branco2"> 
                  <td height="26" align="right" class="vermelhong">E-mail&nbsp;</td>
                  <td height="26"> <input name="txtEmail" type="text" class="caixas" value="<%= objCad.Email %>" size="53" maxlength="50"></td>
                </tr>
                <tr valign="middle" class="branco2"> 
                  <td height="26" align="right" class="vermelhong">Confirme seu 
                    E-mail&nbsp;</td>
                  <td height="26"> <input name="txtEmailConf" type="text" class="caixas" value="<%= objCad.Email %>" size="53" maxlength="50"></td>
                </tr>
                <tr valign="middle" class="branco2"> 
                  <td height="26" align="right" class="vermelhong">Data de Nasc.&nbsp;</td>
                  <td height="26" class="vermelhong"> <input name="txtDiaNasc" type="text" class="caixas" id="txtDiaNasc" size="2" maxlength="2">
                    / 
                    <select name="cboMesNasc" id="cboMesNasc">
                      <option value="0" selected>M&ecirc;s</option>
                      <option value="1">Janeiro</option>
                      <option value="2">Fevereiro</option>
                      <option value="3">Mar&ccedil;o</option>
                      <option value="4">Abril</option>
                      <option value="5">Maio</option>
                      <option value="6">Junho</option>
                      <option value="7">Julho</option>
                      <option value="8">Agosto</option>
                      <option value="9">Setembro</option>
                      <option value="10">Outubro</option>
                      <option value="11">Novembro</option>
                      <option value="12">Dezembro</option>
                    </select>
                    / 
                    <input name="txtAnoNasc" type="text" class="caixas" id="txtAnoNasc" size="4" maxlength="4"></td>
                </tr>
                <tr align="center" valign="middle" class="branco2"> 
                  <td colspan="2" class="branco"><table width="490" border="0" cellpadding="0" cellspacing="0">
                      <tr> 
                        <td class="vermelho"> 
                          <input name="chkRegra" type="checkbox" id="chkRegra4" value="checkbox">
                          Declaro ter lido e estar de acordo com as <a href="javascript:Regras()" class="linkverdeescuro">Regras</a> 
                          do site</td>
                        <td width="70" rowspan="2"><input name="Enviar" type="image" src="../images/btnAceito.gif" width="63" height="19"></td>
                      </tr>
                      <tr> 
                        <td class="vermelho"> <input name="chkMaior" type="checkbox" id="chkMaior5" value="checkbox">
                          Declaro ser maior de 18 anos</td>
                      </tr>
                    </table> </td>
                </tr>
              </table>
            </form></td>
        </tr>
      </table></td>
  </tr>
</table>
