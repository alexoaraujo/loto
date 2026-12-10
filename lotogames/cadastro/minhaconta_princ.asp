<link href="../includes/css_ie.css" rel="stylesheet" type="text/css">
<body bgcolor="#000000">

<%
Dim Creditos, CreditosVBGO
Dim objPremioVBGO, SaldoVBGO, SaldoLiquidoVBGO
Dim objPremio, Saldo, SaldoLiquido


objLogin.AtualizaCreditos
Creditos = objLogin.Creditos

Set objPremio = Server.CreateObject("Bingo.Premiacao")
objPremio.Cd_Jogador = objLogin.Cd_Jogador

If objPremio.SaldoPremiacao() = "OK" Then
	Saldo = FormatNumber(objPremio.Saldo, 2)
	SaldoLiquido = FormatNumber(objPremio.SaldoLiquido, 2)
Else
	Saldo = 0
	SaldoLiquido = 0
End If



If Application("BD_VideoBingo") = "OK" Then
	objLoginVBGO.AtualizaCreditos
	CreditosVBGO = objLoginVBGO.Creditos

	Set objPremioVBGO = Server.CreateObject("VideoBingo.Premiacao")
	objPremioVBGO.Cd_Jogador = objLoginVBGO.Cd_Jogador
	
	If objPremioVBGO.SaldoPremiacao() = "OK" Then
		SaldoVBGO = FormatNumber(objPremioVBGO.Saldo, 2)
		SaldoLiquidoVBGO = FormatNumber(objPremioVBGO.SaldoLiquido, 2)
	Else
		SaldoVBGO = 0
		SaldoLiquidoVBGO = 0
	End If
Else
	SaldoVBGO = 0
	SaldoLiquidoVBGO = 0
End If
%>

<br>
<br>
<table width="520" border="0" cellpadding="0" cellspacing="0">
  <tr align="center" valign="middle"> 
    <td width="50%" height="25" class="ouro"> 
      <table width="230" border="1" cellpadding="5" cellspacing="0" bordercolor="#FFFFFF" bgcolor="#FEFAC0">
        <tr align="center" bgcolor="#990000"> 
          <td height="30" colspan="2" valign="middle" class="brancogrande">Bingo</td>
        </tr>
        <tr> 
          <td width="120" height="30" align="left" valign="middle" class="preto">CARTELAS</td>
          <td align="right" valign="middle" class="pretong"><%= Creditos %></td>
        </tr>
        <tr> 
          <td height="30" align="left" valign="middle" class="preto">Premia&ccedil;&atilde;o 
            &agrave; sacar</td>
          <td align="right" valign="middle" class="pretong">R$ <%= Saldo %> </td>
        </tr>
<% If SaldoLiquido >0 Then %>
        <tr align="right"> 
          <td colspan="2" valign="middle" class="ouro">* R$ <%= SaldoLiquido %> = saldo isento I.R.</td>
<% End If%>
        </tr>
      </table>
      <table width="230" height="40" border="0" cellpadding="5" cellspacing="0">
	    <% If Saldo>0 Then %>
        <tr> 
          <td align="center" valign="middle" class="preto"><a href="../comprabgo"><img src="../images/btnComprarCartela.gif" width="93" height="19" border="0"></a></td>
          <td align="center" valign="middle" class="pretong"><a href="../saquebgo"><img src="../images/btnSacarPremio.gif" width="93" height="19" border="0"></a> 
          </td>
        </tr>
	    <% Else %>
        <tr> 
          <td align="center" valign="middle" class="preto" colspan="2"><a href="../comprabgo"><img src="../images/btnComprarCartela.gif" width="93" height="19" border="0"></a></td>
        </tr>
	    <% End If %>
      </table>
    </td>
    <td width="50%" class="ouro"> 
      <table width="230" border="1" cellpadding="5" cellspacing="0" bordercolor="#FFFFFF" bgcolor="#FEFAC0">
        <tr align="center" bgcolor="#990000"> 
          <td height="30" colspan="2" valign="middle" class="brancogrande">V&iacute;deobingo</td>
        </tr>
        <tr> 
          <td width="120" height="30" align="left" valign="middle" class="preto">CR&Eacute;DITOS</td>
          <td align="right" valign="middle" class="pretong"><%= CreditosVBGO %></td>
        </tr>
        <tr> 
          <td height="30" align="left" valign="middle" class="preto">Premia&ccedil;&atilde;o 
            &agrave; sacar</td>
          <td align="right" valign="middle" class="pretong">R$ <%= SaldoVBGO %></td>
        </tr>
<% If SaldoLiquidoVBGO >0 Then %>
        <tr align="right"> 
          <td colspan="2" valign="middle" class="ouro">* R$ <%= SaldoLiquidoVBGO %> = saldo isento I.R.</td>
<% End If%>
        </tr>
      </table>
      <table width="230" height="40" border="0" cellpadding="5" cellspacing="0">
	    <% If SaldoVBGO>0 Then %>
        <tr> 
          <td align="center" valign="middle" class="preto"><a href="../compravbgo"><img src="../images/btnComprarCredito.gif" width="93" height="19" border="0"></a></td>
          <td align="center" valign="middle" class="pretong">
		  <a href="../saquevbgo"><img src="../images/btnSacarPremio.gif" width="93" height="19" border="0"></a>
          </td>
        </tr>
		<% Else %>
        <tr> 
          <td align="center" valign="middle" class="preto" colspan="2"><a href="../compravbgo"><img src="../images/btnComprarCredito.gif" width="93" height="19" border="0"></a></td>
        </tr>
		<% End If %>
      </table>
	  </td>
  </tr>
</table>
