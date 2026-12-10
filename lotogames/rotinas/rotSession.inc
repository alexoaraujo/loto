<%
'===========================================================================================
Sub LimpaVarSession
    'Limpa as variáveis da sessão
	Session("TipoCadastro") = "NOVO"
	Session("Cadastro_Nome") = ""
	Session("Cadastro_Apelido") = ""
	Session("Cadastro_Senha") = ""
	Session("Cadastro_ConfSenha") = ""
	Session("Cadastro_Lembrete") = ""
	Session("Cadastro_EMail") = ""
	Session("Cadastro_Endereco") = ""
	Session("Cadastro_Complemento") = ""
	Session("Cadastro_Bairro") = ""
	Session("Cadastro_Cidade") = ""
	Session("Cadastro_Estado") = ""
	Session("Cadastro_CEP") = ""
	Session("Cadastro_Telefone") = ""
	
	Session("MsgCompra") = ""
	Session("Cd_Jogador") = 0
	Session("Cd_JogadorJogo") = 0
	'Não zera o apelido, pois caso tenha errado a senha permanece o mesmo apelido
	'Session("Apelido") = ""
	Session("Nm_Jogador") = ""
	Session("Senha") = ""
	Session("Qt_CartJogador") = 0
	Session("JogadaAnterior") = ""
End Sub
'===========================================================================================
%>