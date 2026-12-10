<script Language="JavaScript">
<!--

function SetaFoco()
   {
    form.txtApelido.focus();
    return(false)
   }
//--></script>

<html>
<head>
<title>Lembrete</title>
<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1">
<link href="includes/css_ie.css" rel="stylesheet" type="text/css">
</head>

<body bgcolor="#000000" topmargin="24" marginwidth="0" marginheight="0" onload="SetaFoco()">
<form name="form" action="senha_lembrete.asp" method="post" >
  <table width="190" border="0" cellspacing="0" cellpadding="0">
    <tr valign="middle" align="center"> 
      <td align="right" class="ourong">Apelido &nbsp;<input type="text" name="txtApelido" size="15" maxlength="15" value="<%=Session("Apelido")%>">
      </td>
    </tr>
    <tr valign="middle" align="center"> 
      <td height="30" valign="middle" align="right"> 
        <input type="image" border="0" name="enviar" src="images/btnEnviar.gif" align="top" width="56" height="19">
      </td>
    </tr>
  </table>
  <div align="right"><a href="javascript:parent.close();" class="linkouropeq">fechar</a></div>
</form>
</body>
</html>
