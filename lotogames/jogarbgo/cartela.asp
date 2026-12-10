<%
dim NCartela
NCartela = Request.QueryString("Cd_Cartela") 
If NCartela = "" Then 
   NCartela = 1 
End If 
%>
<HTML>
<head>
<title><%= Application("Titulo") %></title>
<link rel="stylesheet" href="cartela.css" type="text/css">
</head>
<body>

<div id="divCartela" style="position:absolute; width:278px; height:117px; z-index:13; left: 0px; top: 15px"></div>

<script>
objJogo = opener.document.all("Jogo");
window.setInterval("Atualiza()",3000);

function Atualiza()
{
document.all("divCartela").innerHTML = objJogo.HTMLCartela(<%= NCartela %>);
}
</script>

</body>
</HTML>
