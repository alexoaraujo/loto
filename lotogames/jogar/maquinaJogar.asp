<!-- #Include file="../includes/objLogin_v2.asp" -->
<%
Dim Maquina, Creditos
Maquina = Request("Maquina")
Creditos = CInt(Request.Form("txtCreditos"))

If Creditos < 2 Then
	'Qtde. de créditos inválida
	Creditos = Creditos
Else
	objLoginVBGO.AtualizaCreditos()
	If objLoginVBGO.Creditos < Creditos Then 
	   'Se estiver tentando carregar mais créditos do que o limite disponível
	   Creditos = objLoginVBGO.Creditos
	End If
	
	Dim objSessao
	Set objSessao = Server.CreateObject("VideoBingo.SessaoJogo")
	
	objSessao.Cd_Maquina = Maquina
	objSessao.Cd_Jogador = objLoginVBGO.Cd_Jogador
	objSessao.RecuperaSessao()
End If
%>


<table width="100%" height="100%" border="0" cellspacing="0" cellpadding="0">
  <tr>
    <td align="center" valign="middle">
<% 
If objLoginVBGO.Creditos <=0 Then
   response.write "Você não possue créditos"
ElseIf Creditos >= 2 then 
	If objSessao.Cd_SessaoJogo <> 0 Then
	   Session("Cd_SessaoJogo") = objSessao.Cd_SessaoJogo
	   Session("CreditoInicial") = objSessao.Creditos
	   
	   response.write "<table height='100%' width='100%'><tr><td align=center valign=middle>"
	   response.write "Há uma Sessão de Jogo "
	   If Session("CreditoInicial") <> 0 Then
	   	  response.write "com " & Session("CreditoInicial") & " crédito(s) "
	   End If
	   response.write "não finalizada.<br>"
	   response.write "<a href=../maquina0" & Maquina & ">Clique para dar continuidade</a>"
	   response.write "</td></tr></table>"
	Else
		objSessao.Creditos = Creditos
		
		Dim Aux
		Aux = objSessao.Inicializar()
		
		If Aux="OK" Then
		   objLoginVBGO.AtualizaCreditos()
		End If
		
		
		Session("Cd_SessaoJogo") = objSessao.Cd_SessaoJogo
		Session("CreditoInicial") = Creditos
%>
<form name="frmMaquina" method="post" action="../maquina0<%= Maquina %>">
  <input type="hidden" name="txtAux" value="<%= Aux %>">
  <br>
  <input type="hidden" name="txtSessaoJogo" value="<%= objSessao.Cd_SessaoJogo %>">
  <br>
  <input type="hidden" name="txtMaquina" value="<%= objSessao.Cd_Maquina %>">
  <br>
  <input type="hidden" name="txtCreditoInicial" value="<%= objSessao.Creditos %>">
        <br>
      </form>

<p align=center>Aguarde....carregando a máquina.</p>

<% response.redirect "../maquina0" & Maquina %>

<script>
//document.all("frmMaquina").submit();
</script>
<% 
	End If
Else 
%>
<p class="titulo">A quantidade mínima para carga na máquina é de 2 créditos !!!<br>
<a href="javascript:history.back()">Clique para Voltar</a></p>
<% End If %>
	</td>
  </tr>
</table>


</body>
</html>
