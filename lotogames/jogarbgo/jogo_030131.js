var idTempo;
var Tempo;
var strHTMLCartela;
var objJogo;
var imgBola;
var ultBolas = new Array ("","","","",""); 

var ContadorAux=0;
var QtChamadaSemBolaRecebida=0;

// -------------------------------------------
// variáveis utilizadas para controle do tempo
// de propagação das informações do jogo
// -------------------------------------------
var T1 = 5000; // tempo aguardando inicio
var T2 = 4000; // tempo acompanhamento do jogo >>anterior era 500
var T3 = 1500; // tempo de atualização da página >>anterior era 500
			   // T3-> intervalo de tempo para exibição das bolas recebidas
var T1_default = T1;
var T2_default = T2;
var T3_default = T3;



var StatusRodada;
var BolasFig = new Array(90);
// var BolasPeqFig = new Array(90);
var first = 1;
var SaiuLinha=0;


var JanelaGanhador;


// --------- Inicio Var. do Relogio
var IniciandoRelogio=-1;


// ------------------------------------------------------------------------------------------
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

// ------------------------------------------------------------------------------------------
function AbrePremioLinha(Fechar)
{
	sizex=512;
	sizey=246;
	myx=(screen.width-sizex)/2;
	myy=(screen.height-sizey)/2;
	JanelaGanhador = window.open ("Jogo_Ganhador.asp?FecharAuto=" + Fechar,"",'width=' + sizex + ',height=' + sizey + ',top= '+ myy + ',left=' + myx);
}


// ------------------------------------------------------------------------------------------
function JogarCartelas()
{
 
if (document.all("TextoJogarCartelas"))
{

  var Qt=0, QtTot=0;

  if (document.all("cboQt_Cartela").value == "")
     { Qt = 0; }
  else 
     { Qt = parseInt(document.all("cboQt_Cartela").value); }

  var QtAtual=0, QtExcedida=0;
  QtAtual = parseInt(objJogo.JogarCartelas(0));
  
   
  // efetiva a reserva das cartelas solicitadas
  QtTot = parseInt(objJogo.JogarCartelas(Qt));
  document.all.cboQt_Cartela[0].selected = true;
  

   if (Qt > 0)  
	{
	QtExcedida = (QtAtual + Qt - QtTot);
	
	if (QtExcedida > 0)
	   { window.alert("Excedeu o limite em " + QtExcedida + " cartelas."); }
//	else
//	   { window.alert("Foram Reservadas"); } 
	}


  if (QtTot > 0)
     if (QtTot == 1)
        { document.all("TextoJogarCartelas").innerHTML = "<font face='Verdana'size='1' color='#FFFFFF' align='center'><b>Você tem 1 cartela para a próx. rodada</b></font>"; }
     else
        { document.all("TextoJogarCartelas").innerHTML = "<font face='Verdana'size='1' color='#FFFFFF' align='center'><b>Você tem " + QtTot + " cartelas para a próx. rodada</b></font>"; }
  else
     { document.all("TextoJogarCartelas").innerHTML = "<font face='Verdana'size='1' color='#FFFFFF' align='center'><b>Qt. de cartelas para a próxima rodada</b></font>"; }
}


  return
}

// ------------------------------------------------------------------------------------------
function TextoStatusRodada(Status)
{
var s="Situação " + Status;

switch (Status)
{
 case 0 :  s = "Inicializando";break;
 case 1 :  s = "Vendendo";break;
 case 10:  s = "Linha";break;
 case 11:  s = "Bingo";break;
 case 254: s = "Cancelada";break; // rodada cancelada
 //case 255: s = "Encerrada";Pausa(0);break;
 case 255: s = "Encerrada";break;
}
return s;
}

// ------------------------------------------------------------------------------------------
function Hora()
{
 var s;
 var agora = new Date();
 s= StrZero(agora.getDate(),2) + '/'+StrZero(agora.getMonth()+1,2) + "/"+ agora.getFullYear();
 s+= "  " + StrZero(agora.getHours(),2) +":" +StrZero(agora.getMinutes(),2);
 return s;
}

// ------------------------------------------------------------------------------------------
function Pag(Nm_Pag)
{
opener.parent.frames[1].location=Nm_Pag;
parent.close();
}

// ------------------------------------------------------------------------------------------
function Cartela(pArq)
{
sizex=280
sizey=140
myx=(screen.width-sizex)/2
myy=(screen.height-sizey)/2
window.open (pArq,"",'width=' + sizex + ',height=' + sizey + ',top= '+ myy + ',left=' + myx);
}

// ------------------------------------------------------------------------------------------
function MostraTodasCartelas()
{
sizex=550
sizey=360
myx=(screen.width-sizex)/2
myy=(screen.height-sizey)/2


if (objJogo.JavaQt_Cartelas() == 0)
	{ Cd_JogadorJogo = 0; }
else
	{ Cd_JogadorJogo = objJogo.JavaCd_JogadorJogo(); }

window.open ("Jogo_MostraCartelas.asp?Cd_JogadorJogo=" + Cd_JogadorJogo,"mostracartelas", "width="+ sizex + ',height=' + sizey + ',top= '+ myy + ',left=' + myx + ',scrollbars=yes')
}

// ------------------------------------------------------------------------------------------
function AbreChat()
{
sizex=580
sizey=360
// sizex=550
// sizey=360
myx=(screen.width-sizex)/2
myy=(screen.height-sizey)/2
window.open ("../batepapo/chamachat.asp","chat", "width="+ sizex + ',height=' + sizey + ',top= '+ myy + ',left=' + myx)
}

// ------------------------------------------------------------------------------------------
function AbreQuemJoga()
{
sizex=330
sizey=300
myx=(screen.width-sizex)/2
myy=(screen.height-sizey)/2
window.open ("Jogo_QuemJoga.asp","quemjoga", "width="+ sizex + ',height=' + sizey + ',top= '+ myy + ',left=' + myx + ', scrollbars=yes')
}
// ------------------------------------------------------------------------------------------

function AbreSaibaMais()
{
sizex=400
sizey=300
myx=(screen.width-sizex)/2
myy=(screen.height-sizey)/2
window.open ("saibamais.asp","saibamais", "width="+ sizex + ',height=' + sizey + ',top= '+ myy + ',left=' + myx + ', scrollbars=yes')
}

// ------------------------------------------------------------------------------------------
function MudaAcompanhamento(pIdSessao)
{
sizex=200
sizey=30
myx=(screen.width-sizex)/2
myy=(screen.height-sizey)/2
window.open ("Jogo_MudaModo.asp?idsessao=" + pIdSessao,"mudamodo", "width="+ sizex + ',height=' + sizey + ',top= '+ myy + ',left=' + myx + ', scrollbars=no');

InfoRodada();
}

// ------------------------------------------------------------------------------------------
function AguardaInicio()
{
 window.clearInterval(idTempo);
 DataHora.innerText = Hora();
 objJogo.JavaAtualizaStatus()
 InfoRodada();
 
 var agora = new Date();
 
 if ( objJogo.JavaStatusRodada() >= 10 && objJogo.JavaStatusRodada() < 254)
 {
	if (objJogo.JavaTipoRodada() != 1)
	   { JogarCartelas(); }
	
	TituloStatus.innerText = "Jogando para";
	idTempo = window.setInterval("AcompanhaJogo()",T2);
 }
 else
 { 
	Tempo = objJogo.JavaTempoSorteio();
	IniciandoRelogio=0;
	
	idTempo = window.setInterval("AguardaInicio()", T1)
 };

}



// ------------------------------------------------------------------------------------------
function InicioJogo()
{
 var n;

 DataHora.innerText = Hora();
 for (n=0;n<90;n++)
 {
 	BolasFig[n] = new Image();
	BolasFig[n].src = "http://www.bingonetbrasil.com.br/bolasdef/BOLA" + StrZero(n+1,2) + ".GIF";
	
//	BolasPeqFig[n] = new Image();
//	BolasPeqFig[n].src = "http://www.bingonetbrasil.com.br/bolasdefpeq/BOLA" + StrZero(n+1,2) + ".GIF";
 }
 
 objJogo = document.all("Jogo"); 
 imgBola = document.all("BolaSorteada");
 first = 1;
 objJogo.Inicio();
 downTime();
 AguardaInicio();
}


// ------------------------------------------------------------------------------------------
function InfoRodada()
{
objJogo.InfoRodada();

if (objJogo.JavaStatusRodada() == 255)
{ TituloJogo.innerText = "Rodada Finalizada";
  AguardaInicio();
}
else
{
if (objJogo.JavaCd_JogadorJogo() == 0)
	{
	TituloJogo.innerText = "Acompanhamento Geral" ;
	VerCartelas.innerHTML = "<A CLASS=LINKS href='javascript:MostraTodasCartelas()'>Ver Cartelas em Jogo</a>"

	if (objJogo.JavaTipoRodada() == 1)
   		{ TituloJogo.innerText = 'Rodada Especial - ' + TituloJogo.innerText; }
	}

else
	{
	if (objJogo.JavaQt_Cartelas() > 0)
	{
	 VerCartelas.innerHTML = "<A CLASS=LINKS href='javascript:MostraTodasCartelas()'>Ver suas Cartelas</a>"

	 TituloJogo.innerText = "Voce está concorrendo com " + objJogo.JavaQt_Cartelas();
         if (objJogo.JavaQt_cartelas() == 1) 
		{ TituloJogo.innerText = TituloJogo.innerText + " cartela"; }
	 else
		{ TituloJogo.innerText = TituloJogo.innerText + " cartelas"; }
	}
	else
	{
	TituloJogo.innerText = "Voce NÃO está participando";

	VerCartelas.innerHTML = "<A CLASS=LINKS href='javascript:MostraTodasCartelas()'>Ver Cartelas em Jogo</a>"
	}
	
	if (objJogo.JavaTipoRodada() == 1)
   		{ TituloJogo.innerText = 'Rodada Especial - ' + TituloJogo.innerText; }
	
}	



Rodada.innerText = "Rodada nº " + StrZero(objJogo.JavaCd_Rodada(),4);
ValorCartela.innerText =  "R$ " + objJogo.JavaVl_Cartela();
CartelaEmJogo.innerText = objJogo.JavaQt_CartelasGeral() + " cartelas em jogo "
if (objJogo.JavaQt_CartelasGeral() > 0 )
{
SeqCartela.innerText = "de " + StrZero(objJogo.JavaCartInicial(),5) + " a " +StrZero(objJogo.JavaCartFinal(),5);
}
else
{
SeqCartela.innerText = "-";
}
NumJogador.innerText = objJogo.JavaQt_Jogadores();
PremioLinha.innerText = "R$ " +objJogo.JavaVl_Linha();
PremioBingo.innerText = "R$ " +objJogo.JavaVl_Bingo();
PremioAcumulado.innerText = "R$ " +objJogo.JavaVl_Acumulado();
PremioSBingo.innerText = "R$ " +objJogo.JavaVl_SuperBingo();
BolaMaxima.innerText = StrZero(objJogo.JavaQt_BolaMaxima(),2)
}


}

// ------------------------------------------------------------------------------------------
function AtualizaPainel(bola)
{
var n,painel;

var StrUltBolas; 
StrUltBolas="";


for (n=1;n<4;n++) 
{
 ultBolas[n-1] = ultBolas[n];
 StrUltBolas = StrUltBolas + "<img src='bolasdefpeq/bola" + ultBolas[n] + ".gif' width='28' height='28' alt=" + ultBolas[n] + "> "
}
ultBolas[3] = StrZero(bola,2);
StrUltBolas = StrUltBolas + "<img src='bolasdefpeq/bola" + ultBolas[3] + ".gif' width='28' height='28' alt=" + ultBolas[3] + "> "
document.all("UltimasBolas").innerHTML = StrUltBolas;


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
	
}	



// ------------------------------------------------------------------------------------------
function AtualizaPagina2(bola)
{
       document.all("DivCartela").innerHTML = objJogo.HTMLCartela(objJogo.JavaCd_MelhorCartela());
       document.all("DivBolasFaltantes").innerHTML = objJogo.HTMLBolasFaltantes();
       document.all("DivAcompanhamento").innerHTML = objJogo.HTMLMelhoresCartelas();
}

// ------------------------------------------------------------------------------------------
function AtualizaPagina()
{
	var sizex,sizey,myx,myy;
 	bola = objJogo.BolaRecebida(1);
	
	if ( bola > 0)
 	{ 
	   StatusJogo.innerText = TextoStatusRodada(objJogo.JavaStatusRodada());

	   if (BolasFig[bola-1].complete)
		{
		imgBola = document.all("BolaSorteada");
//		imgBola.filters[0].Apply();
//		imgBola.filters[0].Transition=18;
		imgBola.src = BolasFig[bola-1].src;
//		imgBola.filters[0].Play(2);
		}

	   AtualizaPainel(bola);
	   setTimeout("AtualizaPagina2(bola)", T3/2);

	}
	else
	{
		window.clearInterval(idTempo);
		if (SaiuLinha == -1)  //! objJogo.JavaMudouStatus())
		{
			SaiuLinha=0;
			document.all("divSaiuPremio").innerHTML = "<a href='javascript:AbrePremioLinha(0)'>Saiu o prêmio Linha. Clique para ver a cartela ganhadora</a>";
			// A pedido do Maia não abrirá automaticamente a tela do ganhador do prêmio linha
			// código comentado em 21/06/2002 por Lucilene
			// AbrePremioLinha("-1"); // O param. -1 fará com q a janela feche automaticamente
		}

		
		if (objJogo.JavaMudouStatus() == -1)
			{
			if (objJogo.JavaStatusRodada() > 10 || objJogo.JavaStatusRodada() == 255) // 254 - cancelada
			   { SaiuLinha = -1 
			     document.all("divSaiuPremio").innerHTML = "<a href='javascript:AbrePremioLinha(0)'>Saiu o prêmio Linha. Clique para ver a cartela ganhadora</a>";
			   }
			}
		 
		 
		 if (objJogo.JavaAcabouJogo() == -1 || objJogo.JavaStatusRodada() == 255)
			{
			TituloStatus.innerText = "Rodada";
			StatusJogo.innerText = "Encerrada";
			//Pausa(0);		
			//document.all("divSaiuPremio").innerHTML = "<a href='javascript:window.location = PagResumo;'>RESUMO DA RODADA</a>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;<a href='javascript:window.location = PagJogo;'>PRÓXIMA RODADA</a>";
			document.all("divSaiuPremio").innerHTML = "<a href='javascript:window.location = PagResumo;'><img src='images/jogo_linkresumo.gif' width='125' height='14' border='0'></a>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;<a href='javascript:window.location = PagJogo;'><img src='images/jogo_linkproxrodada.gif' width='107' height='14' border='0'></a>";
			}
		else
			{
		    idTempo = window.setInterval("AcompanhaJogo()",T2); 
			}
	}
}

// ------------------------------------------------------------------------------------------
function AcompanhaJogo()
{
 var nBolas, bola, n,Id_Rodada;

 window.clearInterval(idTempo);
 DataHora.innerText = Hora();
 
 objJogo.AcompanhaJogo();
 nBolas = objJogo.JavaQt_BolasRecebidas();
 
 
 // recalcula tempo de acompanhamento do jogo 
 // e propagação das bolas
 if (first != 1)
 {
 if (nBolas == 0)
 	{
	if (T2 < T2_default)
		{ T2 = T2 + (T2 / 4); }
	else
		{ T2 = T2_default; }
	}
 else
 	{
	if (nBolas > 1)
		{
		// o tempo de checagem está alto
		T3 = T2 / nBolas;
		T2 = T2  - (T2 / 4);
		}
	}
 }

// para verificar na página os ajustes	
// ValorCartela.innerText = "T2= " + T2 + " / T3 = " + T3;
// CartelaEmJogo.innerText = nBolas;

//var aux=Teste.innerText;
//if (aux.substring(1, 1) == "*")
//   { aux="-- " }
//else
//   { aux="* " }

//ContadorAux = ContadorAux + 1
//Teste.innerText = ContadorAux + " - " + QtChamadaSemBolaRecebida + " - " + objJogo.JavaStatusRodada();


 if (nBolas > 0)
 {
 	QtChamadaSemBolaRecebida = 0;
	
	if (first == 1 && nBolas > 1 )
	{while ( nBolas > 1)
	 	{bola = objJogo.BolaRecebida(0);
		 AtualizaPainel(bola); 
		 nBolas--;
 	  	}
	}
	 
	idTempo = window.setInterval("AtualizaPagina()",T3); 
 }

 else
 {
	QtChamadaSemBolaRecebida = QtChamadaSemBolaRecebida + 1;
	
	if (QtChamadaSemBolaRecebida == 5)
		{ 
		objJogo.JavaAtualizaStatus();
		QtChamadaSemBolaRecebida = 0;
		}
	
	
	if (objJogo.JavaAcabouJogo() == -1)
	{
	TituloStatus.innerText = "Rodada";
	StatusJogo.innerText = "Encerrada";
	//Pausa(0);
	//document.all("divSaiuPremio").innerHTML = "<a href='javascript:window.location = PagResumo;'>Clique aqui para ver o RESUMO DA RODADA</a>";
	document.all("divSaiuPremio").innerHTML = "<a href='javascript:window.location = PagResumo;'><img src='images/jogo_linkresumo.gif' width='125' height='14' border='0'></a>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;<a href='javascript:window.location = PagJogo;'><img src='images/jogo_linkproxrodada.gif' width='107' height='14' border='0'></a>";
	}
	else
	{ idTempo = window.setInterval("AcompanhaJogo()",T2); }
 }
 
 
 if (first == 1) { first = 0; }

}



function Pausa(Fl)
{

if (Fl == -1)
	{
	Id_Rodada = objJogo.JavaId_Rodada();
	window.location = PagResumo;
	// "resumo.asp"
	}
window.setInterval("Pausa(-1)", 3000); 
}




// ------- Função utilizada para "limpar" o cbo da Qt. de Cartelas

function unselectcboCartela() {
for (var j = 2; j <= 12; j=j+2) {
opt = eval("document.cboCartela[" + j + "]"); 
if (opt.selected == true) opt.selected = false;
   }
}





// --------- Inicio Funcoes do Relogio


function downTime()
{

if (IniciandoRelogio==-1)
	{
	}
else
	{
	Tempo--;


	aMin = Math.floor(Tempo/60);
	aSeg = Tempo - (aMin * 60);
	
//			StatusJogo.innerText = objJogo.JavaTempoSorteio();
	
	if (Tempo >=0 && objJogo.JavaStatusRodada() < 10)
		{
		if (Tempo > 0)
		   { 
			TituloStatus.innerText = "O sorteio iniciará em";
			StatusJogo.innerText = "aprox " + StrZero(aMin, 2) + ':' + StrZero(aSeg, 2); 
		   }
		}
	else
		if (objJogo.JavaStatusRodada() >= 254)
		{
			TituloStatus.innerText = "Rodada"; 
			StatusJogo.innerText = TextoStatusRodada(objJogo.JavaStatusRodada());
		}
		else
		{
		if (Tempo <= 0 )
		   {
			TituloStatus.innerText = "Jogando para"; 
			StatusJogo.innerText = "";
		   }
		}
	}



if (objJogo.JavaStatusRodada() < 10)
   { setTimeout("downTime()", 1000); }
}  


// --------- Fim Funcoes do Relogio