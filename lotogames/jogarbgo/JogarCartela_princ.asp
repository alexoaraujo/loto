<link href="../includes/css_ie.css" rel="stylesheet" type="text/css"> 
<link rel="stylesheet" href="JogarCartela.css" type="text/css">


<!-- #Include file="../rotinas/rotinas.inc" -->
<!-- #Include file="Pag_PreReserva.asp" -->
<!-- #Include file="Pag_Reserva.asp" -->


<script language="JavaScript" src="../rotinas/rotStatus.js" type="text/javascript"></script>
<script language="JavaScript" src="../rotinas/rotOpen.js" type="text/javascript"></script>


<script>
function Jogo()
{
Pag = "<%= Application("PagJogo") %>";

sizex=621
sizey=470
myx=(screen.width-sizex)/2
myy=(screen.height-sizey)/2

PagJogo = window.open (Pag, 'jogoASP', 'width='+ sizex + ',height=' + sizey + ',top= '+ myy + ',left=' + myx + ', scrollbars=no,menubar=no, status=no'); 
PagJogo.focus();
}


<% 
If Request.QueryString("AbreJogo") <> "" Then 
   response.write "Jogo()"
End If
%>
</script>

<%
Dim ChamarHPCompra
ChamarHPCompra = -1

Call InfoRodada

If Application("StatusRodada") = 0 or Application("StatusRodada") >= 10 or Application("ID_Rodada") = "" Then
	Monta_PreReserva
Else 
	Monta_Reserva
End If
%>
<br>
<!-- #Include file="Pag_Qt.asp"-->
<p>
  <applet code="<%= Application("ClasseJogo") %>"  name=Jogo id=Jogo  width=0 height=0>
  </applet>
</p>
