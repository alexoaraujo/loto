var idIntCart;
var strHTMLCartela;
var objJogo;
var imgBola;
var ultBolas = new Array ("","","",""); 
var T1 = 2000;
var T2 = 1500;
var T3 = 2000;
var StatusRodada;
var BolasFig = new Array(90);

function StrZero(p_Num,p_Tam)
{
  var Aux,n,s;
  
    s = p_Num.toString();
    Aux = ""
    for (n=0; n< (p_Tam - s.length); n++)
	{ Aux += "0"   }
    Aux+=s;
    return Aux
}

function TextoStatusRodada(Status)
{
var s;
switch (Status)
{
 case 10: s = "Linha";break;
 case 11: s = "Bingo";break;
}
return s;
}

function Hora()
{
 var s;
 var agora = new Date();
 s= StrZero(agora.getDate(),2) + '/'+StrZero(agora.getMonth()+1,2) + "/"+ agora.getFullYear();
 s+= "  " + StrZero(agora.getHours(),2) +":" +StrZero(agora.getMinutes(),2);
 return s;
}

function MostraCartela(Cd_Cartela)
{
	alert (Cd_Cartela);
}

function InicioJogo()
{
 var n;
 for (n=0;n<90;n++)
 {
 	BolasFig[n] = new Image();
	BolasFig[n].src = "http://200.210.157.86/bolasdef/BOLA" + StrZero(n+1,2) + ".GIF";
 }
 
 objJogo = document.all("Jogo"); 
 imgBola = document.all("BolaSorteada");
 objJogo.Inicio();
 idIntCart = window.setInterval("AcompanhaJogo()",T2);
 
}

function InfoRodada()
{
objJogo.InfoRodada();
Rodada.innerText = "Rodada nº " + StrZero(objJogo.JavaId_Rodada(),6);
ValorCartela.innerText =  "R$ " + objJogo.JavaVl_Cartela();
CartelaEmJogo.innerText = StrZero(objJogo.JavaQt_Cartelas(),3) + " cartelas "
if (objJogo.JavaQt_Cartelas() > 0 )
{
SeqCartela.innerText = "de " + StrZero(objJogo.JavaCartInicial(),5) + " a " +StrZero(objJogo.JavaCartFinal(),5);
}
else
{
SeqCartela.innerText = "";
}
NumJogador.innerText = objJogo.JavaQt_Jogadores();
PremioLinha.innerText = "R$ " +objJogo.JavaVl_Linha();
PremioBingo.innerText = "R$ " +objJogo.JavaVl_Bingo();
PremioAcumulado.innerText = "R$ " +objJogo.JavaVl_Acumulado();
PremioSBingo.innerText = "R$ " +objJogo.JavaVl_SuperBingo();
BolaMaxima.innerText = StrZero(objJogo.JavaQt_BolaMaxima(),2)
}


function AcompanhaJogo()
{
 var nBolas, bola, painel, n;
 window.clearInterval(idIntCart);

 DataHora.innerText = Hora();
 
 objJogo.AcompanhaJogo();
 nBolas = objJogo.JavaQt_BolasRecebidas();

 if (nBolas > 0)
 {
 	InfoRodada();
 	bola = objJogo.BolaRecebida();
	while ( bola > 0)
 	{ 
		StatusJogo.innerText = TextoStatusRodada(objJogo.JavaStatusRodada());
	    for (n=1;n<4;n++) 
		{
		 ultBolas[n-1] = ultBolas[n];
		}
		ultBolas[3] = StrZero(bola,2);
		document.all("UltimasBolas").innerText = ultBolas.join( " ");
		
		document.all("EnesimaBola").innerText = objJogo.JavaUltimaBolaRecebida() + "ª Bola Sorteada ";
				

		if ( ultBolas[2] != "" ) 
		{
		painel =  document.all("Painel"+StrZero(ultBolas[2],2));
        painel.style.color= "#FFFFFF";
	    painel.style.backgroundColor ="#00079E";
		}
		
		painel =  document.all("Painel"+StrZero(bola,2));
        painel.style.color= "#FFFFFF";
	    painel.style.backgroundColor ="#990033";
		
		
       document.all("DivCartela").innerHTML = objJogo.HTMLCartela(objJogo.JavaCd_MelhorCartela());
       document.all("DivBolasFaltantes").innerHTML = objJogo.HTMLBolasFaltantes();
       document.all("DivAcompanhamento").innerHTML = objJogo.HTMLMelhoresCartelas();
	   
		if (BolasFig[bola-1].complete)
		{
    	imgBola = document.all("BolaSorteada");
	  	imgBola.filters[0].Apply();
		imgBola.filters[0].Transition=18;
	    imgBola.src = BolasFig[bola-1].src;
		imgBola.filters[0].Play(2);
		}
	    bola = objJogo.BolaRecebida(); 
		
	 }
}
if (objJogo.JavaStatusRodada() == 255)
{	window.location ="Jogo.htm";}
else
{ idIntCart = window.setInterval("AcompanhaJogo()",T2); }
}