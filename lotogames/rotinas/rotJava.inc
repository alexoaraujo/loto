<script>
  var up,down;
  var min1,sec1;
  var cmin1,csec1,cmin2,csec2;
  
  
  
function tick() {
  var hours, minutes, seconds, ap;
  var intHours, intMinutes, intSeconds;
  var today;

  today = new Date();

  intHours = today.getHours();
  intMinutes = today.getMinutes();
  intSeconds = today.getSeconds();

  if (intHours == 0) {
     hours = "12:";
     ap = "Noite";
  } else if (intHours < 12) { 
     hours = intHours+":";
     ap = "am";
  } else if (intHours == 12) {
     hours = "12:";
     ap = "";
  } else {
     intHours = intHours - 12
     hours = intHours + ":";
     ap = "pm";
  }

  if (intMinutes < 10) {
     minutes = "0"+intMinutes+":";
  } else {
     minutes = intMinutes+":";
  }

  if (intSeconds < 10) {
     seconds = "0"+intSeconds+" ";
  } else {
     seconds = intSeconds+" ";
  } 

  timeString = hours+minutes+seconds+ap;
  
  if (document.Clock)
     {Clock.innerHTML = timeString;}

  window.setTimeout("tick();", 100);
}

window.onload = tick;




function Minutes(data)
	// Pega a parte em minutos de uma string no formato mm:ss
	{
	for(var i=0;i<data.length;i++)
       if(data.substring(i,i+1)==":")
           break;
    return(data.substring(0,i));
	}


function Seconds(data)
	// Pega a parte em segundos de uma string no formato mm:ss
	{
	for(var i=0;i<data.length;i++)
	   if(data.substring(i,i+1)==":")
         break;
	return(data.substring(i+1,data.length));
	}


function Display(min,sec)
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

// DOWN

function Down()
// Pega minutos / segundos iniciais e decrementa ate 0
 {
	 	if (document.frmIntermission) 
		{
		  cmin2=1*Minutes(document.frmIntermission.txtDisplay.value);
		  csec2=0+Seconds(document.frmIntermission.txtDisplay.value);
	 	}
		else if (document.frmTempo)
		{
		  cmin2=1*Minutes(document.frmTempo.txtDisplay.value);
		  csec2=0+Seconds(document.frmTempo.txtDisplay.value);
		}
		else
		{
		  cmin2=0;
		  csec2=0;
		}
	DownRepeat();
 }


function DownRepeat() {

  csec2--;

  if((csec2==-1)&&(cmin2>0))
    {
       csec2=59; cmin2--;
    }
/*  if((csec2==-1))
    {
       csec2=59; cmin2--;
    }
*/

  if (document.frmIntermission)	
  	{
	document.frmIntermission.txtDisplay.value=Display(cmin2,csec2);
	Tempo.innerHTML = Display(cmin2,csec2);
	}
  else if (document.frmTempo)
  	{
	document.frmTempo.txtDisplay.value = Display(cmin2,csec2);
	}  

  if((cmin2<=0)&&(csec2<=0))
        {
//Se a pagina que chamar o script tiver um form chamado frmIntermission
//este form serah "executado"
	     if (document.frmTesouro)
		{
			document.frmTesouro.target='_parent'
		}		
	     if (document.frmIntermission) 
		 {
				document.frmIntermission.submit()
		 }
	     else if (document.frmTempo) 
		 {
				document.frmTempo.submit()
		 }


        }

  else if((cmin2==0)&&(csec2<=3))

	{
		down=setTimeout("DownRepeat()",1000);
	}

else  down=setTimeout("DownRepeat()",1000);

  }









</script>

