<!--#include file="../includes/objLogin_v2.asp"-->
<!DOCTYPE HTML PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN">
<html>
<head>
<title><%= Application("Titulo") %></title>
<link href="../includes/css_ie.css" rel="stylesheet" type="text/css">
<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1"></head>
<script language="JavaScript" type="text/JavaScript">
<!--
function MM_reloadPage(init) {  //reloads the window if Nav4 resized
  if (init==true) with (navigator) {if ((appName=="Netscape")&&(parseInt(appVersion)==4)) {
    document.MM_pgW=innerWidth; document.MM_pgH=innerHeight; onresize=MM_reloadPage; }}
  else if (innerWidth!=document.MM_pgW || innerHeight!=document.MM_pgH) location.reload();
}
MM_reloadPage(true);

function MM_findObj(n, d) { //v4.01
  var p,i,x;  if(!d) d=document; if((p=n.indexOf("?"))>0&&parent.frames.length) {
    d=parent.frames[n.substring(p+1)].document; n=n.substring(0,p);}
  if(!(x=d[n])&&d.all) x=d.all[n]; for (i=0;!x&&i<d.forms.length;i++) x=d.forms[i][n];
  for(i=0;!x&&d.layers&&i<d.layers.length;i++) x=MM_findObj(n,d.layers[i].document);
  if(!x && d.getElementById) x=d.getElementById(n); return x;
}

function MM_showHideLayers() { //v6.0
  var i,p,v,obj,args=MM_showHideLayers.arguments;
  for (i=0; i<(args.length-2); i+=3) if ((obj=MM_findObj(args[i]))!=null) { v=args[i+2];
    if (obj.style) { obj=obj.style; v=(v=='show')?'visible':(v=='hide')?'hidden':v; }
    obj.visibility=v; }
}
//-->
</script>
<script language="JavaScript">
<!-- 
if (navigator.appName.indexOf("Microsoft") > -1)
	document.write("<link rel='STYLESHEET' type='text/css' href='../includes/css_ie.css'>");
if (navigator.appName.indexOf("Netscape") > -1)
	document.write("<link rel='STYLESHEET' type='text/css' href='../includes/css_ns.css'>");
// -->
</script>
<!--#include file="../includes/js_v2.asp"-->
<body background="../images/bg_fd.gif" leftmargin="0" topmargin="0" rightmargin="0" marginwidth="0">
<!--#include file="../includes/menu_divs_v2.asp"-->

<!--#include file="../includes/topo_v2.asp"-->

<table border="0" cellspacing="0" cellpadding="0">
<tr>
	<td width="174" valign="top"  background="../images/bg_ouro2.gif" onMouseOver="MM_showHideLayers('opMeusDados','','hide','Layer2','','hide','Layer3','','hide','Layer4','','hide','Layer5','','hide')"><!--#include file="../includes/dta_menu1_v2.asp"--></td>
	<td valign="top" background="../images/bg_preto.gif">
		<!--#include file="../includes/menu2_v2.asp"-->
		<table border="0" cellspacing="0" cellpadding="0" onMouseOver="MM_showHideLayers('opmeusDados','','hide','Layer2','','hide','Layer3','','hide','Layer4','','hide','Layer5','','hide')">
		<tr>
			<td><img src="../images/sp_09.gif" width="17" height="43" alt="" border="0"></td>
			<td width="538" height="28" align="right" valign="top" background="../images/sp_10.gif">
				<table border="0" cellspacing="0" cellpadding="0">
				<tr>
					<td height="9"></td>
				</tr>
				<tr>
					
                <td class="pretong">.: Meus Resultados :.</td>
				</tr>	
				</table>			
			</td>
			<td valign="top"><img src="../images/sp_20.gif" alt="" width="15" height="43" border="0"></td>
			
          <td valign="top"><img src="../images/sp_11.gif" alt="" width="36" border="0"></td>
		</tr>
		</table>
		<table border="0" cellspacing="0" cellpadding="0" onMouseOver="MM_showHideLayers('opMeusdados','','hide','Layer2','','hide','Layer3','','hide','Layer4','','hide','Layer5','','hide','Layer9','','hide')">
		<tr>
			<td width="1" background="../images/bg_branco.gif"><img src="../images/spacer.gif" alt="" width="1" height="1" border="0"></td>
			<td width="568" height="426"  valign="top" align="center">
				<table border="0" cellspacing="0" cellpadding="0">
				<tr>
					<td width="550" class="branco2" align="center">
					<!-- INÍCIO DO CONTEÙDO DAS PÁGINAS -->
					<!--#include file="default_princ.asp"-->
                    <!-- TÉRMINO DO CONTEÙDO DAS PÁGINAS -->
                    </td>
				</tr>
				</table>			
			</td>
			<td width="1" background="../images/bg_branco.gif"><img src="../images/spacer.gif" alt="" width="1" height="1" border="0"></td>		
			
          <td valign="bottom">
<table width="100%" height="100%" border="0" cellpadding="0" cellspacing="0" bgcolor="#FFB200">
              <tr>
                <td height="150" background="../images/sp_22.gif">&nbsp;</td>
              </tr>
              <tr> 
                <td height="100%" bgcolor="#FFB200">&nbsp;</td>
              </tr>
              <tr> 
                <td height="159"><img src="../images/sp_12.gif" alt="" width="35" border="0"></td>
              </tr>
            </table>
            
          </td>	
			<td width="1" background="../images/bg_preto.gif"><img src="../images/spacer.gif" alt="" width="1" height="1" border="0"></td>
		</tr>
		</table>
		<table border="0" cellspacing="0" cellpadding="0" onMouseOver="MM_showHideLayers('opMeusDados','','hide','Layer2','','hide','Layer3','','hide','Layer4','','hide','Layer5','','hide','Layer9','','hide')">
		<tr>
			<td><img src="../images/sp_13.gif" alt="" width="15" height="14" border="0"></td>
			<td width="538" height="14" background="../images/sp_14.gif"><img src="../images/spacer.gif" alt="" width="1" height="1" border="0"></td>
			<td><img src="../images/sp_15.gif" alt="" width="17" height="14" border="0"></td>		
			<td valign="top" background="../images/bg_ouro.gif" width="35"><img src="../images/spacer.gif" alt="" width="1" height="1" border="0"></td>	
			<td width="1" background="../images/bg_preto.gif"><img src="../images/spacer.gif" alt="" width="1" height="1" border="0"></td>
		</tr>
		</table>
	</td>
</tr>
</table>

<!--#include file="../includes/fim_v2.asp"-->

</body>
</html>
