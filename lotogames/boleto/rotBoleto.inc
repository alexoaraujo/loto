<%
'===========================================================================================
Function PreencheZero(p_Num, p_Tam)
    p_Num = "" & p_Num 'para não dar erro qdo for null
	Dim N, Aux
    Aux = ""
    For N = Len(p_Num) + 1 To p_Tam
          Aux = Aux & "0"
    Next
    
    Aux = Aux & p_Num
    PreencheZero = Aux
End Function



'===========================================================================================
Function Modulo10(Tstring)
	'retorna o DAC através do método de módulo de 10
	'
	Dim Mult, Soma, N, V1
	Dim DAC
	
	Mult = 2
	Soma = 0
	
	For N = Len(Tstring) To 1 Step -1
	    V1 = CInt(Mid(Tstring, N, 1)) * Mult
	    If V1 > 9 Then
	       V1 = 1 + (V1 - 10)
	    End If
	    Soma = Soma + V1
	    If Mult = 2 then
		Mult = 1
	    Else
		Mult = 2
	    End If
	Next
	DAC = Soma Mod 10
	DAC = 10 - DAC
	If DAC = 10 Then
	   DAC = "0"
	Else
	   DAC = LTrim(DAC)
	End If
	
	Modulo10 = DAC
End Function



'===========================================================================================
Function Modulo11(Tstring)
	'retorna o DAC através do método de módulo de 10
	Dim Mult, Soma, N, V1
	Dim DAC
	
	Mult = 2
	Soma = 0
	
	For N = Len(Tstring) To 1 Step -1
	    V1 = CInt(Mid(Tstring, N, 1)) * Mult
	    Soma = Soma + V1
	    If Mult = 9 Then
		Mult = 2
	    Else
		Mult = Mult + 1
	    End If
	Next
	DAC = Soma Mod 11
	DAC = 11 - DAC
	If DAC > 9 Or DAC = 0 or DAC = 1 Then
	   DAC = "1"
	Else
	   DAC = LTrim(DAC)
	End If
	
	Modulo11 = DAC
End Function



'===========================================================================================
Function Modulo11_NossonumHSBC(Tstring)
	'retorna o DAC através do método de módulo de 10
	Dim Mult, Soma, N, V1
	Dim DAC
	
	Mult = 9
	Soma = 0
	
	For N = Len(Tstring) To 1 Step -1
	    V1 = CInt(Mid(Tstring, N, 1)) * Mult
	    Soma = Soma + V1
	    If Mult = 2 Then
		   Mult = 9
	    Else
		   Mult = Mult - 1
	    End If
	Next
	DAC = Soma Mod 11
	If DAC > 9 Or DAC = 0 Then
	   DAC = "0"
	Else
	   DAC = LTrim(DAC)
	End If
	
	Modulo11_NossonumHSBC = DAC
End Function



'===========================================================================================
Function Modulo11_2a7(Tstring)
	'retorna o DAC através do método de módulo de 10
	Dim Mult, Soma, N, V1
	Dim DAC
	
	Mult = 2
	Soma = 0
	
	For N = Len(Tstring) To 1 Step -1
	    V1 = CInt(Mid(Tstring, N, 1)) * Mult
	    Soma = Soma + V1
	    If Mult = 7 Then
		Mult = 2
	    Else
		Mult = Mult + 1
	    End If
	Next
	DAC = Soma Mod 11
	
	If DAC = 1 then
	   'se o resto for 1 deve-se somar 1 ao D1 e recalcular o D2
	   DAC = "X"
	Else
	   If DAC = 0 Then
	      DAC = 0
	   Else
 	      DAC = 11 - DAC
	   End If
	End If
	
    DAC = LTrim(DAC)
	
	Modulo11_2a7 = DAC
End Function



'===========================================================================================
Function geraCodBar_HSBC(Cd_Banco, Cedente, Moeda, Valor, DtVencto, Nossonum)
	Dim Fator, AuxDt, DV
	Fator = 1000 + DateDiff("d", CDate("03/07/2000"), DtVencto)
	AuxDt = DateDiff("d", CDate("01/01/" & Year(DtVencto)), DtVencto) + 1
	
	
	Dim n
	n = Left(Cd_Banco, 3)
	n = n & Moeda
	n = n & Fator
	n = n & PreencheZero(Valor * 100, 10)
	n = n & Cedente
	n = n & PreencheZero(Left(Nossonum, 10), 13)
	n = n & PreencheZero(AuxDt, 3) & Right(DtVencto, 1)
	n = n & "2"
	
	DV = Modulo11(n)
	geraCodBar_HSBC = Left(n, 4) & DV & Right(n, 39)
End Function



'===========================================================================================
Function geraCodBar_NossaCaixa(pCd_Banco, pMoeda, pValor, pCarteira, pNossonum, pAgencia, pModalidade, pConta)
	Dim Fator, AuxDt, DV
	Fator = 1000 + DateDiff("d", CDate("03/07/2000"), DtVencto)
	AuxDt = DateDiff("d", CDate("01/01/" & Year(DtVencto)), DtVencto) + 1
	
	pCd_Banco = Left(pCd_Banco, 3) 
	pNossonum = Mid(pNossonum, 2, 8)
	pAgencia  = PreencheZero(pAgencia, 4)
	pModalidade = right(pModalidade, 1)
	
	Dim n
	n = pCd_Banco
	n = n & pMoeda
	n = n & Fator
	n = n & PreencheZero(pValor * 100, 10)
	n = n & pCarteira
	n = n & pNossonum
	n = n & pAgencia
	n = n & pModalidade
	n = n & pConta
	n = n & pCd_Banco
	
	Chave = pCarteira & pNossonum & pAgencia & pModalidade & pConta & pCd_Banco
	
	D1 = Modulo10(Chave)
	D2 = Modulo11_2a7(Chave & D1)
	
	If D2 = "X" then
	   'se o resto da divisão foi 1 deve-se acrescentar 1 ao D1 e recalcular o D2
	   D1 = D1 + 1
	   D2 = Modulo11_2a7(Chave & D1)
	End If
	
	DV = Modulo11(n & D1 & D2)
	
	geraCodBar_Nossacaixa = Left(n, 4) & DV & Mid(n, 5, Len(n) - 4) & D1 & D2
End Function



'===========================================================================================
Function DVNossonum_HSBC(Nossonum, Cedente, DtVencto)
	'A antepenúltima pos. = primeiro dv
	'A penúltimo pos. = tipo do identificador (4-c/vencto 5-s/vencto)
	'A última pos. = segundo dv
	
	DV1 = Modulo11_NossonumHSBC(Nossonum)
	
	Aux = Nossonum & DV1 & 4 '(4 é o tipo do identificador)
	Aux2 = PreencheZero(Day(DtVencto), 2) & PreencheZero(Month(DtVencto), 2) & Right(DtVencto, 2)
	Aux3 = CDbl(Aux) + CDbl(Cedente) + CDbl(Aux2)
	
	DV2 = Modulo11_NossonumHSBC(Aux3)
	DVNossonum_HSBC = DV1 & "4" & DV2
End Function




'===========================================================================================
Function DVNossonum_NossaCaixa(Nossonum, Cedente, DtVencto)
	'Cedente: Agencia (4 pos) + Mod. da Conta (2 pos) + Conta (7 pos.) + DV Conta (1 pos)
	'Nossonum (9 pos)
	Aux = Cedente & Nossonum 
	
	dim Peso(4)
	Peso(1)=3
	Peso(2)=7
	Peso(3)=9
	Peso(4)=1
	
	x=1
	Soma = 0
	For N = Len(Aux) to 1 step -1
	    Soma = Soma + (CInt(Mid(Aux, N, 1)) * Peso(X))
		
		If X<4 Then
		   X=X+1
		Else
		   X=1
		End If
	Next
	
	'Dividir o resultado da soma por 10
	'Subtrair o resto do divisor
	'Ex. 159 : 10 = 15 -> Resto = 9
	'10 - 9 = 1 -> dígito verificador do nossonum
	
	
	DVNossonum_NossaCaixa = 10 - (Soma MOD 10) 'resto da divisão
	
End Function
%>
