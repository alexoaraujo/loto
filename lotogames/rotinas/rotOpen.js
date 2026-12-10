

function AbreChat(idsessao)
{
sizex=580
sizey=360
myx=(screen.width-sizex)/2
myy=(screen.height-sizey)/2
window.open ("/batepapo/chamachat.asp?idsessao=" + idsessao,"chat", "width="+ sizex + ',height=' + sizey + ',top= '+ myy + ',left=' + myx)
}


function AbreSaibaMais()
{
sizex=400
sizey=300
myx=(screen.width-sizex)/2
myy=(screen.height-sizey)/2
window.open ("Jogo_SaibaMais.asp","saibamais", "width="+ sizex + ',height=' + sizey + ',top= '+ myy + ',left=' + myx + ', scrollbars=yes')
}


function Jogo(Pag)
{
if (Pag == "")
   { Pag = "jogo.htm"; }


sizex=638
sizey=470
myx=(screen.width-sizex)/2
myy=(screen.height-sizey)/2


PagJogo = window.open (Pag, 'jogoASP', 'width='+ sizex + ',height=' + sizey + ',top= '+ myy + ',left=' + myx + ', scrollbars=yes,menubar=no, status=no'); 
PagJogo.focus();

}



function Pag(Nm_Pag)
{
opener.parent.frames[2].location=Nm_Pag;
parent.close();
}


function AbrePag(Pag, Janela, Larg, Alt)
{
if (Larg == "")
   { Larg = 420 }

if (Alt == "")
   { Alt = 270 }

if (Janela == "")
   { Janela = "Pag" }


ComScroll = "";
if (Pag == "detalhe.asp")
	{ ComScroll = ', scrollbars=yes' }

 
sizex=Larg;
sizey=Alt
myx=(screen.width-sizex)/2
myy=(screen.height-sizey)/2
window.open (Pag, Janela, 'width='+ sizex + ',height=' + sizey + ',top= '+ myy + ',left=' + myx + ComScroll); 
}


function AbreResult(Pag)
{
sizex=420
sizey=270
myx=(screen.width-sizex)/2
myy=(screen.height-sizey)/2
window.open (Pag, 'Result', 'width='+ sizex + ',height=' + sizey + ',top= '+ myy + ',left=' + myx + ', scrollbars=yes,menubar=no, status=no'); 
}


function AbreSaldo()
{
sizex=450
sizey=400
myx=(screen.width-sizex)/2
myy=(screen.height-sizey)/2


PagSaldo = window.open ('saldo.asp', 'Saldo', 'width='+ sizex + ',height=' + sizey + ',top= '+ myy + ',left=' + myx + ', scrollbars=yes,menubar=no, status=no'); 
PagSaldo.focus();
}


function AbreContato()
{
sizex=450
sizey=400
myx=(screen.width-sizex)/2
myy=(screen.height-sizey)/2


PagContato = window.open ('contato.asp', 'Contato', 'width='+ sizex + ',height=' + sizey + ',top= '+ myy + ',left=' + myx + ', scrollbars=yes,menubar=no, status=no'); 
PagContato.focus();
}