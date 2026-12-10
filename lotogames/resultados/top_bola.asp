<link href="../includes/css_ie.css" rel="stylesheet" type="text/css">
<body bgcolor="#000000">

<table width="260" border="0" align="center" cellpadding="0" cellspacing="0" bordercolor="#FFFFFF" bgcolor="#000000">
	<tr> 
		<td height="66" align="center" class="branco"><strong>TOP BOLA <%= Application("NomeBingo") %></strong><br>
         <strong>R$ 200,00</strong> Diariamente<br>
         para quem bater o prêmio Bingo<br>
         com o menor número de bolas no dia.</td>
    </tr>
	</table>	
	  <table width="260" border="1" align="center" cellpadding="0" cellspacing="0" bordercolor="#626C71" bgcolor="#CCCCCC">
        <tr> 
          <td height="180" align="center" valign="top" bgcolor="#666666"> 
            <table width='260' border='0' cellspacing='0' cellpadding='0' align='center' bgcolor="#FFFFCC">
              <tr> 
                <td height="20" align='center' valign="middle" class="pretong">Acompanhamento 
                  de Hoje (<%= Left(Hoje, 5) %>)</td>
              </tr>
            </table>
            <% 
			If Time() >= "00:30:00" Then 
			   'Mostra acompanhamento do Top Bola do Dia
			   TopBola DiaHoje, MesHoje, AnoHoje, 3
			End If
			%>
            <br> 
            <table width='260' border='0' cellspacing='0' cellpadding='0' align='center' bgcolor="#FFFFCC">
              <tr> 
                <td height="20" align='center' valign="middle" class="preto">Ganhador(es) 
                  do TOP BOLA de <%= Left(Ontem, 5) %></td>
              </tr>
            </table>
            <% TopBola DiaOntem, MesOntem, AnoOntem, 1 %>
          </td>
        </tr>
      </table>
