<%
Dim objTF
Set objTF = Server.CreateObject("VideoBingo.TransFinan")

dim Retorno
Retorno = objTF.DadosTransacao(Request("Cd_Transacao"))
If Retorno <> "OK" Then
	response.write Retorno
Else
%>
<link href="../includes/css_ie.css" rel="stylesheet" type="text/css">

<body bgcolor="#000000">
<table width="500" border="1" cellspacing="0" cellpadding="0" align="center" bordercolor="#E2D43A">
  <tr> 
          
    <td height="25" align=center bgcolor="#FFCC33" class="pretogrande">Pedido 
      Nº <%= objTF.Cd_Transacao %></td>
        </tr>
        <tr> 
          
    <td height="25" align=center bgcolor="#FEFAC0" class="texto"><b>Transfer&ecirc;ncia 
      On-Line <%= objTF.Preposicao & " " & objTF.Nm_Banco %></b></td>
        </tr>
        <tr> 
          
    <td height="60" align=center bgcolor="#FEFAC0" class="preto2"> Ag&ecirc;ncia: 
      <b><%= objTF.Agencia %></b> / Conta Corrente: <b><%= objTF.Conta %></b><br>
      Correntista: <b><%= objTF.Nm_Correntista %></b><br>
            Valor: <b class="FonteVermelha">R$ <%= objTF.Valor %></b> </td>
        </tr>
        <tr> 
          
    <td height="100" align=center bgcolor="#FEFAC0" class="pretogrande"><b class="vermelhogrande">Importante 
      !!!</b><br>
      Favor depositar a exata quantia, pois &eacute; o que identificar&aacute; 
      sua transfer&ecirc;ncia.<br>
      <br>
      N&atilde;o utilize o mesmo n&ordm; de pedido para mais de uma transfer&ecirc;ncia, 
      caso queira efetuar novas compras dever&aacute; fazer nova solicita&ccedil;&atilde;o 
      e obter novo valor de transfer&ecirc;ncia.</b> </td>
        </tr>
      </table>
<p align=center class="branco2">Os correntistas <%= Preposicao & Nm_Banco %> podem efetuar a compra de cartelas 
  atrav&eacute;s de<br>
  transfer&ecirc;ncia on-line, ou seja, atrav&eacute;s do pr&oacute;prio site 
  <%= Preposicao & Nm_Banco %> (Internet Banking),<br>
  contando com toda a seguran&ccedil;a disponibilizada pelo banco.</p>
<p align=center> <a href="<%= objTF.URL %>" target="_blank" class="linkouro">Clique aqui para acessar 
  o Internet banking <%= objTF.Preposicao & " A" & objTF.Nm_Banco %> e efetivar a Transfer&ecirc;ncia</a></p>

<p align=center class="branco2"> Para agilizar a libera&ccedil;&atilde;o de suas 
  cartelas, ap&oacute;s a confirma&ccedil;&atilde;o de sua transfer&ecirc;ncia<br>
    acesse nosso <a href="JavaScript:AtendimentoVBGO()" class="linkourogrande">ATENDIMENTO ON-LINE</a> 
    informando:<br>
  o <b>N&ordm; do Pedido</b> (c&oacute;digo de identifica&ccedil;&atilde;o) e 
  o <b>Valor Depositado</b>.</p>
</font> 
<%
End If
%>
