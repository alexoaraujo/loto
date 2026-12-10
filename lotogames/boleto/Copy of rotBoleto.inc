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

%>