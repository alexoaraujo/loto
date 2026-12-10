// --------------------------------------------------------------------------------
function LimpaString(Str){
var Carac = "0123456789";
var Aux = "";
var digito = "";
    for (var i=0; i<Str.length; i++){
      digito = Str.charAt(i);
      if (Carac.indexOf(digito)>=0)
		  {Aux=Aux+digito}
    }
    return Aux
}


// --------------------------------------------------------------------------------
function DataValida(pDia, pMes, pAno)
{

	if (pDia > 31)
		{ return false; }
	else
		{
		if (pMes > 12)
			{ return false; }
		else
			{
			if (pMes == 2)
				{ 
				if (pDia > 29) { return false; }
				else
				 	{ if ((pDia == 29)  &&  ( (pAno / 4) == parseInt(pAno / 4) )) { return true; }
					  else { return false; }
					}
				}
			else
				{ if ((pMes == 4) || (pMes == 6) || (pMes == 9) || (pMes == 11))
					 { if (pDia > 30) { return false; }
					   else { return true; }
					 }
				}
			}
		}
		
		return true;
}


// --------------------------------------------------------------------------------
function CPFValido(pCPF)
{
	var i;
//	pCPF = LimpaString(pCPF);
	var c = pCPF.substr(0,9);
	var dv = pCPF.substr(9,2);
	var d1 = 0;
	for (i = 0; i < 9; i++)
	{
		d1 += c.charAt(i)*(10-i);
	}
        if (d1 == 0) return false;
	d1 = 11 - (d1 % 11);
	if (d1 > 9) d1 = 0;
	if (dv.charAt(0) != d1)
	{
		return false;
	}
	d1 *= 2;
	for (i = 0; i < 9; i++)
	{
		d1 += c.charAt(i)*(11-i);
	}
	d1 = 11 - (d1 % 11);
	if (d1 > 9) d1 = 0;
	if (dv.charAt(1) != d1)
	{
		return false;
	}
        return true;
}


// --------------------------------------------------------------------------------
function ValidaCadastro(theForm)
{
  if (theForm.txtNome.value == "")
  {
    alert("Digite um valor para o NOME.");
    theForm.txtNome.focus();
    return (false);
  }

  if (theForm.txtNome.value.length < 3)
  {
    alert("Digite pelo menos 3 caracteres para o NOME.");
    theForm.txtNome.focus();
    return (false);
  }

  if (theForm.txtNome.value.length > 50)
  {
    alert("Digite no máximo 50 dígitos no NOME.");
    theForm.txtNome.focus();
    return (false);
  }

  // Verifica se todos os caracteres do nome são válidos
  var checkOK = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyzƒŠŒŽšœžŸÀÁÂÃÄÅÆÇÈÉÊËÌÍÎÏÐÑÒÓÔÕÖØÙÚÛÜÝÞßàáâãäåæçèéêëìíîïðñòóôõöøùúûüýþÿ0123456789- \t\r\n\f";
  var checkStr = theForm.txtNome.value;
  var allValid = true;
  for (i = 0;  i < checkStr.length;  i++)
  {
    ch = checkStr.charAt(i);
    for (j = 0;  j < checkOK.length;  j++)
      if (ch == checkOK.charAt(j))
        break;
    if (j == checkOK.length)
    {
      allValid = false;
      break;
    }
  }
  if (!allValid)
  {
    alert("Digite somente letra, dígito e espaço em branco no NOME.");
    theForm.txtNome.focus();
    return (false);
  }




  // Verifica se todos os caracteres do Apelido são válidos
  checkOK = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyzƒŠŒŽšœžŸÀÁÂÃÄÅÆÇÈÉÊËÌÍÎÏÐÑÒÓÔÕÖØÙÚÛÜÝÞßàáâãäåæçèéêëìíîïðñòóôõöøùúûüýþÿ0123456789-\t\r\n\f";
  checkStr = theForm.txtApelido.value;
  allValid = true;
  for (i = 0;  i < checkStr.length;  i++)
  {
    ch = checkStr.charAt(i);
    for (j = 0;  j < checkOK.length;  j++)
      if (ch == checkOK.charAt(j))
        break;
    if (j == checkOK.length)
    {
      allValid = false;
      break;
    }
  }
  if (!allValid)
  {
    alert("Digite somente letra ou número no APELIDO, sem espaços.");
    theForm.txtApelido.focus();
    return (false);
  }


  if (theForm.txtApelido.value == "")
  {
    alert("Favor informar o APELIDO que será sua identificação no site.");
    theForm.txtApelido.focus();
    return (false);
  }

  if (theForm.txtApelido.value.length < 3)
  {
    alert("Digite pelo menos 3 dígitos para o APELIDO.");
    theForm.txtApelido.focus();
    return (false);
  }

  if (theForm.txtApelido.value.length > 15)
  {
    alert("Digite no máximo 15 dígitos para o APELIDO.");
    theForm.txtApelido.focus();
    return (false);
  }


  if (theForm.txtTipo.value == "A")
  {
	  if (theForm.txtSenha.value == "")
	  {
	    alert("Por favor, informe sua SENHA atual.");
	    theForm.txtSenha.focus();
	    return (false);
	  }
  }
  else
  {
	  if (theForm.txtSenha.value.length < 4)
	  {
	    alert("Digite pelo menos 4 dígitos para a SENHA.");
	    theForm.txtSenha.focus();
	    return (false);
	  }
	
	  if (theForm.txtSenha.value.length > 15)
	  {
	    alert("Digite no máximo 15 caracteres para a SENHA.");
	    theForm.txtSenha.focus();
	    return (false);
	  }
	
	  if (theForm.txtSenha.value != theForm.txtSenhaConf.value)
	  {
	    alert("A Senha e a Confirmação devem ser iguais.");
	    theForm.txtSenhaConf.focus();
	    return (false);
	  }
	  
	  if (theForm.txtSenhaConf.value == "")
	  {
	    alert("Confirme a Senha.");
	    theForm.txtSenhaConf.focus();
	    return (false);
	  }
	
	  if (theForm.txtSenhaConf.value.length < 4)
	  {
	    alert("Digite pelo menos 4 caracteres na confirmação da senha.");
	    theForm.txtSenhaConf.focus();
	    return (false);
	  }
	
	  if (theForm.txtSenhaConf.value.length > 15)
	  {
	    alert("Digite no máximo 15 caracteres na confirmação da senha.");
	    theForm.txtSenhaConf.focus();
	    return (false);
	  }
  }

  if (theForm.txtEMail.value == "")
  {
    alert("Digite um valor para o EMAIL.");
    theForm.txtEMail.focus();
    return (false);
  }

  if (theForm.txtEMail.value.length < 5)
  {
    alert("EMAIL inválido.");
    theForm.txtEMail.focus();
    return (false);
  }

  if (theForm.txtEMail.value.length > 50)
  {
    alert("Digite no máximo 50 dígitos no EMail.");
    theForm.txtEMail.focus();
    return (false);
  }



  if (theForm.txtCPF.value == "")
  {
    alert("Digite o CPF.");
    theForm.txtCPF.focus();
    return (false);
  }

  if (theForm.txtCPF.value.length < 11)
  {
    alert("CPF inválido ou incompleto.");
    theForm.txtCPF.focus();
    return (false);
  }

  if (!CPFValido(theForm.txtCPF.value))
  {
    alert("CPF inválido.");
    theForm.txtCPF.focus();
    return (false);
  }

  if ((theForm.txtCPF.value==11111111111) || 
      (theForm.txtCPF.value==22222222222) ||
	  (theForm.txtCPF.value==33333333333) ||
	  (theForm.txtCPF.value==44444444444) ||
	  (theForm.txtCPF.value==55555555555) ||
	  (theForm.txtCPF.value==66666666666) ||
	  (theForm.txtCPF.value==77777777777) ||
	  (theForm.txtCPF.value==88888888888) ||
	  (theForm.txtCPF.value==99999999999))
  {
	alert("CPF inválido.");
	theForm.txtCPF.focus();
	return (false);
  }

  if (theForm.txtRG.value == "")
  {
    alert("Digite o RG.");
    theForm.txtRG.focus();
    return (false);
  }

  if (theForm.txtRG.value.length < 5)
  {
    alert("RG inválido");
    theForm.txtRG.focus();
    return (false);
  }


//  if (theForm.txtRG_Orgao.value == "")
//  {
//    alert("Informe o Orgão Emissor do RG.");
//    theForm.txtRG_Orgao.focus();
//    return (false);
//  }

//  if (theForm.txtRG_Orgao.value.length < 2)
//  {
//    alert("Orgão emissor do RG inválido");
//    theForm.txtRG_Orgao.focus();
//    return (false);
//  }


  if (theForm.cboDiaNasc.value ==0)
  {
    alert("Favor informar o Dia de seu nascimento.");
    theForm.cboDiaNasc.focus();
    return (false);
  }

  if (theForm.cboMesNasc.value ==0)
  {
    alert("Favor informar o Mês de seu nascimento.");
    theForm.cboMesNasc.focus();
    return (false);
  }

  if (theForm.cboAnoNasc.value ==0)
  {
    alert("Favor informar o Ano de seu nascimento.");
    theForm.cboAnoNasc.focus();
    return (false);
  }


  if (!DataValida(theForm.cboDiaNasc.value, theForm.cboMesNasc.value, theForm.cboAnoNasc.value))
  {
    alert("Data inválida.");
    theForm.cboDiaNasc.focus();
    return (false);
  }


  return (true);
}
