<% Response.Expires=-1000 %>
<!DOCTYPE HTML PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN">
<html>
<head>
<title><%= Application("Titulo") %></title>
<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1">
<link href="includes/css_ie.css" rel="stylesheet" type="text/css">
</head>
<body bgcolor="#000000" leftmargin="0" topmargin="0" marginwidth="0" marginheight="0">
<table width="100%" height="100%" border="0" cellpadding="0" cellspacing="0">
  <tr> 
    <td height="78" colspan="3"> <!--#include file="includes/topo_v22.asp" --> </td>
  </tr>
  <tr> 
	<td height="30" width="1" background="images/bg_preto.gif"><img src="images/spacer.gif" alt="" width="1" height="1" border="0"></td>
    <td width="100%" bgcolor="#FFB200">&nbsp;</td>
	<td height="30" width="1" background="images/bg_preto.gif"><img src="images/spacer.gif" alt="" width="1" height="1" border="0"></td>
  </tr>
  <tr> 
    <td height="100%" colspan="3" align="center" valign="middle" class="brancogrande">Sess&atilde;o 
      finalizada ou usu&aacute;rio n&atilde;o logado<br>
      <a href="<%= Application("Site") %>" target="_top" class="linkouro">Clique 
      aqui para fazer o login</a></td>
  </tr>
</table>

</body>
</html>
