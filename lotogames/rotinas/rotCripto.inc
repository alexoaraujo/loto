<%
'===========================================================================================
Function Cripto(s, chave)
	Dim N, Cont
	Dim Aux
	Aux = ""
	Cont = 1

	If chave = "" Then chave = "MeTaSiStEmAs"

	For N = 1 To Len(s)
	    Aux = Aux + Chr(Asc(Mid(s, N, 1)) Xor (Asc(Mid(chave, Cont, 1))))
	    If Cont = Len(chave) Then Cont = 1 Else Cont = Cont + 1
	Next
	CRIPTO = Aux
End Function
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
%>