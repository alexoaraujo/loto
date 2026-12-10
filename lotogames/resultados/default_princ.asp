<link href="../includes/css_ie.css" rel="stylesheet" type="text/css">
<script language="JavaScript" type="text/JavaScript">
<!--
function MM_reloadPage(init) {  //reloads the window if Nav4 resized
  if (init==true) with (navigator) {if ((appName=="Netscape")&&(parseInt(appVersion)==4)) {
    document.MM_pgW=innerWidth; document.MM_pgH=innerHeight; onresize=MM_reloadPage; }}
  else if (innerWidth!=document.MM_pgW || innerHeight!=document.MM_pgH) location.reload();
}
MM_reloadPage(true);
//-->
</script>
<body bgcolor="#000000">

<%
dim Conexao 
Set Conexao = Server.CreateObject("ADODB.Connection")
Conexao.Open Application("ConnectionString")
%>


<!-- #include file="../rotinas/rotTopBola.inc" -->
<script language="javascript" src="../rotinas/rotOpen.js" type="text/javascript"></script>

<%
dim RS
Set RS = Server.CreateObject("ADODB.Recordset")
Set rs.ActiveConnection = Conexao
rs.CursorType = 0 'ForwardOnly
rs.LockType = 1 'ReadOnly

SelStr = "Select Convert(varchar(10), getDate(), 103) as Hoje, " & _ 
		 "Convert(varchar(10), DateAdd(d, -1, getDate()), 103) as Ontem "
rs.Open SelStr

Dim Hoje, DiaHoje, MesHoje, AnoHoje
Dim Ontem, DiaOntem, MesOntem, AnoOntem
Hoje = rs("Hoje")
	DiaHoje = Left(Hoje, 2)
	MesHoje = Mid(Hoje, 4, 2)
	AnoHoje = Mid(Hoje, 7)
Ontem = rs("Ontem")
	DiaOntem = Left(Ontem, 2)
	MesOntem = Mid(Ontem, 4, 2)
	AnoOntem = Mid(Ontem, 7)


rs.Close
Set rs = Nothing
%>
<table width="550" border="0" align="center" cellpadding="0" cellspacing="0">
  <tr>
    <td width="266" valign="top"> 
	<!-- #Include file="top_bola.asp" -->    
	</td>
    <td>
	<!-- #Include file="acumulado.asp" -->
	</td>
  </tr>
</table>

    </td>
  </tr>
</table>
<!-- #Include file="../rotinas/rotinas.inc" -->
<!-- #Include File="ultimosresultados.asp" -->
