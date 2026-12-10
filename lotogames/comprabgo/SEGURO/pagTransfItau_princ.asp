<script src="../rotinas/rotOpen.js"></script>

<%
response.expires=-1000

	Dim FormaPagto, Cd_Transacao, Valor
	FormaPagto=Request("FormaPagto")
	Cd_Transacao=Request("CdTransacao")
	Valor=Request("Valor")



	Dim Conexao
	Set Conexao = Server.CreateObject("ADODB.Connection")
	Conexao.Open Application("ConnectionString")
	
	dim rsConta
	Set rsConta = Server.Createobject("ADODB.Recordset")
	rsConta.ActiveConnection = Application("ConnectionString")
	rsConta.CursorType = 0 'ForwardOnly
	rsConta.LockType = 1 'ReadOnly
	rsConta.open "Select * From CadConta Where Cd_Conta = " & FormaPagto
	
	
	Dim Preposicao, Nm_Banco, Agencia, Conta, Nm_Correntista, URL
	Preposicao = rsConta("Preposicao") & " "
	Nm_Banco = "" & rsConta("Nm_Banco")
	Agencia = "" & rsConta("Agencia")
	Conta = "" & rsConta("Conta")
	Nm_Correntista =  "" & rsConta("Nm_Correntista")
	URL = "" & rsConta("URL")
	
	rsConta.Close
	Set rsConta = Nothing
	
	Conexao.Close
	Set Conexao = Nothing
%>

<style type="text/css">
<!--
.FonteVermelha {  font-family: Verdana, Arial, Helvetica, sans-serif; font-size: 12px; color: 990000}
-->
</style>

<link href="../includes/css_ie.css" rel="stylesheet" type="text/css">

<table width="500" border="1" cellspacing="0" cellpadding="0" align="center" bordercolor="#E2D43A">
  <tr> 
    <td height="25" align=center bgcolor="#FFCC33" class="pretogrande">Pedido 
      Nº <%= Cd_Transacao %></td>
  </tr>
  <tr> 
    <td height="25" align=center bgcolor="#FEFAC0" class="pretogrande">Transfer&ecirc;ncia 
      On-Line <%= Preposicao & Nm_Banco %></td>
  </tr>
  <tr>
    <td height="80" align=center bgcolor="#FEFAC0" class="preto2"> 
      Ag&ecirc;ncia: <b>0447</b> / Conta Corrente: <b>69304-5</b><br>
        Correntista: <b><%= Nm_Correntista %></b><br>
        Valor: <b class="FonteVermelha">R$ <%= Valor %></b><br>
		C&oacute;digo de Identifica&ccedil;&atilde;o do Pedido:<b class="FonteVermelha"><%= Cd_Transacao %></b> 
  (digitar no campo Hist&oacute;rico)
	</td>
  </tr>
  <tr> 
    <td height="80" align=center bgcolor="#FEFAC0" class="pretogrande"><b class="FonteVermelha">Importante 
      !!!</b><br>
      Favor depositar a exata quantia, pois &eacute; o que identificar&aacute; 
      sua transfer&ecirc;ncia.<br>
        <br>
      N&atilde;o utilize o mesmo n&ordm; de pedido para mais de uma transfer&ecirc;ncia, 
      caso queira efetuar novas compras dever&aacute; fazer nova solicita&ccedil;&atilde;o 
      e obter novo c&oacute;digo de identifica&ccedil;&atilde;o.</b> </td>
  </tr>
</table>
<font face=Verdana size=2> 
<p align=center>Os correntistas <%= Preposicao & Nm_Banco %> podem efetuar a compra de cartelas atrav&eacute;s de<br>
  transfer&ecirc;ncia on-line, ou seja, atrav&eacute;s do pr&oacute;prio site 
  <%= Preposicao & Nm_Banco %> (Internet Banking),<br>
  contando com toda a seguran&ccedil;a disponibilizada pelo banco.</p>
<p align=center> <a href="<%= URL %>" target="_blank" class="linkouro">Clique aqui 
  para acessar o Internet banking <%= Preposicao & Nm_Banco %> e efetivar a Transfer&ecirc;ncia</a></p>
<form action="http://www.directtalk.com.br/server/directtalkr.dll/user?S=I&id_s=634" method="POST" target="janela" name="dados">
  <input type="Hidden" name="id_s" value="634" >
  <% 
	If Trim(Session("Apelido")) <> "" Then
		response.write "<input type='Hidden' name='nome_usuario' value='" & Session("Apelido")  & "'>"
	End If 
	%>
  <p align=center> Para agilizar a libera&ccedil;&atilde;o de suas cartelas, ap&oacute;s 
    a confirma&ccedil;&atilde;o de sua transfer&ecirc;ncia<br>
    acesse <font face=Verdana size=2>nosso <a href="JavaScript:abre();" class="linkourogrande">ATENDIMENTO 
    ON-LINE</a> informando</font>:<br>
    o <b>N&ordm; do Pedido</b> (c&oacute;digo de identifica&ccedil;&atilde;o) 
    e o <b>Valor Depositado</b>.</p>
</form>
</font> 


<script language="JavaScript">
function abre() {
    var foto = window.open("","janela","width=350,height=360,resizable=no,toolbar=0,location=0,directories=0,status=no,menubar=0");
    setTimeout ("document.dados.submit();",10);
}
</script>
