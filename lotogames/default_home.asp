<% Application("BD_VideoBingo") = "OK" %>
<!--#include file="includes/objLogin.asp"-->

<!DOCTYPE HTML PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN">

<html>
<head>
	<title><%= Application("Titulo") %></title>
	
<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1">
<link href="includes/css_ie.css" rel="stylesheet" type="text/css">
</head>
<link rel="shortcut icon" HREF="http://servmeta/bingo2004/favicon.ico">


<script language="JavaScript">
<!-- 
if (navigator.appName.indexOf("Microsoft") > -1)
	document.write("<link rel='STYLESHEET' type='text/css' href='includes/css_ie.css'>");
if (navigator.appName.indexOf("Netscape") > -1)
	document.write("<link rel='STYLESHEET' type='text/css' href='includes/css_ns.css'>");
// -->
</script>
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
				

<!--#include file="includes/js.asp"-->

<body bgcolor="#000000" leftmargin="0" topmargin="0" rightmargin="0" marginwidth="0">
<!-- #Include file="includes/menu_inst.asp" -->


		<table border="0" cellspacing="0" cellpadding="0">
		<tr>
			<td valign="top">
				<!-- Topo -->
				<!--#include file="includes/topo.asp"-->
				<!-- / Topo -->			
			</td>
		</tr>
		</table>
		<table border="0" cellspacing="0" cellpadding="0">
		<tr>
			<td width="174" valign="top" background="images/bg_preto.gif">
				<!-- Data e Menu -->
				<!--#include file="includes/dta_menu1.asp"-->			
				<!-- / Data e Menu -->
			</td>
			<td valign="top" onMouseOver="MM_showHideLayers('divInst','','hide')">
				<!-- Menu Drop -->
				
      <table border="0" cellspacing="0" cellpadding="0">
        <tr> 
          <td width="14" height="27" align="left" background="images/bg_ouro.gif"><img src="images/spacer.gif" alt="" width="1" height="1" border="0"></td>
          <td width="520" align="center" valign="middle" background="images/bg_ouro.gif" class="vermelho">JOGO 
            PROIBIDO PARA MENORES DE 18 ANOS</td>
          <td width="4" height="27" background="images/bg_ouro.gif"><img src="images/spacer.gif" alt="" width="1" height="1" border="0"></td>
          <td><a href="cadastro.asp"><img src="images/b_cadastro2.gif" alt="" width="203" height="27" border="0"></a></td>
          <td width="4" height="27" background="images/bg_ouro.gif"><img src="images/spacer.gif" alt="" width="1" height="1" border="0"></td>
          <td width="4" height="27" background="images/bg_ouro.gif"><img src="images/spacer.gif" alt="" width="1" height="1" border="0"></td>
          <td width="105" height="27" background="images/bg_ouro.gif"></td>
          <td width="1" align="left" background="images/bg_preto.gif"></td>
        </tr>
      </table>
				<!-- / Menu Drop -->
				<table border="0" cellspacing="0" cellpadding="0">
				<tr>
					<td width="605" height="257" valign="top" background="images/bg_fdo_site.gif">
						<table border="0" cellspacing="0" cellpadding="0">
						<tr>
							<td width="10"></td>
							<td width="229" valign="top">
								<table width="223" height="196" border="0" cellpadding="0" cellspacing="0">
                    <tr> 
                     	 <td height="5"></td>
                    </tr>
                    <tr> 
                      	 <td width="223" height="80" align="center" valign="middle" class="ouro"><img src="images/quadro_esq.gif" width="204" height="80"></td>
                    </tr>
                    <tr> 
                     	 <td><!--#include file="includes/chamadas_home.asp"--></td>
					</tr>  
                  	</table>							
							</td>
							<td width="8"></td>
							<td width="317" valign="top">
								<table border="0" cellspacing="0" cellpadding="0">
								<tr>
									<td height="5"></td>
								</tr>
								<tr>
									<td align="center">
									<%
If CInt(Application("Fl_BingoBloqueado")) = -1 Then
	BANNER = "BannerHome_Fora"
Else
	Dim Num
	Randomize
	Num = Fix(2 * Rnd) + 1
	Num=num+1
	Banner = "banner_0" & Num
End If
									%>
									<object classid="clsid:D27CDB6E-AE6D-11cf-96B8-444553540000" codebase="http://download.macromedia.com/pub/shockwave/cabs/flash/swflash.cab#version=4,0,2,0" width="297" height="147">
      									<param name=movie value="banner/<%= Banner %>.swf">
    									<param name=quality value=high>
      									<embed src="banner/<%= Banner %>.swf" quality=high pluginspage="http://www.macromedia.com/shockwave/download/index.cgi?P1_Prod_Version=ShockwaveFlash" type="application/x-shockwave-flash" width="297" height="147">
     									</embed> 
   									 </object></td>
								</tr>
								<tr>
									<td height="15"></td>
								</tr>
								<tr>
									
                      <td valign="top"><img src="images/quadrinho2.gif" width="313" height="64"> 
                      </td>
								</tr>
								</table>				
							
							</td>
						</tr>
						</table>
					
					</td>	
				</tr>
				</table>

			
			</td>			
		</tr>
		</table>
		<table border="0" cellspacing="0" cellpadding="0">
		<tr>
			<td valign="top">
			<!-- Fim -->
			<!--#include file="includes/fim.asp"-->			
			<!-- / fim -->					
			</td>	
		</tr>
		</table>		



</body>
</html>
