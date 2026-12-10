<!-- #Include file="../rotinas/rotinas.inc" -->

<script>
function Jogo()
{
Pag = "<%= Application("PagJogo") %>";

sizex=621
sizey=470
myx=(screen.width-sizex)/2
myy=(screen.height-sizey)/2

PagJogo = window.open (Pag, 'jogoASP', 'width='+ sizex + ',height=' + sizey + ',top= '+ myy + ',left=' + myx + ', scrollbars=no,menubar=no, status=no'); 
PagJogo.focus();
}
</script>

<link href="../includes/css_ie.css" rel="stylesheet" type="text/css"> 

<table width="550" border="0" cellspacing="0" cellpadding="0"> 
<table width="540" border="0" cellpadding="0" cellspacing="0">
<% 
Call InfoRodada 'busca info. atualizadas da rodada



If objLogin.Creditos <= 0 Then %>
  <tr>
    <td height="73" align="center" valign="middle" class="brancogrande">
	<p><%= objLogin.Apelido %>, você não possui saldo disponível no momento.</p>
      <p> Para participar das rodadas do <%= Application("NomeBingo") %><br>
ser&aacute; necess&aacute;rio comprar cartelas.</p>
	  <br><br>
      <p class="linkouro"><a href="../comprabgo" class="linkourogrande">Clique para Gerar seu 
        Pedido de Compra</a>

<%	If Application("StatusRodada") <> "255" Then
	   'A rodada foi encerrada %>
		<br><br>ou<br><br><a href="javascript:Jogo()" target="_self" class="linkourogrande">Acompanhe as Rodadas em Andamento</a>
<% End If %>
	  </p>
      </td>
  </tr>
<% Else %>
  <tr>
    <td align="center" valign="top" class="brancogrande">
	<%= objLogin.Apelido %>, voc&ecirc; possui <%= objLogin.Creditos %> cartelas

<%
	If Application("Fl_HabilitarPreVenda") = "0" and Application("StatusRodada") >= 10 Then
	   'A rodada foi encerrada e não haverá a próxima
	   Response.Redirect "SemRodada.asp"
	Else
	   Response.Redirect "JogarCartela.asp"
	End If
%>
	
	</td>
  </tr>
<% End If %>
</table>
