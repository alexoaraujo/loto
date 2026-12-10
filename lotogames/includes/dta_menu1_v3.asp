<%
Dim Dia, Mes, Ano
Dim MsgData, Hora
Dia = Day(Date())
	If Dia < 10 Then Dia = "0" & Dia
Mes = Month(Date())
	If Mes < 10 Then Mes = "0" & Mes
Ano = Year(Date())
Hora = FormatDateTime(Time(), 4)

MsgData = Dia & "/" & Mes & "/" & Ano & "<br>"



If Hora < "12:00" Then
	MsgData = MsgData & "Bom Dia&nbsp;&nbsp;"
ElseIf Hora >= "12:00" and Hora < "18:00" Then
	MsgData = MsgData & "Boa Tarde&nbsp;&nbsp;"
Else
	MsgData = MsgData & "Boa Noite&nbsp;&nbsp;"
End if

MsgData = MsgData & "<b>" & objLogin.Apelido & "</b>"
%>

<!-- #Include File="regras.inc" -->
<!-- #Include file="atende.asp" -->

<link href="css_ie.css" rel="stylesheet" type="text/css"> 
				
<table border="0" cellspacing="0" cellpadding="0">
  <tr> 
    <td width="1" height="17" background="images/bg_preto.gif"><img src="images/spacer.gif" alt="" width="1" height="1" border="0"></td>
    <td width="1" align="center" class="preto" background="images/bg_ouro.gif"><a href="<%= Application("Site") %>" target="_top"><img src="images/b_home.gif" border="0"></a></td>
    <td height="30" width="174" align="center" class="pretoPeq" background="images/bg_ouro.gif"><%= MsgData %></td>
  </tr>
</table>
				<table border="0" cellspacing="0" cellpadding="0" >
				<tr>
					<td width="174" height="3" background="images/bg_preto.gif"><img src="images/spacer.gif" alt="" width="1" height="1" border="0"></td>	
				</tr>				
				</table>
				<table border="0" cellspacing="0" cellpadding="0">
				<tr>
					
    <td><a href="insti2.asp?tit=COMO%20JOGAR&hp=institucional/comojogar.asp" onmouseover=b_comojogar_.putover() onmouseout=b_comojogar_.putout()><img src="images/b_comojogar_off.gif" width="174" height="24" alt="Como Jogar" border="0" name="b_comojogar_item"></a></td>	
				</tr>		
				<tr>
					<td width="174" height="3" background="images/bg_preto.gif"><img src="images/spacer.gif" alt="" width="1" height="1" border="0"></td>	
				</tr>	
				<tr>
					
    <td><a href="javascript:Regras()" onmouseover=b_regras_.putover() onmouseout=b_regras_.putout()><img src="images/b_regras_off.gif" alt="Regras" width="174" height="24" border="0" name="b_regras_item"></a></td>	
				</tr>	
				<tr>
					<td width="174" height="3" background="images/bg_preto.gif"><img src="images/spacer.gif" alt="" width="1" height="1" border="0"></td>	
				</tr>		
				<tr>
					
    <td><a href="../insti2.asp?tit=Institucional%20-%20D%DAVIDAS&hp=institucional/duvidas.asp" onmouseover=b_duvidas_.putover();MM_showHideLayers('divInst','','hide') onmouseout=b_duvidas_.putout()><img src="images/b_duvidas_off.gif" alt="Dúvidas" width="174" height="24" border="0" name="b_duvidas_item"></a></td>	
				</tr>	
				<tr>
					<td width="174" height="3" background="images/bg_preto.gif"><img src="images/spacer.gif" alt="" width="1" height="1" border="0"></td>	
				</tr>		
				<tr>
    				
    <td><a href="#" onMouseOver=b_institucional_.putover();MM_showHideLayers('divInst','','show') onmouseout=b_institucional_.putout()><img src="images/b_institucional_off.gif" alt="Institucional" width="174" height="24" border="0" name="b_institucional_item"></a></td>	
				</tr>		
				<tr>
					<td width="174" height="3" background="images/bg_preto.gif"><img src="images/spacer.gif" alt="" width="1" height="1" border="0"></td>	
				</tr>		
				<tr>
					
    <td><a href="javascript:AtendimentoBGO()"><img src="images/b_atend_off.gif" alt="Atendimento On-line" width="174" height="24" border="0" name="b_atend_item"></a></td>	
				</tr>	
				<tr>
					<td width="174" height="3" background="images/bg_preto.gif"><img src="images/spacer.gif" alt="" width="1" height="1" border="0"></td>	
				</tr>	
				<tr>
					
    <td><a href="javascript:AbreChat()" onmouseover=b_batepapo_.putover();MM_showHideLayers('divInst','','hide') onmouseout=b_batepapo_.putout()><img src="images/b_batepapo_off.gif" alt="Bate Papo" width="174" height="24" border="0" name="b_batepapo_item"></a></td>	
				</tr>			
				<tr>
					<td width="174" height="3" background="images/bg_preto.gif"><img src="images/spacer.gif" alt="" width="1" height="1" border="0"></td>	
				</tr>	
				<tr>
					
    <td><a href="javascript:AbreContato()" onmouseover=b_contato_.putover();MM_showHideLayers('divInst','','hide') onmouseout=b_contato_.putout()><img src="images/b_contato_off.gif" alt="Contato" width="174" height="24" border="0" name="b_contato_item"></a></td>	
				</tr>	
				<tr>
					<td width="174" height="14" background="images/bg_preto.gif"><img src="images/spacer.gif" alt="" width="1" height="1" border="0"></td>	
				</tr>		
				<tr>
					<td height="5"></td>
				</tr>	
				<tr>
					<td>
						<table border="0" cellspacing="0" cellpadding="0">
						<tr>
							<td width="5"></td>
							
          <td><a href="insti2.asp?tit=A%C7%C3O%20SOLID%C1RIA&hp=institucional/solidariedade.asp"><img src="images/apae.gif" alt="" width="40" height="40" border="0"></a></td>
						</tr>
						</table>					
					</td>
				</tr>	
				<tr>
					<td height="5"></td>
				</tr>						
				</table>
				
				<table border="0" cellspacing="0" cellpadding="0" >
				<tr>
					<td width="174" height="7" background="images/bg_ouro2.gif"><img src="images/spacer.gif" alt="" width="1" height="1" border="0"></td>	
				</tr>		
				<tr>
					<td width="174" height="7" background="images/bg_ouro2.gif"><img src="images/banner4.gif" alt="" width="162" height="44" border="0"></td>	
				</tr>	
				<tr>
					<td width="174" height="7" background="images/bg_ouro2.gif"><img src="images/spacer.gif" alt="" width="1" height="1" border="0"></td>	
				</tr>		
				<tr>
					
    <td width="174" height="44" background="images/bg_ouro2.gif"><img src="../images/spacer.gif" width="1" height="1"></td>	
				</tr>		
				<tr>
					<td width="174" height="7" background="images/bg_ouro2.gif"><img src="images/spacer.gif" alt="" width="1" height="1" border="0"></td>	
				</tr>		
				<tr>
					
   					 
    <td width="174" height="92" background="images/bg_ouro2.gif"><img src="../images/spacer.gif" width="1" height="1"></td>	
				</tr>	
				</table>		
				
						

				
				
				
				
				
				
				
				
				
				
				
				
				
				
				
				
				
				
				
				
				
				
				
				
				
				