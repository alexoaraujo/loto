<% 
Dim objPremiacao
Set objPremiacao = Server.CreateObject("Bingo.Premiacao")

Dim Titulo, Valor, Vl_Imposto, Vl_Solicitado
objPremiacao.Cd_Jogador = objLogin.Cd_Jogador
objPremiacao.TipoSaque = Request.Form("txtTipoSaque")
Valor = CCur(Request.Form("txtSacar"))
Vl_Imposto = CCur(Request.Form("txtImposto"))
Vl_Solicitado = CCur(Valor) + CCur(Vl_Imposto)
objPremiacao.Vl_Saque = Vl_Solicitado
objPremiacao.Vl_Imposto = Vl_Imposto
objPremiacao.Banco = Request.Form("txtBanco")
objPremiacao.Agencia = Request.Form("txtAgencia")
objPremiacao.Conta = Request.Form("txtConta")
objPremiacao.TipoConta = CInt(Request.Form("optTipoConta"))
objPremiacao.Correntista = Request.Form("txtCorrentista")

Dim Msg
Msg = ""
If objPremiacao.TipoSaque = "2" Then
	If objPremiacao.Banco = "" or objPremiacao.Agencia = "" or objPremiacao.Conta = "" or objPremiacao.Correntista="" Then
	   Msg = "Dados da Conta para Depósito Incompletos !!!"
	End If
End If

If Msg = "" Then
   'Só tenta efetivar o Saque caso os dados estejam completos
   If objPremiacao.Sacar() <> "OK" Then
	   Msg =  objPremiacao.Mensagem
   End If
End If


Select Case objPremiacao.TipoSaque
	   Case 1
			Titulo = "Conversão em Cartelas"
	   Case 2
			Titulo = "Solicitação de Depósito"
	   Case 3
			Titulo = "Solicitação de Cheque Nominal"
End Select

%>
<link href="../includes/css_ie.css" rel="stylesheet" type="text/css">
<body bgcolor="#000000">
<table width="100%" height="100%" border="0" cellspacing="0" cellpadding="0" align="center">
  <tr> 
      
    <td align='center' class="branco2"> 
      <p align='center' class='ourong'><%= Titulo %></p><br><br>
<%
If Msg <> "" Then %>
  <p align='center' class='textodestacado'><%= Msg %><br><br>
  <a href="javascript:history.back()" class="linkverde2">Clique para Voltar</a></p>
<%
Else
Select Case objPremiacao.TipoSaque
       Case 1 'Converter em Cartelas %>
   			  <p align='center' class='textodestacado'>Suas cartelas foram liberadas.<br>
   			  Consulte a seção Extrato para verificar.<br><br>
   			  <b>Boa Sorte !!!</b></p>
       
<%	   Case 2 'Depósito %>
   			  <p align='center' class='textodestacado'><b>
			  O depósito no valor solicitado será efetuado em aproximadamente 1 dia útil.
			  </b></p>
	   
<%	   Case 3 'Cheque %>
   			  <p align='center' class='textodestacado'><b>
			  Estaremos enviando um Cheque Nominal no valor solicitado.</b></p>

<%
End Select
End If
%>
      </td> 
  </tr> 
  </table>
