
<% If objLogin.Cd_Jogador > 0 Then %> 
<form method='POST' action='JogarCartelaEfetiva.asp?idsessao=<%= idsessao %>&ChamarHPCompra=<%= ChamarHPCompra %>'>
    <table width="90%" border="0" cellspacing="0" cellpadding="0" align="center">
	  <tr valign="middle"> 
		  <td colspan="5" height="24" align="center" class="Titulo"><%= objlogin.Apelido %>, você possui <%= objlogin.Creditos %> crédito</td>
	  </tr>
      <tr>
        
      <td height="20" colspan="5"  align="center" class="Titulo"> Selecione a 
        quantidade de cartelas que deseja jogar</td>
      </tr>
	  
      <tr valign="middle"> 
        <td height="2" colspan="5" align="center" class="PadraoNegrito"> 
          
		  <table width="100%" border="1" bordercolor="#FFCC00" cellspacing="1" cellpadding="0" bgcolor="#FFCC66">
		  <tr><td align="center">
          <table border="0" cellspacing="1" cellpadding="0">
                  <tr align="center" valign="middle" class="PadraoNegrito"> 
              <td width=60>&nbsp;</td>
              <td width=62><input type="radio" name="optQt" value="2" checked>2</td>
              <td width=62><input type="radio" name="optQt" value="4">4</td>
              <td width=62><input type="radio" name="optQt" value="6">6</td>
              <td width=62><input type="radio" name="optQt" value="8">8</td>
              <td width=82><input type="radio" name="optQt" value="12">12</td>
			  <td width=60>&nbsp;</td>
            </tr>
          </table>
		  </td></tr>
		  </table>
		  
        </td>
      </tr>
      <tr valign="middle"> 
        
      <td height="28" colspan="5" align="right"> 
        <input type='image' name='comprar' border="0" src="../images/btnEnviar.gif" align="top" width="56" height="19">
        </td>
      </tr>
    </table>
</form>
<% End If %>