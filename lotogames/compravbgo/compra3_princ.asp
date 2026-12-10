<%
Dim Cd_Jogador, Apelido
Cd_Jogador = objLoginVBGO.Cd_Jogador
Apelido = objLoginVBGO.Apelido


Function StrZero(p_Num, p_Tam)
    p_Num = "" & p_Num 'para não dar erro qdo for null
	Dim N, Aux
    Aux = ""
    For N = Len(p_Num) + 1 To p_Tam
          Aux = Aux & "0"
    Next
    
    Aux = Aux & p_Num
    StrZero = Aux
End Function



Dim Valor, Qt_Creditos
Valor = CInt(Request.Form("txtValor"))
Qt_Creditos = CInt(Valor / .25)


Dim FormaPagto, ChamaPag
FormaPagto = Request.Form("txtFormaPagto") 

Select Case FormaPagto
	   Case 1'"chqeletronico"
			ChamaPag = "pagChqEletronico.asp"

	   Case 2'"shopline"
			ChamaPag = "pagShopline.asp"

	   Case 3'"boleto HSBC"
			ChamaPag = "pagBoleto.asp"

	   Case 22, 45 '"boleto NCNB"
			ChamaPag = "pagBoletoNossaCx.asp"

	   Case 32, 42 '"transfitau"
			ChamaPag = "pagTransfItau.asp"

	   Case 27, 38 '"transfbradesco"
			ChamaPag = "pagTransferencia.asp"

	   Case 30, 40 '"transfhsbc"
			ChamaPag = "pagTransferencia.asp"

	   Case 28, 39 '"transfcxfederal"
			ChamaPag = "pagTransferencia.asp"

	   Case 24, 35 '"transfreal"
			ChamaPag = "pagTransferencia.asp"

	   Case 25, 36 '"transfbanespa"
			ChamaPag = "pagTransferencia.asp"

	   Case 34, 44 '"transfunibanco"
			ChamaPag = "pagTransferencia.asp"

	   Case 26, 37 '"transfbcobrasil"
			ChamaPag = "pagTransferencia.asp"

	   Case 33, 43 '"transfnossa caixa
			ChamaPag = "pagTransferencia.asp"

	   Case Else
			FormaPagto = 0
			ChamaPag = "pagNaoDefinido.asp"
End Select


Dim objTF
Set objTF = Server.CreateObject("VideoBingo.TransFinan")

objTF.Cd_Jogador = objLogin.Cd_Jogador
objTF.Valor = Valor
objTF.Cd_CanalGerador = FormaPagto

If objTF.Gerar() = "OK" Then

%>
<body bgcolor="#626C71" text="#FFFFFF" link="#E2D43A" vlink="#E2D43A" alink="#E2D43A">
<form name="form" action="<%= ChamaPag %>" method="post" >
    <input type="hidden" name="FormaPagto" value="<%= FormaPagto %>"><br>
    <input type="hidden" name="Cd_Transacao" value="<%= objTF.Cd_Transacao %>"><br>
    <input type="hidden" name="Valor" value="<%= objTF.Valor %>"><br>
    <input type="hidden" name="DtVencto" value="<%= DtVencto %>"><br>
    <input type="hidden" name="Sacado" value="<%= Request.Form("txtNome") %>"><br>
    <input type="hidden" name="EndSacado" value="<%= Request.Form("txtEndereco") %>"><br>
</form>

<script>
form.submit()
</script>

<% End If %>