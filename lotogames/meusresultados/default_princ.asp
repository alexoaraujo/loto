<link href="../includes/css_ie.css" rel="stylesheet" type="text/css">
<body bgcolor="#CCCCCC">
<table width="530" border="1" cellspacing="0" cellpadding="0" align="center">
  <tr>
    <td>
      <table width="530" border="0" cellspacing="0" cellpadding="0" align="center">
        <tr valign="bottom" class="corfundoinversa"> 
                
          <td height="40" colspan="6" align=center class="ourodestacado">Suas 
            Sess&otilde;es do Vídeobingo<br>
                  <hr align="center" size="1" noshade color="#FFB200"> </td>
              </tr>
              
        <tr bgcolor="#666666" class="corfundoinversa"> 
          <td width="30" align=center valign="middle" class="ourong"><b>Nº</b></td>
                
          <td width="140" align=center valign="middle" class="ourong"><b>Iniciada 
            em</b></td>
                
          <td width="80" align=center valign="middle" class="ourong"><b>Créditos 
            na Carga</b></td>
                
          <td width="140" align=center valign="middle" class="ourong"><b>Encerrada 
            em</b></td>
                
          <td width="80" align=center valign="middle" class="ourong"><b>Saldo</b></td>
                
          <td width="130" align=center valign="middle" class="ourong"><b>Destino 
            do Saldo</b></td>
              </tr>
		<%

	If Application("BD_VideoBingo") = "OK" Then

		Dim StrCon
		StrCon = Replace(Application("ConnectionString"), "dbBINGO", "dbVIDEOBINGO")



		Dim Conexao
		Set Conexao = Server.CreateObject("ADODB.Connection")
		Conexao.Open StrCon
		

		Dim rs
		Set rs = Server.Createobject("ADODB.Recordset")
		Set rs.ActiveConnection = Conexao
		rs.CursorType = 0 'ForwardOnly
		rs.LockType = 1 'ReadOnly
		rs.Source = "Select SessaoJogo.Cd_SessaoJogo, Maquina.Descricao as Maquina, Convert(varchar(10), SessaoJogo.Dt_Inicio, 103) + '  ' + Convert(varchar(5), Dt_Inicio, 108) as Inicio, " & _ 
				    "CreditoInicial, Convert(varchar(10), SessaoJogo.Dt_Termino, 103) + '  ' + Convert(varchar(5), Dt_Inicio, 108) as Encerramento, CreditoFinal as Saldo, Case When OperacaoFinal = 0 Then 'Conv. Crédito' When OperacaoFinal = 1 Then 'Saldo Premiação' Else '' End as DestinoSaldo " & _ 
				    "From SessaoJogo left join Maquina on Maquina.Cd_Maquina = SessaoJogo.Cd_Maquina " & _ 
					"Where Cd_Jogador = " & objLogin.Cd_Jogador & " " & _
					"Order By Cd_SessaoJogo Desc "
		rs.Open 
		
		dim N
		N=1

		While Not rs.Eof
		      If N=2 Then %>
			     <tr bgcolor="#666666">
<%				 N=1
			  Else %>
		         <tr>
<%				 N=2
			  End If %>
			  <td align=center valign='middle' width='30'><a href='javascript:Sessao(<%= rs("Cd_SessaoJogo") %>)' class="linkouro"><%= rs("Cd_SessaoJogo") %></a></td>
	          <td align=center valign='middle' width='140' class="branco"><%= rs("Inicio") %></td>
			  <td align=center valign='middle' width='80' class="branco"><%= rs("CreditoInicial") %></td>
			  <td align=center valign='middle' width='140' class="branco"><%= rs("Encerramento") %></td>
			  <td align=center valign='middle' width='80' class="branco"><%= rs("Saldo") %></td>
 			  <td align=center valign='middle' width='130' class="branco"><%= rs("DestinoSaldo") %></td>
			  </tr>
          	  
<%		  	  rs.MoveNext
		Wend 
		rs.Close
		Set rs = Nothing
		
		Conexao.Close
		Set Conexao = Nothing
Else %>

<tr><td colspan=6 align=center class=branco>
<br>Por favor tente novamente mais tarde
<br><br>
</td>
</tr>
<%
End If
		%>
            </table>
	</td>
	</tr>
	</table>
	
<script>
function Sessao(pSessao)
{
var Larg=600;
var Alt=300;
Topo=(screen.height-Alt)/2;
Margem=(screen.width-Larg)/2;
jogada = window.open('sessoes_jogo.asp?sessao=' + pSessao,'Jogada','left='+ Margem + ',top=' + Topo + ',width=' + Larg + ',height=' + Alt + ',alwaysRaised=yes,resizable=yes,toolbar=no,locationbar=no,personalbar=no,scrollbars=yes,statusbar=no');
}
</script>
