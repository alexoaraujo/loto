<link href="css_ie.css" rel="stylesheet" type="text/css"> 		

<script>
function EsqueceuSenha()
{
sizex=250
sizey=100
myx=(screen.width-sizex)/2
myy=(screen.height-sizey)/2
window.open ("senha_esqueceu.asp","esqueceu", "width="+ sizex + ',height=' + sizey + ',top= '+ myy + ',left=' + myx)
}
</script>

		<table width="779" border="0" cellspacing="0" cellpadding="0">
		<tr>
			<td><img src="images/sp_01.gif" alt="" width="13" height="78" border="0"></td>
			<td><a href="#"><img src="images/logo.gif" alt="Bingo Net Brasil" width="254" height="78" border="0"></a></td>
			<td width="37" height="78" background="images/bg_preto.gif"><img src="images/spacer.gif" width="1" height="1" alt="" border="0"></td>
			<td valign="top"  background="images/bg_preto.gif">
				<!-- Login e Senha -->
				<table border="0" cellspacing="0" cellpadding="0">
				<tr>					
          			<td width="458" height="20" align="center" class="ourong"><img src="images/spacer.gif" width="1" height="1" alt="" border="0">
					  <%
					  response.write Session("MsgHPDefault") 
					  Session("MsgHPDefault") = ""
					  %>
		  		    </td>
				</tr>
				<tr>
					<td valign="top">					
						<table border="0" cellspacing="0" cellpadding="0">
						<form method="post" action="controle/logar.asp">
						<tr>
							<td><img src="images/t_apelido.gif" alt="" width="62" height="19" border="0"></td>
							<td><input name="txtApelido" type="text" class="pretong" id="Apelido" style="FONT-FAMILY: tahoma; FONT-SIZE: 8pt;" value="<%= objLogin.Apelido %>" size="18" maxlength="15"></td>
							<td width="25"></td>
							<td><img src="images/t_senha.gif" alt="" width="51" height="19" border="0"></td>
							<td><input name="txtSenha" type="password" class="pretong" id="Senha" style="FONT-FAMILY: tahoma; FONT-SIZE: 8pt;" size="18" maxlength="15"></td>
							<td width="19"></td>
							<td><input type="image" border="0" name="btnEnviar" src="images/b_jogar.gif" width="62" height="18"></td>
						</tr>
						</form>
						</table>											
					</td>
				</tr>
				<tr>
					<td height="5"></td>
				</tr>				
				<tr>	            
          			<td valign="top">
						<table border="0" cellpadding="0" cellspacing="0">
              <tr>
							
                <td width="205"></td>
							
                <td width="190" align="center"><a href="javascript:EsqueceuSenha()" class="linkverde">Esqueceu 
                  sua senha? Clique aqui!</a></td>
						</tr>
						</table>					
					</td>
				</tr>
				</table>				
			</td>
			<td><img src="images/sp_02.gif" alt="" width="17" height="78" border="0"></td>
		</tr>
		</table>