<!-- #include file="includes/objLogin.asp" -->
<%
If Request("HP") = "" or Request("HP") = "1" Then
	Session("Pagina") = "institucional/aempresa.asp"
Else
	Session("Pagina") = Request("HP")
End If

If Request("Tit") = "" Then
	Session("Titulo") = "Institucional"
Else
	Session("Titulo") = Request("Tit")
End If
%>
<!DOCTYPE HTML PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN">

<html>
<head>
	<title>Bingo Net Brasil</title>
<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1"></head>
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

<body bgcolor="#CCCCCC" leftmargin="0" topmargin="0" rightmargin="0" marginwidth="0">
<!--#include file="includes/menu_divs_v3.asp"-->


		<table border="0" cellspacing="0" cellpadding="0">
		<tr>
			<td valign="top">
				<!-- Topo -->
				<!--#include file="includes/topo_v22.asp"-->
				<!-- / Topo -->			
			</td>
		</tr>
		</table>
		<table border="0" cellspacing="0" cellpadding="0">
		<tr>
			
    <td width="174" valign="top" background="images/bg_preto.gif"> 
      <!-- Data e Menu -->
      <!--#include file="includes/dta_menu1_v3.asp" -->
      <!-- / Data e Menu -->
    </td>
			
    <td width="643" valign="top"  onMouseOver="MM_showHideLayers('divInst','','hide')"> 
      <!-- Menu Drop -->
      <!-- #Include file="includes/menu2_v3.asp" -->
      <!-- / Menu Drop -->
      <table border="0" cellspacing="0" cellpadding="0" onMouseOver="MM_showHideLayers('opMeusDados','','hide','Layer4','','hide','Layer5','','hide')">
				<tr>
					
          <td width="548" height="257" valign="top"> 
            <table width="548" border="0" cellpadding="0" cellspacing="0">
              <tr>
							
                <td><img src="images/sp_23.gif" alt="" width="560" height="11" border="0"></td>
						</tr>
						<tr>							
               				 
                <td width="560" height="24" align="right" background="images/sp_24.gif" class="pretong">.: 
                  <%= Session("Titulo") %> :.&nbsp;</td>
						</tr>
						<tr>
							
                <td valign="top" width="548">

<table border="0" cellspacing="0" cellpadding="0" background="images/bg_amarelo.gif" width="560">
                    <tr>
									<td width="5"></td>									
                  				    
                      <td height="413" align="center" valign="top" background="images/bg_amarelo.gif" class="preto"> 
                        <!-- Conteúdo -->
                        <iframe width="540" height="410" src="<%= Session("Pagina") %>" scrolling="auto" frameborder="0">
						</iframe>
                        <!-- / Conteúdo -->
                      </td>
									<td width="5"></td>
								</tr>
								</table>
				
				</td>
						</tr>
						<tr>
							
                <td height="10" background="images/sp_25_2.gif"></td>
						</tr>
						</table>				
					
          </td>	
					
          <td valign="top"> <table width="100%" height="100%" border="0" cellpadding="0" cellspacing="0" bgcolor="#FFB200">
              <tr> 
                <td height="150" background="images/sp_22_2.gif">i</td>
                <td width="1" rowspan="2" bgcolor="#000000"><img src="images/spacer.gif" width="1" height="1"></td>
              </tr>
              <tr> 
                <td height="159"><img src="images/sp_12.gif" alt="" width="28" height="160" border="0"></td>
              </tr>
            </table></td>
					
				</tr>
				</table>

			
			</td>			
		</tr>
		</table>
		<table border="0" cellspacing="0" cellpadding="0">
		<tr>
			<td valign="top">
			<!-- Fim -->
			<!--#include file="includes/fim_v3.asp"-->			
			<!-- / fim -->					
			</td>	
		</tr>
		</table>		



</body>
</html>
