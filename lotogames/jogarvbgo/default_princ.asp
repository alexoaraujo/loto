<%
If Application("BD_VideoBingo") <> "OK" and objLogin.Cd_Jogador <> 1 Then
	Response.write "Por favor tente novamente mais tarde."
Else

Dim StrCon, Conexao, RS
StrCon = Replace(Application("ConnectionString"), "dbBINGO", "dbVIDEOBINGO")
Set Conexao = Server.CreateObject("ADODB.Connection")
Conexao.Open StrCon


Dim Sessao
Dim objSessao
Set objSessao = Server.CreateObject("VideoBingo.SessaoJogo")

Dim objMaquina
Set objMaquina = Server.CreateObject("VideoBingo.Maquina")
Dim Fl_Bloqueada, Vl_Acumulado

Function InfoMaquina(ID)
	objSessao.Cd_Maquina = ID
	objSessao.Cd_Jogador = objLoginVBGO.Cd_Jogador
	objSessao.RecuperaSessao()

	'Para recuperar as configurações da Máquina, principalmente se está Bloqueada
	objMaquina.Cd_Maquina = ID
	If objMaquina.Vl_Acumulado < objMaquina.Vl_AcumuladoMin Then
		Vl_Acumulado = FormatNumber(objMaquina.Vl_AcumuladoMin, 2)
	Else
		Vl_Acumulado = FormatNumber(objMaquina.Vl_Acumulado, 2)
	End If
	Vl_Acumulado = Mid(Vl_Acumulado, 1, Len(Vl_Acumulado)-3)
	Vl_Acumulado = "R$ " + Replace(Vl_Acumulado, ",", ".")

	Fl_Bloqueada = objMaquina.Fl_Bloqueada 
	
	If False or objLogin.Cd_Jogador = 1 Then
	If Fl_Bloqueada then
		'Verifica se o usuário tem acesso à maquina mesmo estando bloqueada
		Set rs = Server.Createobject("ADODB.Recordset")
		Set rs.ActiveConnection = Conexao
		rs.CursorType = 0 'ForwardOnly
		rs.LockType = 1 'ReadOnly
		rs.Source = "Select Cd_Jogador From MaquinaTeste Where Cd_Maquina = " & ID & " and Cd_Jogador = " & objLogin.Cd_Jogador
		rs.Open
		
		If Not rs.Eof Then
		   Fl_Bloqueada = False
		End If
		
		rs.Close
		Set rs = Nothing
	End if
	End if
	
	
	If objSessao.Cd_SessaoJogo <> 0 Then
	   InfoMaquina = objSessao.Creditos
	Else
	   InfoMaquina = -1
	End If
End Function
%>

<link href="../includes/css_ie.css" rel="stylesheet" type="text/css"> 

<body bgcolor="#000000">
<table width="500" border="0" align="center" cellpadding="0" cellspacing="0">
  <tr> 
    <td height="128" align="left" valign="top" class="brancong"><img src="../images/LogoMaquina1.gif" width="187" height="118"></td>
    <td width="204" rowspan="2" align="center" valign="top" class="ourodestacado"><span class="brancogrande">V&iacute;deobingo</span><br> 
      <%
	Sessao = InfoMaquina(1)
	If Fl_Bloqueada Then %> <br>
      M&aacute;quina bloqueada<br>
      <%
	Else
		If Sessao <> -1 Then %> <p class="ourodestacado">Há uma sessão ainda não finalizada<br>
        com <b><%= Sessao %></b> créditos(s)</p>
      <a href="javascript:Maquina('01')" class="linkbrancopeq">Clique para dar 
      continuidade</a> <%	Else %>
      <br>
      <br>
      <a href="javascript:Maquina('01')" class="linkbrancopeq">Clique para Jogar</a> 
      <%	End If
	End if %> </td>
  </tr>
  <tr> 
    <td width="246" align="left" valign="top" class="brancong">Acumulado: <%= Vl_Acumulado %></td>
  </tr>
  <tr align="center" valign="middle" class="ouro"> 
    <td height="15" colspan="2" >&nbsp;</td>
  </tr>
  <tr align="center" valign="middle" class="ouro"> 
    <td height="1" colspan="2" background="../images/bg_pb.gif"></td>
  </tr>
  <tr align="center" valign="middle" class="ouro"> 
    <td height="15" colspan="2">&nbsp;</td>
  </tr>
  <tr> 
    <td height="128" align="left" valign="top" class="brancong"><img src="../images/LogoMaquina2.gif" width="187" height="118"></td>
    <td width="204" rowspan="2" align="center" valign="top" class="ourodestacado"><span class="brancogrande">Super 
      Bingo</span><br> <%
	Sessao = InfoMaquina(2)
	If Fl_Bloqueada Then %> <br>
      M&aacute;quina bloqueada<br>
<%
	Else
		If Sessao <> -1 Then %> <p class="ourodestacado">Há uma sessão ainda não finalizada<br>
        com <b><%= Sessao %></b> créditos(s)</p>
      <a href="javascript:Maquina('02')" class="linkbrancopeq">Clique para dar 
      continuidade</a> <%	Else %>
      <br>
      <br>
      <a href="javascript:Maquina('02')" class="linkbrancopeq">Clique para Jogar</a> 
      <%	End If
	End if %> </td>
  </tr>
  <tr> 
    <td width="246" align="left" valign="top" class="brancong"> Acumulado: <%= Vl_Acumulado %></td>
  </tr>
  <tr align="center" valign="middle" class="ouro"> 
    <td height="15" colspan="2" >&nbsp;</td>
  </tr>
  <tr align="center" valign="middle" class="ouro"> 
    <td height="1" colspan="2" background="../images/bg_pb.gif"></td>
  </tr>
  <tr align="center" valign="middle" class="ouro"> 
    <td height="15" colspan="2">&nbsp;</td>
  </tr>
  <tr> 
    <td height="128" align="left" valign="top" class="brancong"><img src="../images/LogoMaquina_CrazyBingo.gif" width="187" height="118"></td>
    <td width="204" rowspan="2" align="center" valign="top" class="ourodestacado"><span class="brancogrande">Crazy 
      Bingo</span><br> <%
	Sessao = InfoMaquina(3)
	If Fl_Bloqueada Then %> <br>
      M&aacute;quina bloqueada<br>
<%
	Else
		If Sessao <> -1 Then %> <p class="ourodestacado">Há uma sessão ainda não finalizada<br>
        com <b><%= Sessao %></b> créditos(s)</p>
      <a href="javascript:Maquina('03')" class="linkbrancopeq">Clique para dar 
      continuidade</a> <%	Else %>
      <br>
      <br>
      <a href="javascript:Maquina('03')" class="linkbrancopeq">Clique para Jogar</a> 
      <%	End If
	End if %> </td>
  </tr>
  <tr> 
    <td width="246" align="left" valign="top" class="brancong"> Acumulado: <%= Vl_Acumulado %></td>
  </tr>
</table>


<%
Conexao.Close
Set Conexao = Nothing

End If
%>