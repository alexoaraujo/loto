<br><br>
<%
If Application("BD_VideoBingo") <> "OK" Then
	Response.write "Por favor tente novamente mais tarde."
Else

'Antes de mais nada deve-se conferir se o cadastro está OK
Dim objCad
Set objCad = Server.CreateObject("Bingo.Cadastro")

objCad.Cd_Jogador = ObjLogin.Cd_Jogador
Dim Aux
Aux = objCad.DadosCadastro()

If objCad.Nome = "" or objCad.CPF = "" or objCad.RG = "" or objCad.Cidade = "" or objCad.Estado = "" then 
'If False Then
%>
<table width="100%" border="0" cellspacing="0" cellpadding="0">
  <tr>
    <td align="center" class="branco2"><p><%= objLogin.Apelido %><br>
        <br>
        Para que possamos efetuar o seu pedido de saque,<br>
        você deverá completar as informações faltantes em seu cadastro.</p>
      <p>Os campos obrigat&oacute;rios s&atilde;o:<br>
        Apelido, Email, Nome Completo, CPF, RG, Data de Nascimento, Cidade e Estado 
        <br>
        <br>
        <a href="../cadastro/def_altera.asp" class="linkouro">Completar o Cadastro</a> 
      </p></td>
  </tr>
</table>
<%
Else

Dim objPremiacao, Saldo, SaldoLiquido
Set objPremiacao = Server.CreateObject("VideoBingo.Premiacao")
objPremiacao.Cd_Jogador = objLogin.Cd_Jogador

If objPremiacao.SaldoPremiacao() = "OK" Then
	Saldo = objPremiacao.Saldo
	SaldoLiquido = objPremiacao.SaldoLiquido
	
	If Saldo <= 0 Then 
		response.write objLogin.Apelido & "<br>No momento você não possui Saldo disponível para saque."
	Else %>
		<form name="frmSaldo" method="post" action="sacarpremio_conf.asp">
		<table width="350" border="0" cellspacing="0" cellpadding="0" align="center">
			<tr class="branco2">
				<td width="122" height="22">Saldo Atual</td>
				<td width="138" height="22" align="right" id=Saldo><%= FormatNumber(Saldo, 2) %></td>
				<td width="90" height="22"><input type="hidden" name="txtSaldo" size="2" maxlength="15" value=<%= Saldo %>>
				<% If SaldoLiquido >0 then response.write "&nbsp;&nbsp;*" End If %>
	            </td>
			</tr>
			<tr class="branco2">
				<td width="122" height="22">Valor a Sacar</td>
				<td width="138" height="22" align="right"><input type="text" name="txtSacar" size="15" maxlength="15" value="0"></td>
				<td width="90" height="22" align="center"><a href="javascript:Recalcular()" class="linkouro">Recalcular<br>Saldo</a></td>
			</tr>
			<tr class="branco2"> 
				<td height="13" colspan="2"><hr align="center" size="1" color="#FFFFFF"></td>
				<td width="90" height="13">&nbsp;</td>
			</tr>
			<tr class="branco2">
				<td width="122" height="22">Saldo Restante</td>
				<td width="138" height="22" align="right" id=SaldoRestante><%= FormatNumber(Saldo, 2) %></td>
				<td width="90" height="22" align="center">&nbsp; </td>
			</tr>
			<tr class="branco2"> 
				<td width="122" height="22">&nbsp;</td>
				<td width="138" height="22" align="right"> 
				<% 
				If SaldoLiquido >0 then 
					response.write "* R$ " & FormatNumber(SaldoLiquido, 2)
				Else
					response.write "&nbsp;"
				End If 
				%>
				</td>
				<td width="90" height="22" align="center"> 
				<% 
				If SaldoLiquido >0 then 
					response.write "<font size=1>líquido<br>s/desconto IR</font>"
				Else
					response.write "&nbsp;"
				End If 
				%>
				</td>
			</tr>
			<tr class="branco2"> 
        </table>
        <table width="350" border="0" cellspacing="0" cellpadding="0" align="center">
			<tr> 
				<td colspan="2" height="33" align="left"> 
					<select name="lstTipoSaque" size="1">
          <option value="1" selected>Converter em CRÉDITOS</option>
          <option value="2">Solicitar DEP&Oacute;SITO</option>
<% 
'          <option value="3">Solicitar CHEQUE NOMINAL</option> 
%>
        </select>
				</td>
				<td height="33" align="right" width="104"><input type="submit" name="btnEnviar" value="Continuar &raquo;"></td>
			</tr>
			<tr> 
				
      <td colspan="3" class="texto"> 
        <p align="justify" class="ourodestacado"><br>
          Importante: Para solicita&ccedil;&atilde;o de DEP&Oacute;SITO ser&aacute; 
          deduzido 30% do valor solicitado referente Imposto.</p>
					
        <p align="justify" class="branco2">Ao optar por convers&atilde;o em cr&eacute;ditos 
          do V&iacute;deobingo, s&oacute; ser&atilde;o convertidos valores m&uacute;ltiplos 
          de R$ 0.25, que corresponde ao valor de cada cr&eacute;dito. </p>
					
        <p align="justify" class="branco2"> Os centavos que porventura ficarem 
          remanescentes ser&atilde;o acumulados com outras premia&ccedil;&otilde;es 
          ganhas, para que possam ser sacados posteriormente.</p>
				</td>
			</tr>
		</table>
	</form>
	<%
	End If
Else
	
End If
%>



<script>
function Recalcular()
{
var Valor; // =new String();
var SaldoTotal;
SaldoTotal = <%= Replace(Saldo, ",", ".") %>;

if (document.all("txtSacar").value == "")
	{ Valor=0; }
 else
	{ Valor=document.all("txtSacar").value;
	  Valor=Valor.replace(",", ".");
	  document.all("txtSacar").value=Valor;
	}


if (Valor < 0)
	{
	SaldoRestante.innerText = "";
	window.alert("Valor solicitado para saque NÃO pode ser Negativo.");
	}
else
	{
	if (Valor > SaldoTotal)
		{
		SaldoRestante.innerText = "";
		window.alert("Ultrapassou o limite disponível para saque.");
		}
	else
		{
		var SaldoRest, SaldoInt, SaldoFrac;
		SaldoRest = SaldoTotal - Valor;
		
		SaldoInt = Math.floor(SaldoRest);
		SaldoFrac = (SaldoRest - SaldoInt) * 100;
		SaldoFrac = Math.round(SaldoFrac);
		SaldoRest = SaldoInt + (SaldoFrac / 100);
		
		SaldoRestante.innerText = SaldoRest;
		}
	}
}
</script>
<% End If 

End If 'Application("BD_VideoBingo")
%>