var PagVenda;
var PagPreVenda;



function FormataHora(min,sec)
	// Exibe minutos e segundos no format mm:ss
	{
	var disp;
	if(min<=9) disp=" 0";
            else disp=" ";
	disp+=min+":";
	if(sec<=9) disp+="0"+sec;
            else disp+=sec;
	return(disp);
	}




function StrTempo(tmp)
{
var Str;
var Min;
var Seg;



Min=Math.floor(tmp/60);
Seg=(tmp % 60);

if (Min<0) 
   { Min=0; }
   
if (Seg<0) 
   { Seg=0; }

// str=Min + 'm' + Seg + 's';
str=FormataHora(Min,Seg);
return(str);
}




var objJogo;
var idIntCart;
var T2 = 1500;
var Status = -1;
var TempoStatus;
var TempoRodada;
var StatusAnt = -1;


function Iniciar(Pag1, Pag2)
{
 PagVenda = Pag1;
 PagPreVenda = Pag2;
 objJogo = document.all("Jogo"); 
 idIntCart = window.setInterval("VerStatus()",T2);
}




function VerStatus()
{
 window.clearInterval(idIntCart);
 StatusAnt = Status; 
 objJogo.JavaAtualizaStatus();
 Status = objJogo.JavaStatusRodada();
 TempoStatus = objJogo.JavaTempoStatus();
 TempoRodada= StrTempo(TempoStatus)

 if (document.all("txtStatus"))
    { txtStatus.innerText = Status; }


 if (document.all("txtTempo"))
    { txtTempo.innerHTML = "<font face='Verdana' size='2'><b>"
      txtTempo.innerHTML = txtTempo.innerHTML + TempoRodada 
      txtTempo.innerHTML = txtTempo.innerHTML + "</b></font>"
    }
 

 if (document.all("txtTexto"))
    { txtTexto.innerHTML = "<font face='Verdana' size='2'><b>"
	  if (Status!=255)
	     { txtTexto.innerHTML = txtTexto.innerHTML + "O tempo de venda expirou, há uma rodada em andamento há " + TempoRodada + "<br>"  }
	  else
	     { txtTexto.innerHTML = txtTexto.innerHTML + "O tempo de venda expirou. Não há rodada em andamento.<br>" }
		 
      txtTexto.innerHTML = txtTexto.innerHTML + "<a href='../jogarbgo/rotinas/jogarcartela.asp'>Clique aqui</a> para reservar cartelas para a próxima rodada."
      txtTexto.innerHTML = txtTexto.innerHTML + "</b></font>"
    }


 if (document.all("txtTextoCompra"))
    { 
//    txtTextoCompra.innerHTML = "Faltam " + TempoRodada + " para o término da venda."
    txtTextoCompra.innerHTML = "A venda está em andamento há " + TempoRodada 
    }


 if (document.all("txtTextoPreCompra"))
    { txtTextoPreCompra.innerHTML = "<font face='Verdana' size='2'><b>"
      txtTextoPreCompra.innerHTML = txtTextoPreCompra.innerHTML + "Reserve já suas cartelas para a próxima rodada"
      txtTextoPreCompra.innerHTML = txtTextoPreCompra.innerHTML + "</b></font>"
    }
 
 
 if (StatusAnt == -1)
    { idIntCart = window.setInterval("VerStatus()",T2); }
 else
    {
    if (StatusAnt == Status)
       { idIntCart = window.setInterval("VerStatus()",T2); }
    else
       {
       if (PagVenda="jogarcartela.asp")
          {
           if (Status > 1 && Status < 10) // Venda em andamento
              { window.location = PagVenda; }
           else
              { if (Status = 10 ) // Iniciou o jogo
                   { window.location = PagPreVenda; }
                // else -> não fazer nada na mudança do Status de Linha para Bingo
              }
          }
       else
          {
           if (Status < 10)
              { window.location = PagVenda; }
           else
              { window.location = PagPreVenda; }
          }
    
       }
    }

}

