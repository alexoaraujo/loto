<%
Dim BANNER
'BANNER = "../banner/banner_ouro.swf"

BANNER = "http://www.bingonetbrasil.com.br/bingonews/campanhas/carnaval/images/"
Dim Num
Randomize
Num = Fix(4 * Rnd) + 1
Banner = BANNER & Num & ".swf"

Banner= "/banner/Full_VidradoBonus.swf"

%>

<!-- 
onMouseOver="MM_showHideLayers('divInst','','hide','Layer2','','hide','Layer3','','hide','Layer4','','hide','Layer5','','hide')" 
-->
<table border="0" cellspacing="0" cellpadding="0">
<tr>
	<td><img src="../images/sp_06.gif" alt="" width="12" height="78" border="0"></td>
	<td><img src="../images/logo2.gif" width="214" height="78" alt="<%= Application("NomeBingo") %> border="0"></td>
	<td width="46" height="78" background="../images/bg_preto.gif"><img src="../images/spacer.gif" alt="" width="1" height="1" border="0"></td>
	<td background="../images/bg_preto.gif">
		<table border="0" cellspacing="0" cellpadding="0">
		<tr>
			<td height="7"></td>
		</tr>
		<tr>			
         	 <td>
	      <object classid="clsid:D27CDB6E-AE6D-11cf-96B8-444553540000" codebase="http://download.macromedia.com/pub/shockwave/cabs/flash/swflash.cab#version=6,0,29,0" width="468" height="60">
              <param name="movie" value="<%= BANNER %>">
              <param name="quality" value="high">
              <embed src="<%= BANNER %>" quality="high" pluginspage="http://www.macromedia.com/go/getflashplayer" type="application/x-shockwave-flash" width="468" height="60"></embed></object>
		 </td>
		</tr>
		</table>
	</td>
	<td width="26" height="78" background="../images/bg_preto.gif"><img src="../images/spacer.gif" alt="" width="1" height="1" border="0"></td>
	<td><img src="../images/sp_07.gif" alt="" width="14" height="78" border="0"></td>
</tr>
</table>

<!--
onMouseOver="MM_showHideLayers('Layer1','','hide','Layer2','','hide','Layer3','','hide','Layer4','','hide','Layer5','','hide')"
-->
<table border="0" cellspacing="0" cellpadding="0">
<tr>
	<td width="1" background="../images/bg_preto.gif"><img src="../images/spacer.gif" alt="" width="1" height="1" border="0"></td>
	<td width="778" height="8" background="../images/bg_ouro.gif"><img src="../images/spacer.gif" alt="" width="1" height="1" border="0"></td>
	<td width="1" background="../images/bg_preto.gif"><img src="../images/spacer.gif" alt="" width="1" height="1" border="0"></td>
</tr>
</table>