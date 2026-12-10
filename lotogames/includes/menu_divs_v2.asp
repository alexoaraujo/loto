<link href="css_ie.css" rel="stylesheet" type="text/css"> 
<script language="JavaScript" type="text/JavaScript">
<!--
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


function Maquina(ID)
{
Pag = "../jogar/vbingo.asp?id=" + ID
sizex=757//684
sizey=480//378 

//if (ID=="02") { sizex=703; sizey=446; }
if (ID=="02") { sizex=757; sizey=480; }
myx=(screen.width-sizex-10)/2
myy=(screen.height-sizey-50)/2

if (ID=="02")  
	{
	Maq2 = window.open (Pag, 'maq' + ID + 'ASP', 'width='+ sizex + ',height=' + sizey + ',top= '+ myy + ',left=' + myx + ', scrollbars=no,menubar=no, status=no'); 
	Maq2.focus();
	}
else
	{
	Maq = window.open (Pag, 'maq' + ID + 'ASP', 'width='+ sizex + ',height=' + sizey + ',top= '+ myy + ',left=' + myx + ', scrollbars=no,menubar=no, status=no'); 
	Maq.focus();
	}
}

</script>


<div id="Layer9" style="position:absolute; left:150px; top:200px; z-index:1; visibility: hidden;">
				<!-- Vermelhos -->
				<table border="0" cellspacing="0" cellpadding="0">
				<tr>					
      				
      <td><a href="../insti2.asp?tit=Institucional%20-%20A%20EMPRESA&hp=institucional/aempresa.asp" ><img src="../images/b_empresa.gif" alt="A Empresa" width="140" height="25" border="0"></a></td>	
				</tr>					
				<tr>
					<td width="140" height="2" background="images/bg_preto.gif"><img src="images/spacer.gif" alt="" width="1" height="1" border="0"></td>	
				</tr>				
				<tr>					
      				
      <td><a href="../insti2.asp?tit=Institucional%20-%20JOGO%20LEGAL&hp=institucional/jogolegal.asp"><img src="../images/b_jogo_legal.gif" alt="Jogo Legal" width="140" height="25" border="0"></a></td>	
				</tr>	
				<tr>
					<td width="140" height="2" background="images/bg_preto.gif"><img src="images/spacer.gif" alt="" width="1" height="1" border="0"></td>	
				</tr>	
				<tr>
					
      <td><a href="../insti2.asp?tit=Institucional%20-%20A%C7%C3O%20SOLID%C1RIA&hp=institucional/solidariedade.asp"><img src="../images/b_solidariedade.gif" alt="Solidariedade" width="140" height="25" border="0"></a></td>	
				</tr>					
				<tr>
					<td width="140" height="2" background="images/bg_preto.gif"><img src="images/spacer.gif" alt="" width="1" height="1" border="0"></td>	
				</tr>	
				<tr>
					
      <td><a href="../insti2.asp?tit=Institucional%20-%20SEGURAN%C7A%20E%20PRIVACIDADE&hp=institucional/seguranca.asp"><img src="../images/b_seguranca.gif" alt="Segurança" width="140" height="25" border="0"></a></td>	
				</tr>		
				<tr>
					<td width="140" height="3" background="images/bg_preto.gif"><img src="images/spacer.gif" alt="" width="1" height="1" border="0"></td>	
				</tr>	
				<tr>				
   					
      <td><a href="../insti2.asp?tit=Institucional%20-%20AFILIADOS&hp=institucional/afiliados.asp"><img src="../images/b_afiliados.gif" alt="Afiliados" width="139" height="25" border="0"></a></td>	
				</tr>	
				<tr>
					<td width="140" height="2" background="images/bg_preto.gif"><img src="images/spacer.gif" alt="" width="1" height="1" border="0"></td>	
				</tr>	
				</table>			
				
				<!-- / Vermelhos -->
</div>
















<div id="opMeusDados" style="position:absolute; left:190px; top:92px; z-index:1; visibility: hidden;"><br>
  <table width="108" border="1" cellpadding="0" cellspacing="0" bordercolor="#990000">
    <tr> 
      <td align="center" bgcolor="#FFFFCC">&nbsp;<a href="../cadastro/minhaconta.asp" target="_top" class="linkvermelho" onMouseOver="MM_showHideLayers('Layer2','','hide','Layer3','','hide')">Minha 
        Conta</a><br>
        &nbsp;<a href="../cadastro/def_altera.asp" target="_top" class="linkvermelho" onMouseOver="MM_showHideLayers('Layer2','','hide','Layer3','','hide')">Alterar 
        Cadastro</a><br>
        &nbsp;<a href="../meusresultados" target="_top" class="linkvermelho" onMouseOver="MM_showHideLayers('Layer2','','hide','Layer3','','hide')">Meus 
        Resultados</a><br>
        &nbsp;<a href="#" onMouseOver="MM_showHideLayers('Layer2','','show','Layer3','','hide')" class="linkvermelho">Consultar Extrato</a><br>
        &nbsp;<a href="#" onMouseOver="MM_showHideLayers('Layer2','','hide','Layer3','','show')" class="linkvermelho">Saque</a></td>
  </tr>
</table>

  
</div> 

<div id="Layer2" style="position:absolute; left:298px; top:170px; width:255px; height:54px; z-index:2; visibility: hidden;"> 
  <table width="74" border="1" cellpadding="0" cellspacing="0" bordercolor="#FF0000" bgcolor="#FFFFCC">
    <tr> 
      <td>&nbsp;<a href="../extratobgo" target="_top" class="linkvermelho">Bingo</a><br>
        &nbsp;<a href="../extratovbgo" target="_top" class="linkvermelho">V&iacute;deobingo</a></td>
    </tr>
  </table>
</div>


<div id="Layer3" style="position:absolute; left:298px; top:189px; width:225px; height:103px; z-index:3; visibility: hidden;"> 
  <table width="74" border="1" cellpadding="0" cellspacing="0" bordercolor="#FF0000" bgcolor="#FFFFCC">
    <tr> 
      <td>&nbsp;<a href="../saquebgo" target="_top" class="linkvermelho">Bingo</a><br>
        &nbsp;<a href="../saquevbgo" target="_top" class="linkvermelho">V&iacute;deobingo</a></td>
    </tr>
  </table>
</div>



<div id="Layer4" style="position:absolute; left:300px; top:111px; width:224px; height:115px; z-index:1; visibility: hidden;"> 
  <table width="150" height="40" border="1" cellpadding="0" cellspacing="0" bordercolor="#006633">
    <tr> 
      <td align="center" bgcolor="#FFFFCC">&nbsp;<a href="../comprabgo" target="_top" class="linkverdeescuro">Cartelas 
        de Bingo</a><br>
        &nbsp;<a href="../compravbgo" target="_top" class="linkverdeescuro">Cr&eacute;ditos 
        do V&iacute;deobingo</a></td>
    </tr>
  </table>
</div>

<!-- javascript:Maquina('01') -->
<div id="Layer5" style="position:absolute; left:393px; top:111px; z-index:100; visibility: hidden; width: 200; height: 100;"> 
  <table width="100" height="42" border="1" cellpadding="0" cellspacing="0" bordercolor="#FFCF00">
    <tr> 
      <td align="center" valign="middle" bgcolor="#FFFFCC"><a href="../jogarbgo" target="_top" class="linkvermelho">BINGO</a><br> 
        <a href="../jogarvbgo" target="_top" class="linkvermelho">Outros Jogos</a></td>
    </tr>
  </table>
</div>
