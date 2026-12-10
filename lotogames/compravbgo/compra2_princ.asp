<%
If Session("Cd_Jogador") = ""  Then
   response.redirect "../expirou.asp"
End If

dim Cd_Jogador, Apelido
Cd_Jogador = Session("Cd_Jogador")
Apelido = Session("Apelido")


dim Valor, FormaPagto, DescFormaPagto
dim MSG

Valor = Request.Form("cboValor")
If Valor = "-1"  Then 
   Valor = 0.01
End If
FormaPagto = Request.Form("cboFormaPagto")

Select Case FormaPagto
	   Case 1'"chqeletronico"
			DescFormaPagto = "ChequeEletrônico.com"
			MSG = ""

	   Case 2'"shopline"
			DescFormaPagto = "Itaú Shopline"
			MSG = ""

	   Case 3'"boleto HSBC"
			DescFormaPagto = "Boleto Bancário"
			MSG = "<p align='center' class='ouro'>Lembramos que suas cartelas serão liberadas somente após retorno do banco confirmando seu pagamento,<br>que geralmente é feito em 1 ou 2 dias.</p>"

	   Case 22'"boleto NCNB"
			DescFormaPagto = "Boleto Bancário"
			MSG = "<p align='center' class='ouro'>Lembramos que suas cartelas serão liberadas somente após retorno do banco confirmando seu pagamento,<br>que geralmente é feito em 1 ou 2 dias.</p>"

	   Case 32'"transfitau"
			DescFormaPagto = "Transf. on-line Itaú"
			MSG = "<p align='center' class='ourodestacado'>Atenção !!! Esta forma de pagamento é aplicável apenas aos<br>Correntistas do Banco Itaú.</p>"

	   Case 27'"transfbradesco"
			DescFormaPagto = "Transf. on-line Bradesco"
			MSG = "<p align='center' class='ourodestacado'>Atenção !!! Esta forma de pagamento é aplicável apenas aos<br>Correntistas do Banco Bradesco.</p>"

	   Case 6, 30'"transfhsbc"
			DescFormaPagto = "Transf. on-line HSBC"
			MSG = "<p align='center' class='ourodestacado'>Atenção !!! Esta forma de pagamento é aplicável apenas aos<br>Correntistas do Banco HSBC.</p>"

	   Case 28'"transfcxfederal"
			DescFormaPagto = "Transf. on-line Cx. Federal"
			MSG = "<p align='center' class='ourodestacado'>Atenção !!! Esta forma de pagamento é aplicável apenas aos<br>Correntistas da Caixa Econômico Federal.</p>"

	   Case 24'"transfreal"
			DescFormaPagto = "Transf. on-line Real (AMRO Bank)"
			MSG = "<p align='center' class='ourodestacado'>Atenção !!! Esta forma de pagamento é aplicável apenas aos<br>Correntistas do Banco Real (AMRO Bank).</p>"

	   Case 25'"transfbanespa"
			DescFormaPagto = "Transf. on-line Banespa"
			MSG = "<p align='center' class='ourodestacado'>Atenção !!! Esta forma de pagamento é aplicável apenas aos<br>Correntistas do BANESPA.</p>"

	   Case 34'"transfunibanco"
			DescFormaPagto = "Transf. on-line Unibanco"
			MSG = "<p align='center' class='ourodestacado'>Atenção !!! Esta forma de pagamento é aplicável apenas aos<br>Correntistas do UNIBANCO.</p>"

	   Case 26'"transfbcobrasil"
			DescFormaPagto = "Transf. on-line Bco. Brasil"
			MSG = "<p align='center' class='ourodestacado'>Atenção !!! Esta forma de pagamento é aplicável apenas aos<br>Correntistas do BANCO DO BRASIL.</p>"

	   Case 33 '"transfnossacaixa"
			DescFormaPagto = "Transf. on-line Nossa Caixa"
			MSG = "<p align='center' class='ourodestacado'>Atenção !!! Esta forma de pagamento é aplicável apenas aos<br>Correntistas da NOSSA CAIXA.</p>"

	   Case Else
			DescFormaPagto = "Outras"
			MSG = ""
End Select 


dim objCad
Set objCad = Server.CreateObject("Bingo.Cadastro")

objCad.Cd_Jogador = objLogin.Cd_Jogador
RESP = objCad.DadosCadastro
%>
<link href="../includes/css_ie.css" rel="stylesheet" type="text/css">

<body bgcolor="#000000">
<div align="center"></div>
      <form action="compra3.asp" method="post">
        <table width="100%" border="0" cellspacing="0" cellpadding="0">
        <tr> 
          
      <td height="30" align="center" valign="top" class="ourodestacado">Confirme 
        os Dados</td>
        <tr valign="top" align="center"> 
            <td height="162"> 
              <table width="474" border="0" cellspacing="0" cellpadding="0">
          <tr> 
                  
            <td width="149" class="branco2"><font face="Verdana, Arial, Helvetica, sans-serif" size="2">Apelido</font></td>
                  <td width="325"><b> 
                    
              <input type="text" name="txtApelido"  disabled=true size="50" maxlength="50" value="<%= Apelido %>">
                    </b></td>
                </tr>
                <tr> 
                  
            <td width="149" class="branco2"><font face="Verdana, Arial, Helvetica, sans-serif" size="2">Nome 
              do Sacado </font></td>
                  <td width="325"><b> 
                    
              <input type="text" name="txtMostraNome"  disabled=true size="50" maxlength="50" value="<%= objCad.Nome %>">
                    <input type="hidden" name="txtNome" size="40" maxlength="40" value="<%= objCad.Nome %>">
                    </b></td>
                </tr>
                <tr> 
                  
            <td width="149" class="branco2"><font face="Verdana, Arial, Helvetica, sans-serif" size="2">Valor</font></td>
                  <td width="325"><b> 
                    <input type="text" name="txtValorFormatado"  disabled=true size="15" maxlength="15" value="<%= FormatCurrency(Valor) %>">
                    </b><b> </b><b> 
                    <input type="hidden" name="txtValor"size="20" maxlength="20" value="<%= FormatNumber(Valor, 2, true, true, false) %>">
                    </b></td>
                </tr>
                <tr> 
                  
            <td width="149" class="branco2">Pagto através de</td>
                  <td width="325"> <b> 
                    
              <input type="text" name="txtDescFormaPagto"  disabled=true size="50" maxlength="50" value="<%= DescFormaPagto %>">
                    <input type="hidden" name="txtFormaPagto"  size="20" maxlength="20" value="<%= FormaPagto %>">
                    </b></td>
                </tr>
              </table>
			 <%= MSG %>
          </td>
        </tr>
        <tr> 
      <td align="center" class="branco2"> Ap&oacute;s a confirma&ccedil;&atilde;o 
        do seu pagamento voc&ecirc; poder&aacute; jogar nas m&aacute;quinas de 
        V&iacute;deobingo, jogando a quantidade de cr&eacute;ditos que desejar, 
        n&atilde;o necessariamente todos de uma s&oacute; vez, ou seguidamente.<br>
        <br>
                  <input type="button" name="Submit2" value="&laquo; Voltar" onclick="javascript:history.back()">
                  <input type="submit" name="Submit" value="Confirmar">
          </td>
        </tr>
      </table>
      </form>
