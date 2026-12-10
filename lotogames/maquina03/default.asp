<title>VÍDEOBINGO</title>
<body leftmargin="0" topmargin="0" marginwidth="0" marginheight="0">
<%
dim objLogin
Set objLogin = Session("Login")


Dim Cd_Maquina, Maquina 
Cd_Maquina = 3
Maquina = swfMaquina()
If Maquina = "" Then
   Maquina = "Maquina3_200402091755.swf"
End If


Function swfMaquina()
	swfMaquina = ""

	Dim StrCon, Conexao, RS
	StrCon = Replace(Application("ConnectionString"), "dbBINGO", "dbVIDEOBINGO")
	Set Conexao = Server.CreateObject("ADODB.Connection")
	Conexao.Open StrCon

	'Verifica se o usuário tem acesso à maquina mesmo estando bloqueada
	Set rs = Server.Createobject("ADODB.Recordset")
	Set rs.ActiveConnection = Conexao
	rs.CursorType = 0 'ForwardOnly
	rs.LockType = 1 'ReadOnly
	rs.Source = "Select Cd_Jogador From MaquinaTeste Where Cd_Maquina = " & Cd_Maquina & " and Cd_Jogador = " & objLogin.Cd_Jogador
	rs.Open
	
	If Not rs.Eof Then
	   swfMaquina = "Maquina3_Teste.swf"
	End If
	
	rs.Close
	Set rs = Nothing

	Conexao.Close
	Set Conexao = Nothing
End Function

%>
<object classid="clsid:D27CDB6E-AE6D-11cf-96B8-444553540000" codebase="http://download.macromedia.com/pub/shockwave/cabs/flash/swflash.cab#version=6,0,29,0" width="757" height="480">
  <param name="movie" value="<%= Maquina %>">
  <param name="quality" value="high">
  <embed src="<%= Maquina %>" width="757" height="480" quality="high" pluginspage="http://www.macromedia.com/go/getflashplayer" type="application/x-shockwave-flash"></embed></object>
