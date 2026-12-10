<!--#include file="includes/objLogin.asp"-->

<title><%= Application("Titulo") %></title>
<%
Cd_Maquina = Request("Maquina")
Cd_Jogador = objLogin.Cd_Jogador

Dim objSessao
Set objSessao = Server.CreateObject("VideoBingo.SessaoJogo")

objSessao.Cd_Maquina = Cd_Maquina
objSessao.Cd_Jogador = Cd_Jogador
objSessao.RecuperaSessao()

Session("Cd_SessaoJogo") = objSessao.Cd_SessaoJogo 
Session("Validacao") = objSessao.GeraValidacao()

response.write "&validacao=" & Session("Validacao")
response.write "&cd_jogador=" & Cd_Jogador
response.write "&cd_sessaojogo=" & objSessao.Cd_SessaoJogo 'Session("Cd_SessaoJogo")
response.write "&creditoinicial=" & objSessao.Creditos 'Session("CreditoInicial")
response.write "&bonuspendentes=" & objSessao.BonusPendentes 'Session("CreditoInicial")
response.write "&situacao=" & objSessao.Situacao 'Session("CreditoInicial")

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
response.write "&apelido=" & objLogin.Apelido
%>
