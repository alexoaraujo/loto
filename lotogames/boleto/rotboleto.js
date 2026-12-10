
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
function Preenche()
	{
	document.all("Cedente").innerText = "Alterar"
	}
