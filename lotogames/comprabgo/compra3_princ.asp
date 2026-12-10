<%
response.expires=-1000


If Session("Cd_Jogador") = ""  Then
   response.redirect "../expirou.asp"
End If

dim Cd_Jogador, Apelido
Cd_Jogador = Session("Cd_Jogador")
Apelido = Session("Apelido")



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



dim Cd_Transacao, Valor, Qt_Cartelas

Dim Conexao
Set Conexao = Server.CreateObject("ADODB.Connection")
Conexao.Open Application("ConnectionString")


If Application("Vl_Cartela") = "" Then Application("Vl_Cartela") = .5
Valor = Request.Form("txtValor") 'CCur(Request.Form("txtValor"))
If Valor * 100 = 1 Then
Qt_Cartelas = 1 'Durante os testes foi disponibilizada a opção de R$ 0,01
Else
'Qt_Cartelas = CInt(Valor / Application("Vl_Cartela"))
Qt_Cartelas = CInt(Valor / .5)
End if


dim SelStr
dim FormaPagto, ChamaPag
FormaPagto = Request.Form("txtFormaPagto") 

Select Case FormaPagto
	   Case 1'"chqeletronico"
			ChamaPag = "pagChqEletronico.asp"

	   Case 2'"shopline"
			ChamaPag = "pagShopline.asp"

	   Case 3'"boleto HSBC"
			ChamaPag = "pagBoleto.asp"

	   Case 22'"boleto NCNB"
			ChamaPag = "pagBoletoNossaCx.asp"

	   Case 32'"transfitau"
			ChamaPag = "pagTransfItau.asp"

	   Case 27'"transfbradesco"
			ChamaPag = "pagTransferencia.asp"

	   Case 6, 30'"transfhsbc"
			ChamaPag = "pagTransferencia.asp"

	   Case 28'"transfcxfederal"
			ChamaPag = "pagTransferencia.asp"

	   Case 24'"transfreal"
			ChamaPag = "pagTransferencia.asp"

	   Case 25'"transfbanespa"
			ChamaPag = "pagTransferencia.asp"

	   Case 34'"transfunibanco"
			ChamaPag = "pagTransferencia.asp"

	   Case 26'"transfbcobrasil"
			ChamaPag = "pagTransferencia.asp"

	   Case 33'"transfnossa caixa
			ChamaPag = "pagTransferencia.asp"

	   Case Else
			FormaPagto = 0
			ChamaPag = "pagNaoDefinido.asp"
End Select

SelStr = "INSERT INTO TransFinan (Cd_Franquia, Cd_UsuGeracao, Cd_Gerador, Cd_Jogador, Valor, Qt_Cartelas, Dt_Transacao) "
SelStr = SelStr & "VALUES (" & Application("Cd_Franquia") & ", '9999', " & FormaPagto & ", " & Cd_Jogador & ", " 
SelStr = SelStr & Replace(CStr(Request.Form("txtValor")), ",", ".") & ", "
SelStr = SelStr & Qt_Cartelas & ", '"
SelStr = SelStr & Month(Date()) & "/" & Day(Date()) & "/" & Year(Date()) & " " & Time() & "')"
Conexao.Execute(SelStr)


Dim rs
Set rs = Server.Createobject("ADODB.Recordset")
Set rs.ActiveConnection = Conexao
rs.CursorType = 0 'ForwardOnly
rs.LockType = 1 'ReadOnly
SelStr = "Select Top 1 Cd_Transacao From TransFinan "
SelStr = SelStr & "Where Cd_Jogador = " & Cd_Jogador & " "
SelStr = SelStr & "Order By Cd_Transacao Desc"
rs.Source = SelStr
rs.Open

Cd_Transacao = rs("Cd_Transacao")


rs.Close
Set rs = Nothing

Conexao.Close
Set Conexao = Nothing


dim DtVencto
If Time() < "07:00:00" Then
   DtVencto = Date()
Else
   DtVencto = DateAdd("d", 1, Date())
End If
DtVencto = StrZero(Day(DtVencto), 2) & "/" & StrZero(Month(DtVencto), 2) &  "/" & Year(DtVencto)

'response.redirect ChamaPag & "?CdTransacao=" & Cd_Transacao & "&Valor=" & Valor & "&DtVencto=" & DtVencto & "&Sacado=" & Request.Form("txtNome") & "&EndSacado=" & Request.Form("txtEndereco")
%>
<body bgcolor="#626C71" text="#FFFFFF" link="#E2D43A" vlink="#E2D43A" alink="#E2D43A">
<form name="form" action="<%= ChamaPag %>" method="post" >
    <input type="hidden" name="FormaPagto" value="<%= FormaPagto %>">
    <input type="hidden" name="CdTransacao" value="<%= Cd_Transacao %>">
    <input type="hidden" name="Valor" value="<%= Valor %>">
    <input type="hidden" name="DtVencto" value="<%= DtVencto %>">
    <input type="hidden" name="Sacado" value="<%= Request.Form("txtNome") %>">
    <input type="hidden" name="EndSacado" value="<%= Request.Form("txtEndereco") %>">
</form>

<script>
form.submit()
</script>
