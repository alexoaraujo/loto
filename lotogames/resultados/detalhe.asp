<!-- #Include File="../includes/objLogin.asp" -->
<!-- #Include File="../rotinas/rotinas.inc" -->
<html>
<head>
<title><%= Application("NomeBingo") %></title>
<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1">
<link href="../includes/css_ie.css" rel="stylesheet" type="text/css">
</head>

<body background="../images/bg_fd.gif" leftmargin="0" topmargin="0" marginwidth="0" marginheight="0">
<table width="100%" height="100%" border="0" cellpadding="0" cellspacing="0">
  <tr>
    <td align="center" valign="middle"> 
      <table width="400" height="220" border="1" cellpadding="0" cellspacing="0" bordercolor="#000000" bgcolor="#FFFFCC">
        <tr> 
          <td align="center" valign="middle"> <form action="detalhe2.asp" method="post" name="form1" class="branco" >
              <p class="vermelhogrande">Consultar detalhes da rodada do dia</p>
              <p class="vermelhong"> 
                <input type="text" name="txtData" size="9" maxlength="10" value=<%= StrZero(Day(Date()), 2) & "/" & StrZero(Month(Date()), 2) & "/" & Year(Date()) %>>
                <br>
                (dd/mm/aaaa)</p>
              <p class="branco2"><br>
                <input type="submit" name="btn" value="Prosseguir">
              </p>
            </form></td>
        </tr>
      </table>
    
    </td>
  </tr>
</table>
</body>
</html>