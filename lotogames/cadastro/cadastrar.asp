<!-- #Include File="../includes/objLogin.asp" -->
<!-- #Include File="../includes/regras.inc" -->


<!DOCTYPE HTML PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN">
<html>
<head>
<title>Documento sem t&iacute;tulo</title>
<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1">
<link href="../includes/css_ie.css" rel="stylesheet" type="text/css">
</head>

<body bgcolor="#FEFAC0">

<table width="100%" height="100%" border="0" cellpadding="0" cellspacing="0">
  <%
If Request.Form("chkRegra")="" or Request.Form("chkMaior")="" Then %>
	  <tr>
    	<td align="center" valign="middle" class="vermelhogrande">
<%	If Request.Form("chkRegra")="" Then %>
      Você precisa ter lido e concordar com as <a href="javascript:Regras()" class="linkverdeescurogde">Regras</a> 
      do site.<br>
<%	End If
	If Request.Form("chkRegra")="" Then %>
		Jogo proibido para menores de 18 anos.
<%	End If %>
		</td>
	  </tr>
	  <tr>
    	<td align="center" valign="middle" class="vermelhogrande"><a href=javascript:history.back() class="linkverdeescuro">Completar os Dados</a></td>
	  </tr>
<%
Else
	dim objCad
	Set objCad = Server.CreateObject("Bingo.Cadastro")
	
	objCad.Cd_Franquia = Application("Cd_Franquia")
	objCad.Cd_Associado = Session("Cd_Associado")
	
	objCad.Nome = Request.Form("txtNome")
	objCad.Apelido = Request.Form("txtApelido")
	objCad.Senha = Request.Form("txtSenha")
	objCad.SenhaConf = Request.Form("txtSenhaConf")
	objCad.Email = Request.Form("txtEmail")
	objCad.EmailConf = Request.Form("txtEmailConf")
	objCad.CPF = Request.Form("txtCPF")
	objCad.Dt_Nasc = Request.Form("txtDiaNasc") & "/" & Request.Form("cboMesNasc") & "/" & Request.Form("txtAnoNasc")
	
	Aux = objCad.Efetivar()

	If Aux = "OK" Then %>
	  <tr>
    	<td align="center" valign="middle" class="vermelhogrande">Cadastro Efetuado 
	      !!!</td>
	  </tr>
	<%
	Else
	%>
	  <tr>
	    <td align="center" valign="middle" class="vermelhong"><b><%= objCad.Mensagem %></b><br><br>
	      <a href=javascript:history.back() class="linkverdeescuro">Completar os Dados</a> 
	    </td>
	  </tr>
<% End If %>
	</table>
	<%
	End If
%>
</body>
</html>
