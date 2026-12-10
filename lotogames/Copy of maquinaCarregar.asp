<!--#include file="includes/objLogin_v2.asp"-->

<title><%= Application("Titulo") %></title>
<%
'If Request("Maquina") = "" Then
'   Cd_Maquina = 1
'Else
   Cd_Maquina = Request("Maquina")
'End If


Dim objSessao
Set objSessao = Server.CreateObject("VideoBingo.SessaoJogo")

objSessao.Cd_Maquina = Cd_Maquina
objSessao.Cd_Jogador = objLoginVBGO.Cd_Jogador
objSessao.RecuperaSessao()
	
Session("Cd_SessaoJogo") = objSessao.Cd_SessaoJogo 
Session("Validacao") = objSessao.GeraValidacao()

response.write "&validacao=" & Session("Validacao")
response.write "&cd_jogador=" & objLoginVBGO.Cd_Jogador
response.write "&cd_sessaojogo=" & objSessao.Cd_SessaoJogo 'Session("Cd_SessaoJogo")
response.write "&creditoinicial=" & objSessao.Creditos 'Session("CreditoInicial")

Dim objMaq
Set objMaq = Server.CreateObject("VideoBingo.Maquina")
objMaq.Cd_Maquina = Cd_Maquina

Dim Acumulado
If objMaq.Vl_Acumulado < objMaq.Vl_AcumuladoMin Then
	Acumulado = FormatNumber(objMaq.Vl_AcumuladoMin, 2)
Else
	Acumulado = FormatNumber(objMaq.Vl_Acumulado, 2)
End If

response.write "&acumulado=" & FormatNumber(Acumulado, 2)
response.write "&apelido=" & objLoginVBGO.Apelido
%>
