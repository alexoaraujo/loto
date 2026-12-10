<link href="../includes/css_ie.css" rel="stylesheet" type="text/css"> 
<body bgcolor="#000000">
<%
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



Dim StrCon
StrCon = Replace(Application("ConnectionString"), "dbBINGO", "dbVIDEOBINGO")
StrCon = Application("ConnectionString")

Dim Conexao
Set Conexao = Server.CreateObject("ADODB.Connection")
Conexao.Open StrCon


dim Cd_Jogador, Apelido
Cd_Jogador = objLoginVBGO.Cd_Jogador
Apelido = objLoginVBGO.Apelido



	ID_Boleto=Request("Cd_Transacao")
	Valor=Request("Valor")
	AuxValor = Replace(Valor, ",", ".")

	Observ=Request("Obs")
	Sacado=Request("Sacado")
	CdInscricao=Request("CdInscricao")
	NumInscricao=Request("NumInscricao")
	EndSacado=Request("EndSacado")
	DtVencto = DateAdd("d", 5, Date())
	AuxDtVencto=Month(DtVencto) & "/" & Day(DtVencto) & "/" & Year(DtVencto)



Cd_Cliente = 1
Cd_Banco = "151-1"
Cedente = "WJM Entretenimento Ltda"
Agencia="0391-3"
Conta="001819-0"
		'Agencia="0001-9"
		'Conta="002818-4"
Moeda = "9"
Modalidade = "04"

AgCodCedente="0391001819"
		'AgCodCente="0001002818"

EspecieDoc = "Null"
NumDoc = "99" & StrZero(ID_Boleto, 7)
		'NumDoc= "990000001"
Aceite = "Null"
NossoNumero = NumDoc & "-" & DVNossonum_NossaCaixa(NumDoc, AgCodCedente, DtVencto)
Nossonum = NossoNumero
'response.write "Nossonum: " & Nossonum & "<br>"


Carteira = "9"
Especie = "9-R$"
Qt = "Null"
Instrucoes = "Não receber após o vencimento"

NumCodBarras = geraCodBar_NossaCaixa(Cd_Banco, Moeda, Valor, Carteira, Nossonum, Left(Agencia, 4), Modalidade, Left(Conta, 6))
'response.write "Cod. Barras: " & NumCodBarras


'Verifica se já não existe registro com o mesmo numero

Dim rs
Set rs = Server.Createobject("ADODB.Recordset")
rs.ActiveConnection = Conexao
rs.CursorType = 0 'ForwardOnly
rs.LockType = 3 
rs.Source = "Select ID_Boleto From BoletoWeb Where ID_Boleto = " & ID_Boleto
rs.Open


if rs.EOF Then
	SelStr = "INSERT INTO BoletoWeb (ID_Boleto, Cd_Cliente, Cd_Banco, Sacado, "
	SelStr = SelStr & "FicLocal, FicDtVencto, FicCedente, FicAgCodCedente, "
	SelStr = SelStr & "FicDtDoc, FicNumDoc, FicEspecieDoc, FicAceite, "
	SelStr = SelStr & "FicDtEmissao, FicNossonum, FicCarteira, FicEspecie, "
	SelStr = SelStr & "FicQuant, FicValor, FicVlDoc, FicInstrucoes, "
	SelStr = SelStr & "FicDesconto, FicOutrasDeducoes, FicMulta, "
	SelStr = SelStr & "FicOutrosAcresc, FicVlTotal, FicDadosSacado, "
	SelStr = SelStr & "FicSacador, NumCodBarras) "

	SelStr = SelStr & "VALUES (" & ID_Boleto & ", " & Cd_Cliente & ", '" & Cd_Banco & "', "
	SelStr = SelStr & "'" & Sacado & "', "
	SelStr = SelStr & "'Pagar preferencialmente nas agências da Nossa Caixa', '" & AuxDtVencto & "', '"
	SelStr = SelStr & Cedente & "', '" & AgCodCedente & "', GetDate(), '" & NumDoc & "', "
	SelStr = SelStr & EspecieDoc & ", " & Aceite & ", GetDate(), '" & NossoNumero & "', '"
	SelStr = SelStr & Carteira & "', '" & Especie & "', " & Qt & ", Null, "
	SelStr = SelStr & AuxValor & ", '" & Instrucoes & "', Null, Null, Null, Null, " 
	SelStr = SelStr & "Null, '" & Sacado & "', Null, '" & NumCodBarras & "')"

	Conexao.Execute(SelStr)



	'Verifica se existe o Apelido e se a Senha está correta
	rs.Close
	rs.Open "Select Apelido, EMail From Jogador Where Cd_Jogador = " & Cd_Jogador


	If Not rs.EOF Then
	   Texto = "Olá " & rs("Apelido").value & ", "  & chr(13) & chr(10)
	   Texto = Texto & " " & chr(13) & chr(10)
	   Texto = Texto & "Nós da Equipe do " & Application("NomeBingo") & " agradecemos seu pedido de compra de créditos." & chr(13) & chr(10)
	   Texto = Texto & "Caso não tenha conseguido imprimir seu boleto bancário, ou queira reimprimí-lo, basta clicar no link abaixo:" & chr(13) &  chr(10) & chr(13) & chr(10)
	   Texto = Texto & Application("Site") & "/boleto/boletoweb.asp?id_boleto=" & ID_Boleto & chr(13) & chr(10)
	   Texto = Texto & chr(13) & " " & chr(13) & chr(10)
	   Texto = Texto & "Esperamos por você. Boa Sorte !!!" & chr(13) & chr(10)
	   Texto = Texto & "Atenciosamente, " & chr(13) & chr(10)
	   Texto = Texto & "Equipe " & Application("NomeBingo") & chr(13) & chr(10)

	   if SendMail(rs("Apelido").value, rs("EMail").value, "Boleto Bancário - Jogos", Texto, "", "", "", "") Then
	      'SendMail(pToName, pToAddress, pAssunto, pTexto, pCCoName, pCCOAddress, pFromName, pFromAddress)
	   End If
	End If

	rs.Close
	Set rs = Nothing


	Conexao.Close
	Set Conexao = Nothing



	response.write "<script>" & Chr(13)
	response.write "function MostraBoleto()" & Chr(13)
	response.write "{" & Chr(13)
	response.write "	window.open('" & Appliction("site") & "/boleto/boletoweb.asp?ID_Boleto=" & ID_Boleto & "','BOLETO', 'toolbar=yes,menubar=yes,resizable=yes,status=no,scrollbars=yes,width=680,height=450')" & chr(13)
	response.write "}" & Chr(13)
	response.write "</script>" & Chr(13)

Else
	rs.Close
	Set rs = Nothing

	Conexao.Close
	Set Conexao = Nothing
End If
%>

<!-- #Include file="../boleto/rotBoleto.inc" -->
<!-- #Include File="../rotinas/sendmail.inc" -->


<p align=center class="ourodestacado">Pagamento através de Boleto Banc&aacute;rio</p>
<p align=center class="ourodestacado">Pedido Nº <%= ID_Boleto %></p>
<p align=center class="branco2">&nbsp;</p>
<p align=center class="branco2">Voc&ecirc; poder&aacute; efetuar o pagamento do 
  boleto gerado em qualquer banco, ou atrav&eacute;s do Internet Banking (site) 
  de seu pr&oacute;prio banco.</p>
<p align=center class="branco2">Suas cartelas serão creditadas assim que o banco 
  retornar a confirma&ccedil;&atilde;o de seu pagamento, provavelmente em at&eacute; 
  48hs ap&oacute;s a efetiva&ccedil;&atilde;o.</p>

<div align="center">
<form name="form1" action="javascript:MostraBoleto()">
    <input type="submit" name="Submit" value="Clique para Visualizar o Boleto">
</form>
</div>
