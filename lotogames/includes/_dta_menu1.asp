<!-- #Include File="regras.inc" -->
<!-- #Include file="atende.asp" -->

<%
Dim Dia, Mes, Ano
Dim MsgData
Dia = Day(Date())
Mes = Month(Date())
Ano = Year(Date())
MsgData = Dia & "/" & Mes & "/" & Ano & "<br>"
%>

				<table border="0" cellspacing="0" cellpadding="0">
				<tr>
					<td width="1" height="21" background="images/bg_preto.gif"><img src="images/spacer.gif" alt="" width="1" height="1" border="0"></td>	
					<td valign="top" background="images/bg_ouro.gif"><img src="images/t_fim_logo.gif" width="173" height="21" alt="" border="0"></td>
				</tr>				
				</table>
				<table border="0" cellspacing="0" cellpadding="0">
				<tr>
					<td width="1" height="17" background="images/bg_preto.gif"><img src="images/spacer.gif" alt="" width="1" height="1" border="0"></td>	
					<td width="174" height="17"  valign="top" background="images/bg_ouro.gif">
						<table border="0" cellspacing="0" cellpadding="0">
						<tr>
							<td><a href="<%= Application("Site") %>"><img src="images/b_home.gif" alt="" width="27" height="19" border="0"></a></td>
							<td width="15"></td>
							<td class="preto"><%= MsgData %></td>
						</tr>
						<tr>
							<td height="3" colspan="3"></td>
						</tr>
						</table>					
					</td>
				</tr>
				</table>
				<table border="0" cellspacing="0" cellpadding="0">
				<tr>
					<td width="174" height="3" background="images/bg_preto.gif"><img src="images/spacer.gif" alt="" width="1" height="1" border="0"></td>	
				</tr>				
				</table>
				<table border="0" cellspacing="0" cellpadding="0">
				<tr>					
    				<td><a href="insti.asp?tit=COMO%20JOGAR&hp=institucional/comojogar.asp" onmouseover=b_comojogar_.putover() onmouseout=b_comojogar_.putout()><img src="images/b_comojogar_off.gif" width="174" height="24" alt="Como Jogar" border="0" name="b_comojogar_item"></a></td>	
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
    				<td><a href="insti.asp?tit=D%DAVIDAS&hp=institucional/duvidas.asp" onmouseover=b_duvidas_.putover();MM_showHideLayers('divInst','','hide') onmouseout=b_duvidas_.putout()><img src="images/b_duvidas_off.gif" alt="Dúvidas" name="b_duvidas_item" width="174" height="24" border="0"></a></td>	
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
    				<td onmouseover=MM_showHideLayers('divInst','','hide')><a href="javascript:AtendimentoBGO()" onmouseover=b_atend_.putover() onmouseout=b_atend_.putout()><img src="images/b_atend_off.gif" alt="Atendimento On-line" width="174" height="24" border="0" name="b_atend_item"></a></td>	
				</tr>	
				<tr>
					<td width="174" height="3" background="images/bg_preto.gif"><img src="images/spacer.gif" alt="" width="1" height="1" border="0"></td>	
				</tr>	
				<tr>
				    <td><a href="javascript:AbreChat()" onmouseover=b_batepapo_.putover() onmouseout=b_batepapo_.putout()><img src="images/b_batepapo_off.gif" alt="Bate Papo" width="174" height="24" border="0" name="b_batepapo_item"></a></td>	
				</tr>			
				<tr>
					<td width="174" height="3" background="images/bg_preto.gif"><img src="images/spacer.gif" alt="" width="1" height="1" border="0"></td>	
				</tr>	
				<tr>					
    				<td><a href="javascript:AbreContato()" onmouseover=b_contato_.putover() onmouseout=b_contato_.putout()><img src="images/b_contato_off.gif" alt="Contato" width="174" height="24" border="0" name="b_contato_item"></a></td>	
				</tr>	
				<tr>
					<td height="5"></td>
				</tr>	
				<tr>
					<td>
						<table border="0" cellspacing="0" cellpadding="0">
						<tr>
							<td width="3"></td>							
         					<td><a href="insti.asp?tit=Institucional%20-%20A%C7%C3O%20SOLID%C1RIA&hp=institucional/solidariedade.asp"><img src="images/apae.gif" alt="" width="40" height="40" border="0"></a></td>
						</tr>
						</table>					
					</td>
				</tr>	
				<tr>
					<td height="3"></td>
				</tr>					
				</table>
				
				