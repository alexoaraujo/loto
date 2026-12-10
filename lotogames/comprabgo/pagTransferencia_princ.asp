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
	
	Dim qry
	Set qry = Server.Createobject("ADODB.Command")
	Set qry.ActiveConnection = Conexao
	qry.CommandType = 4 
	qry.CommandText = "sp_Transferencia"

	qry.Parameters.Append qry.CreateParameter("Cd_Conta", 3, 1, 4)	
	qry.Parameters.Append qry.CreateParameter("Cd_Transacao", 3, 1, 4)
	qry.Parameters.Append qry.CreateParameter("Valor", 6, 2)
	
	qry.Parameters("Cd_Conta") = FormaPagto
	qry.Parameters("Cd_Transacao") = Cd_Transacao
	qry.Execute 

'	Valor = qry.Parameters("Valor")
	Valor = FormatNumber(qry.Parameters("Valor"), 2)'

	Conexao.Close
	Set Conexao = Nothing	
%>

<style type="text/css">
<!--
.FonteVermelha {  font-family: Verdana, Arial, Helvetica, sans-serif; font-size: 12px; color: 990000}
-->
</style>

<link href="../includes/css_ie.css" rel="stylesheet" type="text/css">
<table width="480" border="1" cellspacing="0" cellpadding="0" align="center" bordercolor="#FFCC33">
  <tr> 
    <td height="25" align=center bgcolor="#FFCC33" class="pretogrande">Pedido 
      Nº <%= Cd_Transacao %></td>
  </tr>
  <tr> 
    <td height="25" align=center bgcolor="#FEFAC0" class="pretogrande">Transfer&ecirc;ncia 
      On-Line <%= Preposicao & Nm_Banco %></td>
  </tr>
  <tr>
    <td height="50" align=center bgcolor="#FEFAC0" class="preto2"> Ag&ecirc;ncia: 
      <span class="pretogrande"> <%= Agencia %></span> / Conta Corrente: <span class="pretogrande"><b><%= Conta %></b></span><br>
      Correntista: <span class="pretogrande"><b><%= Nm_Correntista %></b></span><br>
        Valor: <b class="FonteVermelha">R$ <%= Valor %></b>
	</td>
  </tr>
  <tr> 
    <td height="120" align=center bgcolor="#FEFAC0" class="pretogrande"><b class="FonteVermelha">Importante 
      !!!</b><br>
      Favor depositar a exata quantia, pois &eacute; o que identificar&aacute; 
      sua transfer&ecirc;ncia.<br>
        <br>
      N&atilde;o utilize o mesmo n&ordm; de pedido para mais de uma transfer&ecirc;ncia, 
      caso queira efetuar novas compras dever&aacute; fazer nova solicita&ccedil;&atilde;o 
      e obter novo valor de transfer&ecirc;ncia.</b> </td>
  </tr>
</table>
<font face=Verdana size=2> 
<p align=center>Os correntistas <%= Preposicao & Nm_Banco %> podem efetuar a compra de cartelas atrav&eacute;s de transfer&ecirc;ncia 
  on-line, ou seja, atrav&eacute;s do pr&oacute;prio site <%= Preposicao & Nm_Banco %> (Internet Banking), contando com toda a seguran&ccedil;a disponibilizada 
  pelo banco.</p>
<p align=center> <a href="<%= URL %>" target="_blank" class="linkouro">Clique aqui para acessar 
  o Internet banking <%= Preposicao & Nm_Banco %> e efetivar a Transfer&ecirc;ncia</a></p>

<form action="http://www.directtalk.com.br/server/directtalkr.dll/user?S=I&id_s=634" method="POST"?•???S???A  target="janela" name="dados">
<input type="Hidden" name="id_s" value="634" >
	<% 
	If Trim(Session("Apelido")) <> "" Then
		response.write "<input type='Hidden' name='nome_usuario' value='" & Session("Apelido")  & "'>"
	End If 
	%>
<p align=center>
  Para agilizar a libera&ccedil;&atilde;o de suas cartelas, ap&oacute;s a confirma&ccedil;&atilde;o 
  de sua transfer&ecirc;ncia<br>
    acesse nosso <a href="JavaScript:abre();" class="linkourogrande">ATENDIMENTO ON-LINE</a> 
    informando:<br>
  o <b>N&ordm; do Pedido</b> (c&oacute;digo de identifica&ccedil;&atilde;o) e 
  o <b>Valor Depositado</b>.</p>
</form>
</font> 

<script language="JavaScript">
function abre() {
    var foto = window.open("","janela","width=350,height=360,resizable=no,toolbar=0,location=0,directories=0,status=no,menubar=0");
    setTimeout ("document.dados.submit();",10);
}
</script>
