<%
Response.Expires=-100
Session("Cd_Associado") = Request("Associado")
Complemento = Request("Complemento")

dim obj
set obj = Server.createobject("Bingo.Associado")
obj.Cd_Associado = Session("Cd_Associado")
obj.Complemento = Complemento
obj.IP = request.servervariables("Remote_Addr")
obj.IncluirAcao

Response.Redirect Application("Site")
%>