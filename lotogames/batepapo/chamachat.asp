<%
Response.Expires = -1000

If Application("Cd_Franquia") = "" Then
	Response.write "<p align='center'>Acesso Negado!!!</p>"
Else
	'Verifica se tem mais de uma sala, se tiver dar possibilidade para escolher, 
	'caso contrário pede o nick direto
	
	Cd_Sala  = "0001"
	
	Dim Cd_Jogador, Apelido
	Cd_Jogador=Session("Cd_Jogador")
	Apelido=Session("Apelido")
	
	if Cd_Jogador = "" then
	   Cd_Jogador = 0
	End If
	
	If Cd_Jogador <> 0 Then
	   'Se estiver logado entrará direto com o Apelido do cadastro
	   Session("Chat") = Cd_Sala & Apelido
	   response.redirect "entrada.asp"
	Else
	   response.redirect "escolhenick.asp" 
	End If
End If
%>
