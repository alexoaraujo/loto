<link href="../includes/css_ie.css" rel="stylesheet" type="text/css">

<script>
function Maquina()
{
Pag = "maq01.asp";

sizex=684
sizey=378
myx=(screen.width-sizex)/2
myy=(screen.height-sizey)/2

Maq01 = window.open (Pag, 'maq01ASP', 'width='+ sizex + ',height=' + sizey + ',top= '+ myy + ',left=' + myx + ', scrollbars=no,menubar=no, status=no'); 
Maq01.focus();

location.href="<%= Application("Site") & "/logado" %>"
}
</script>

<%
    Dim objSessao
	Set objSessao = Server.CreateObject("VideoBingo.SessaoJogo")
	
	objSessao.Cd_Maquina = 1
	objSessao.Cd_Jogador = objLogin.Cd_Jogador
	objSessao.RecuperaSessao()
	
	if objSessao.Cd_SessaoJogo <> 0 Then
       Session("Cd_SessaoJogo") = objSessao.Cd_SessaoJogo
	   Session("CreditoInicial") = objSessao.Creditos %>
	   
	   <table width='540'><tr><td align=center valign=middle class="branco2">
	   Há uma Sessão de Jogo 
<%	   If Session("CreditoInicial") <> 0 Then
	   	  response.write "com " & Session("CreditoInicial") & " crédito(s) "
	   End If %>
	   não finalizada.<br>
      <a href=javascript:Maquina() target="_self" class="linkouro">CLIQUE para 
      dar continuidade</a><br>
	  <script>Maquina()</script>
<%	  
	Else %>
		Carregar a máquina.
<%	End If %>
	</td></tr></table>
	
	
	
