<%
Response.expires=-1000 

	Dim obj
	Set obj = Server.CreateObject("ConfSite.clsConfSite")
	obj.ID_Site = "lotogames"

	response.write "Versão DLL -> " & obj.Versao & "<br><br>"
	dim N
	For N = 1 to obj.TotCampo
	    Application(obj.NomeCampo(N)) = obj.ConteudoCampo(N)
'	    response.write obj.NomeCampo(N) & "-> " & obj.ConteudoCampo(N) & "<br>"
	Next

	response.write "<br><br>Configurações do Site - OK !!!"
%>

<title><%= Application("NomeBingo") %></title>
