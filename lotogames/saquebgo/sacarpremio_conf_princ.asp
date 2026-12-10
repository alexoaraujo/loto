<% 
Response.Expires = -1000 

Dim objPremiacao, Saldo, SaldoLiquido
Set objPremiacao = Server.CreateObject("Bingo.Premiacao")
objPremiacao.Cd_Jogador = objLogin.Cd_Jogador

If objPremiacao.SaldoPremiacao() = "OK" Then
	Saldo = objPremiacao.Saldo
	SaldoLiquido = objPremiacao.SaldoLiquido


Dim TipoSaque, Titulo, DescSaque
Dim Vl_Saque, Vl_Imposto, SaldoRestante


TipoSaque = Request.Form("lstTipoSaque")
Vl_Saque = Replace(Request.Form("txtSacar"), ",", ".")
if Vl_Saque = "" Then Vl_Saque = 0
If CCur(Vl_Saque) > CCur(Saldo) Then Vl_Saque = Saldo
Vl_Imposto = 0

dim Fl_Excedeu
Fl_Excedeu = 0
If TipoOperacao = 1 Then
   dim Frac, FracNew
   Frac = Vl_Saque - Fix(Vl_Saque)
   If Frac <> 0 and Frac <> .5 Then
      Fl_Excedeu = -1
      If Frac > .5 Then
         FracNew = .5
      Else
         FracNew = 0
      End If

      Vl_Saque=Fix(Vl_Saque) + FracNew
   End If
End If


dim VlAux
VlAux=Vl_Saque
Select Case TipoSaque
	   Case "1"
			Titulo = "Converter em Cartelas"
			DescSaque = "Converter"
	   Case "2"
			Titulo = "Solicitação de Depósito"
			DescSaque = "Depositar"
			Vl_Imposto = CalcularIR(Saldo, SaldoLiquido, Vl_Saque)
			Vl_Saque = VlAux - Vl_Imposto
	   Case "3"
			Titulo = "Solicitação de Cheque Nominal"
			DescSaque = "Encaminhar"
			Vl_Imposto = CalcularIR(Saldo, SaldoLiquido, Vl_Saque)
			Vl_Saque = VlAux - Vl_Imposto
End Select

If Vl_Saque < 0 Then
   response.write "<table width='100%' height='100%'>"
   response.write "<tr>"
   response.write "<td align='center' valign='middle' class='ourodestacado'>"
   response.write "O valor a ser solicitado para saque<br>"
   response.write "NÃO pode ser negativo."
   response.write "<br><br>"
   response.write "<input type='button' name='Submit2' value='&laquo; Voltar' onclick='javascript:history.back()'>"
   response.write "</td>"
   response.write "</tr>"
   response.write "</table>"


ELSE

If TipoSaque = 1 and Vl_Saque < .5 Then 
   response.write "<table width='100%' height='100%'>"
   response.write "<tr>"
   response.write "<td align='center' valign='middle' class='ourodestacado'>"
   response.write "O valor mínimo para Conversão em Cartelas<br>"
   response.write "é de R$ 0,50."
   response.write "<br><br>"
   response.write "<input type='button' name='Submit2' value='&laquo; Voltar' onclick='javascript:history.back()'>"
   response.write "</td>"
   response.write "</tr>"
   response.write "</table>"
Else
%>
<link href="../includes/css_ie.css" rel="stylesheet" type="text/css">

<body bgcolor="#000000">
<form name="form1" method="post" action="sacarpremio_efetivar.asp" onsubmit="return Valida(this)">
  <table width="100%" border="0" cellspacing="0" cellpadding="0" align="center">
  <tr> 
      <td valign="top" align="center" class="branco2"> 
        <% If Vl_Saque = 0 Then %>
			Favor informar o valor a ser sacado<br>
			<input type="button" name="Submit2" value="&laquo; Voltar" onclick="javascript:history.back()">
		<% Else
			SaldoRestante = Saldo - Vl_Saque - Vl_Imposto %> 
        <table width="270" border="0" cellspacing="0" cellpadding="0" align="center">
          <tr> 
            <td height="40" colspan="2" align="center" class="ourodestacado"><%= Titulo %></td>
          </tr>
          <tr class="branco2"> 
            <td width="146" height="20">Saldo Atual</td>
            <td width="124" height="20" align="right"><%= FormatNumber(Saldo, 2) %></td>
          </tr>
          <tr class="branco2"> 
            <td width="146" height="20">Valor a <%= DescSaque %></td>
            <td width="124" height="20" align="right"><%= FormatNumber(Vl_Saque, 2) %></td>
          </tr>
          <tr class="branco2"> 
            <td width="146" height="20">Imposto</td>
            <td width="124" height="20" align="right"><%= FormatNumber(Vl_Imposto, 2) %></td>
          </tr>

          <tr class="branco2"> 
            <td height="20" colspan="2"> 
              <hr size="1" align="center" color="#FFFFFF">
            </td>
          </tr>
          <tr class="branco2"> 
            <td width="146" height="20">Saldo Restante</td>
            <td width="124" height="20" align="right"><%= FormatNumber(SaldoRestante, 2) %></td>
          </tr>
        </table>
<BR>
      <%
If TipoSaque = 1 Then
   If Fl_Excedeu Then
      response.write "<p align='center'>"
      response.write "Só é possível converter em cartelas<br>"
      response.write "valores múltiplos de R$ 0.50,<br>"
	  response.write "que corresponde ao valor de cada cartela.</p>"
   End If
ElseIf TipoSaque = "2" Then
%>
        <table width="405" height="130" border="1" cellpadding="0" cellspacing="0" bordercolor="#FFB200" bgcolor="#FFCC66">
          <tr>
            <td valign="top"> 
              <table width="405" border="0" align="center" cellpadding="0" cellspacing="0">
                <tr> 
                  <td colspan="4" class="preto2" height="42" align="center">Informar 
                    abaixo o Banco, Ag&ecirc;ncia, N&uacute;mero da Conta e <br>
                    Nome do Correntista</td>
                </tr>
                <tr> 
                  <td width="76" class="pretong" align="center">N&ordm; Banco</td>
                  <td width="75" align="center" class="pretong">Ag&ecirc;ncia 
                  </td>
                  <td width="144" align="center" class="pretong">Conta </td>
                  <td width="110" align="center" class="pretong">Tipo </td>
                </tr>
                <tr> 
                  <td width="76" align="center" class="brancong"><input type="text" name="txtBanco" size="5" maxlength="3" value="<%= objPremiacao.Banco %>"> 
                  </td>
                  <td width="75" align="center" class="brancong"><input type="text" name="txtAgencia" size="5" maxlength="5" value="<%= objPremiacao.Agencia %>"> 
                  </td>
                  <td width="144" align="center" class="brancong">
<input type="text" name="txtConta" size="15" maxlength="15" value="<%= objPremiacao.Conta %>">
                  </td>
                  <td width="110" align="center"> 
                    <select name="optTipoConta">
                      <option value="1" selected>Corrente</option>
                      <option value="2">Poupan&ccedil;a</option>
                    </select> </td>
                </tr>
                <tr> 
                  <td colspan="4" align="center" class="pretong">Correntista </td>
                </tr>
                <tr> 
                  <td colspan="4" align="center"><input type="text" name="txtCorrentista" size="60" maxlength="50" value="<%= objPremiacao.Correntista %>"> 
                  </td>
                </tr>
              </table>
            </td>
          </tr>
        </table> 
        <%
End If

If TipoSaque = "3" Then %>
        <table width="405" border="1" cellpadding="0" cellspacing="0" bordercolor="#FFB200" bgcolor="#FFCC66">
          <tr>
            <td height="50" align="center" valign="middle" class="preto2">Será 
              enviado um Cheque no valor de <b><i>R$ <%= FormatNumber(Vl_Saque, 2) %></i></b><br>
              nominal à <b><i><%= objPremiacao.Nome %></i></b></td>
          </tr>
        </table>
        <%
End If
%> 
        <div align="center" class="ourodestacado"> 
          <p><b>Clique UMA ÚNICA vez e AGUARDE a confirmação</b><br>
            <br>
            <input type="button" name="Submit2" value="&laquo; Voltar" onclick="javascript:history.back()">
            <input type="submit" name="btnSacar" value="Efetivar SAQUE">
          </p>
        </div>
<% 
End If %>
      </td>
  </tr>
</table>

<input type="hidden" name="txtSacar" size="50" maxlength="50" value="<%= Vl_Saque %>">
<input type="hidden" name="txtImposto" size="50" maxlength="50" value="<%= Vl_Imposto %>">
<input type="hidden" name="txtTipoSaque" size="2" maxlength="1" value="<%= TipoSaque %>">
</form>

<%
End If 

End If
%>

<script>
function Valida(theForm)
{
<% 
If TipoOperacao = 2 Then 
%>
   
  if (theForm.txtBanco.value == "")
  {
    alert("Favor informar o CÓD do BANCO.");
    theForm.txtBanco.focus();
    return (false);
  }

  if (theForm.txtBanco.value.length > 3)
  {
    alert("O CÓD. do BANCO deve ter no máximo 3 dígitos.");
    theForm.txtBanco.focus();
    return (false);
  }
  
  if (theForm.txtAgencia.value == "")
  {
    alert("Favor informar o Nº da AGÊNCIA.");
    theForm.txtAgencia.focus();
    return (false);
  }
  
  if (theForm.txtAgencia.value.length > 8)
  {
    alert("A AGÊNCIA deve ter no máximo 8 dígitos.");
    theForm.txtAgencia.focus();
    return (false);
  }
  
  if (theForm.txtConta.value == "")
  {
    alert("Favor informar o Nº da CONTA.");
    theForm.txtConta.focus();
    return (false);
  }  

  if (theForm.txtConta.value.length > 15)
  {
    alert("O Nº da CONTA deve ter no máximo 15 dígitos.");
    theForm.txtConta.focus();
    return (false);
  }
  
  if (theForm.txtCorrentista.value == "")
  {
    alert("Favor informar o NOME do CORRENTISTA.");
    theForm.txtCorrentista.focus();
    return (false);
  }  
  
  if (theForm.txtCorrentista.value.length > 50)
  {
    alert("O nome do CORRENTISTA deve ter no máximo 50 dígitos.");
    theForm.txtCorrentista.focus();
    return (false);
  }  
<%
End If


Function CalcularIR(pSaldo, pSaldoLiquido, pSaque)
	dim IR
	pSaldo = CCur(pSaldo)
	pSaldoLiquido = CCur(pSaldoLiquido)
	pSaque = CCur(pSaque)
	
	If pSaldoLiquido <= 0 Then
	   'Descontar 30% referente Imposto de Renda
		IR = pSaque * .3
		
	ElseIf pSaldoLiquido > 0 and pSaldoLiquido >= pSaque Then
	   'Não descontar o IR, pois ainda tem Saldo Líquido suficiente
	   IR = 0
	   
	Else
	   'O Saldo Líquido não é suficiente para o montante solicitado
	   'descontar o IR do remanescente
	   IR = (pSaque - pSaldoLiquido) * .3
	   
	End If
	
	CalcularIR = IR
End Function

%>

  return (true);
}
</script>

<% End If %>