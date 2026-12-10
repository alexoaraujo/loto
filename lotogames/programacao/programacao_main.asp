<%
Function StrZero(pStr, pTam)
	dim N, Aux
	Aux=""
	For N = 1 to (pTam - Len(pStr))
		Aux=Aux & "0"
	Next
	
	StrZero = Aux & pStr
End function

Function FData(pDia, pMes, pAno, pFormato, pHora)
	dim Aux
	pDia = StrZero(pDia, 2)
	pMes = StrZero(pMes, 2)
'	Hora = StrZero(Hour(pData), 2) & ":" & StrZero(Minute(pData), 2) & ":" & StrZero(Second(pData), 2)
	
	Select Case Ucase(pFormato)
		   Case "DMA"
		        Aux = pDia & "/" & pMes & "/" & pAno
		   Case "MDA"
		        Aux = pMes & "/" & pDia & "/" & pAno
		   Case "AMD"
		        Aux = pAno & "-" & pMes & "-" & pDia
	End Select
	
	If Trim(pHora) <> "" Then
	   Aux = Aux & " " & pHora
	End If
	
	FData = Aux
End Function


'============================================================
Dim ProgramacaoDisponivel, DtServidor
'Dim Dia, Mes, Ano, Hora
ProgramacaoDisponivel = 0


dim Conexao 
Set Conexao = Server.CreateObject("ADODB.Connection")
Conexao.Open Application("ConnectionString")

dim RS
Set RS = Server.CreateObject("ADODB.Recordset")
Set rs.ActiveConnection = Conexao
rs.CursorType = 0 'ForwardOnly
rs.LockType = 1 'ReadOnly

SelStr = "Select Convert(varchar(10), getDate(), 103) + ' ' + Convert(varchar(8), getDate(), 114) as Dt_Servidor, " & _ 
		 "Day(getDate()) as Dia, Month(getDate()) as Mes, Year(getDate()) as Ano, Convert(varchar(8), getDate(), 114) as Hora "
rs.Open SelStr
DtServidor = rs("Dt_Servidor")
Dia = rs("Dia")
Mes = rs("Mes")
Ano = rs("Ano")
Hora = rs("Hora")
rs.Close


dim VerDia, ProxDia, DiaAnt
If Request.QueryString("VerDia") <> "" Then
   VerDia = Request.QueryString("verdia")
   VerDia = Replace(VerDia, "/", "-")
   VerDia = Right(VerDia, 4) & Mid(VerDia, 3, 4) & Left(VerDia, 2) 'AMD
Else
   VerDia = FData(Dia, Mes, Ano, "AMD", "")
End If

DiaAnt = dateAdd("d", -1, VerDia)
DiaAnt = FData(Day(DiaAnt), Month(DiaAnt), Year(DiaAnt), "DMA", "")
ProxDia = dateAdd("d", 1, VerDia)
ProxDia = FData(Day(ProxDia), Month(ProxDia), Year(ProxDia), "DMA", "")

'response.write "VerDia: " & VerDia & " = " & FData(Dia, Mes, Ano, "AMD", "") & "<br>" 
'response.write (VerDia = FData(Dia, Mes, Ano, "AMD", "")) & "<br>"

If VerDia = FData(Dia, Mes, Ano, "AMD", "") Then
   'Se estiver vendo o dia atual, só mostrará as rodadas a partir da hora atual
   SelStr = "Select getDate() as Dt_Servidor, "
   SelStr = SelStr & "(Select Top 1 Data From Programacao Where Fl_HabilitarVendaAntecipada = -1 and "
   SelStr = SelStr & "Data > DateAdd(n, -20, getDate()) "
   SelStr = SelStr & "Order By Data) as Data "
Else
   'Não está vendo programação do dia corrente, então mostrará todas as rodadas com liberação
   SelStr = "Select getDate() as Dt_Servidor, "
   SelStr = SelStr & "(Select Top 1 Data From Programacao Where Fl_HabilitarVendaAntecipada = -1 and "
   SelStr = SelStr & "dbo.f_RetornaData(Data) = '" & VerDia & "' "
   SelStr = SelStr & "Order By Data) as Data "
End If
rs.Open SelStr

If IsNull(rs("Data")) Then
   DtIni = FData(Dia, Mes, Ano, "MDA", Hora)
Else
   ProgramacaoDisponivel = -1
   DtIni = FData(Day(rs("Data")), Month(rs("Data")), Year(rs("Data")), "AMD", FormatDateTime(rs("Data"), 3))
End If
rs.Close

VerDia = FData(Day(VerDia), Month(VerDia), Year(VerDia), "DMA", "")


SelStr = "Select (select Sum(Qt_cartela) from PreReserva where Cd_Jogador = " & Session("Cd_Jogador") & " and Dt_sorteio = Data) as Qt_Atual, "
SelStr = SelStr & "Case When Data < getDate() Then -1 Else 0 End as Fl_Expirou, TpRodada.Descricao as DescTipoRodada, Prog.* "
SelStr = SelStr & "FROM Programacao Prog left join DescTipoRodada TpRodada on TpRodada.Cd_TipoRodada = TipoRodada "
SelStr = SelStr & "Where Fl_HabilitarVendaAntecipada = -1 and "
If ProgramacaoDisponivel = -1 then   
   SelStr = SelStr & "Data Between '" & DtIni & "' and '" & Left(DtIni, 10) & " 23:59:00' "
   If VerDia = DtServidor Then
      SelStr = SelStr & "and Data > '" & FData(DateAdd("n", -20, DtServidor), "MDA", -1) & "' "
   End if
Else
   SelStr = SelStr & "Data = '00:00:00' "
End If

SelStr = SelStr & "Order By Data"

rs.Source = Selstr
rs.Open
%>

<html>
<head>
<title>Programação Diária - <%= Application("NomeBingo") %></title>
<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1">
<style type="text/css">
<!--
.padrao {  font-family: Verdana, Arial, Helvetica, sans-serif; font-size: 12px; color: #FFFFFF}
.fundoescuro {  font-family: Verdana, Arial, Helvetica, sans-serif; font-size: 11px; color: #626C71; background-color: #FEFAC0; font-weight: normal}
.fundoescuro_esp {  font-family: Verdana, Arial, Helvetica, sans-serif; font-size: 11px; color: #626C71; background-color: #FDF587; font-weight: normal}
.fundoclaro { font-family: Verdana, Arial, Helvetica, sans-serif; font-size: 11px; color: #626C71; background-color: #FFFFFF; font-weight: normal}
.fundoclaro_esp { font-family: Verdana, Arial, Helvetica, sans-serif; font-size: 11px; color: #626C71; background-color: #E7E7E7; font-weight: normal}
.fundotitulo { font-family: Verdana, Arial, Helvetica, sans-serif; font-size: 9px; color: #626C71; background-color: #FEFAC0; font-weight: bold}
.titulo { font-family: Verdana, Arial, Helvetica, sans-serif; font-size: 12px; color: #626C71; background-color: #E2D43A ; font-weight: bold }
-->
</style>
<script language="JavaScript">
<!--
function MM_reloadPage(init) {  //reloads the window if Nav4 resized
  if (init==true) with (navigator) {if ((appName=="Netscape")&&(parseInt(appVersion)==4)) {
    document.MM_pgW=innerWidth; document.MM_pgH=innerHeight; onresize=MM_reloadPage; }}
  else if (innerWidth!=document.MM_pgW || innerHeight!=document.MM_pgH) location.reload();
}
MM_reloadPage(true);
// -->
</script>
</head>
<body bgcolor="#626C71" text="#FFFFFF" link="#9A1DA" vlink="#9A1DA" alink="#9A1DA" leftmargin="0" topmargin="0" marginwidth="0" marginheight="0">
<form name="reserva" action="Programacao_Reserva.asp" method="post">
  <input type="hidden" name="DtSorteio" value="<%= VerDia %>">
  
  <table width="540" border="0" cellspacing="1" cellpadding="0" align="center">
    <tr class=titulo> 
      <td align=center colspan="6" height="25"> 
        <table width="500" border="0" cellspacing="0" cellpadding="0">
          <tr>
            <td width=100 align=center class=padrao>
				<a href=programacao_hp.asp?verdia=<%= DiaAnt %>><%= DiaAnt %></a>
			</td>
            <td width=300 align=center class=titulo>Programa&ccedil;&atilde;o 
              de Rodadas de <%= VerDia %></td>
            <td width=100 align=center class=padrao>
				<a href=programacao_hp.asp?verdia=<%= ProxDia %>><%= ProxDia %></a></td>
          </tr>
        </table>
      </td>
  </tr>
  <tr class=fundotitulo> 
      <td align=center width="40">In&iacute;cio do<br>
      Sorteio</td>
      <td align=center width="47">Pr&ecirc;mio<br>
        Linha</td>
      <td align=center width="47">Pr&ecirc;mio<br>
        Bingo</td>
      <td width="84" align=center valign="middle">Tipo da<br>
        Rodada</td>
      <td width="282" align=center class="fundotitulo">Quantidade de cartelas 
        que deseja<br>
        concorrer por rodada *</td>
      <td align=center width="40">Qt. já<br>
        reserv.</td>
  </tr>
    <% 
Dim N, NRodada, HrSorteio
N=1
NRodada =0
While not rs.EOF 
	NRodada=NRodada+1
	
	If N=1 then
	   If rs("TipoRodada") = 1 or rs("TipoRodada") = 4 Then
	      response.write "<tr class=fundoescuro_esp height=20>" & chr(13) & chr(10)
	   Else
	      response.write "<tr class=fundoescuro height=20>" & chr(13) & chr(10)
	   End If
	Else
	   If rs("TipoRodada") = 1 or rs("TipoRodada") = 4 Then
	      response.write "<tr class=fundoclaro_esp height=20>" & chr(13) & chr(10)
	   Else
	      response.write "<tr class=fundoclaro height=20>" & chr(13) & chr(10)
	   End If
	End If
	HrSorteio = StrZero(Hour(rs("Data")), 2) & ":" & StrZero(Minute(rs("Data")), 2)
	response.write "<td align=center width='40'>" & HrSorteio 
	response.write "<input type='hidden' name='HrSorteio" & StrZero(NRodada, 3) & "' value=" & HrSorteio & ">" 
	response.write "</td>" & chr(13) & chr(10)
	If rs("Vl_Linha") = 0 then
	   response.write "<td align=center width='47'>-</td>" & chr(13) & chr(10)
	Else
	   response.write "<td align=center width='47'>" & FormatNumber(rs("Vl_Linha"), 2) & "</td>" & chr(13) & chr(10)
	End If
	If rs("Vl_Bingo") = 0 then
	   response.write "<td align=center width='47'>-</td>" & chr(13) & chr(10)
	Else
	   response.write "<td align=center width='47'>" & FormatNumber(rs("Vl_Bingo"), 2) & "</td>" & chr(13) & chr(10)
	End If
	response.write "<td align=center width='84'>" &  rs("DescTipoRodada") & "</td>" & chr(13) & chr(10)

	response.write "<td align=center width='282'>" & chr(13) & chr(10) & chr(13) & chr(10)
	
	dim Qt, QtMaxima
	QtMaxima =  rs("Qt_CartJogador")
	If Not isNull(rs("Qt_Atual")) then
	   QtMaxima = QtMaxima - rs("Qt_Atual")
	End If
	
	If QtMaxima > 0 Then
		If rs("Situacao") <> 0 or rs("Fl_Expirou") = -1 Then
		   response.write "		<div align='center'>"
		   Select Case rs("Situacao") 
				  Case 0
				       response.write "&nbsp;"
'					   response.write "Dt: " & DtAMD & " - Serv.: " & DtServidorAMD
		          Case 1 
				       response.write "em venda"
		          Case 2
				       response.write "não ocorrida"
				  Case 3
				       response.write "em sorteio"
				  Case 4
				       response.write "já efetuada"
				  Case 5
				       response.write "em pré-venda"
				  Case Else
				       response.write "desabilitada"
		   End Select
		   response.write "</div>" 
		Else
		
		If QtMaxima >=0 Then
			response.write "<input type='radio' name='optQt" & StrZero(NRodada, 3) & "' value='0' onClick='javascript:AtualizaSaldo(this)' checked>0&nbsp;" & chr(13) & chr(10)
		End If

		dim QtAux
		QtAux = 0
		For Qt=2 to QtMaxima step 2
			If QtAux = 6 Then
			   response.write "<br>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;"
			   QtAux=0
			End If
			response.write "<input type='radio' name='optQt" & StrZero(NRodada, 3) & "' value='" & Qt & "' onClick='javascript:AtualizaSaldo(this)'>"
			If Qt < 10 then response.write "0"
		    response.write Qt & chr(13) & chr(10)
			
			QtAux=QtAux+1
		Next
		end If
		
		If QtMaxima < rs("Qt_CartJogador") Then
		   For Qt=QtMaxima+2 to rs("Qt_CartJogador") step 2
			   response.write "&nbsp;" & chr(13) & chr(10)
		   Next
		End If
	End If

	
	response.write "</td>" & chr(13) & chr(10)
	
	If IsNull(rs("Qt_Atual")) then
       response.write "<td align=center width=40>-</td>"
	Else
	   response.write "<td align=center width=40>" & rs("Qt_atual") & "</td>"
	End if
	response.write "</tr>" & chr(13) & chr(10)
	
	
	If N=1 Then
	   N=2
	Else
	   N=1
	End If
	
    rs.MoveNext
Wend

rs.Close
Set rs = Nothing

Conexao.Close
Set Conexao = Nothing
%>
    <tr valign="middle"> 
      <td align=center colspan="7" height="35" class=fundotitulo> * Do limite 
        de cartelas de cada rodada deve-se levar em consideração também a quant. 
        já reservada. </td>
	</tr>
</table>

<input type="hidden" name="TotRodadas" value="<%= NRodada %>">
</form>

</body>
</html>



<script>
var TotRodadas=<%= NRodada %>;
var Qt=<%= objLogin.Creditos %>;
var QtReserva=0;
var Saldo=<%= objLogin.Creditos %>;

window.document.all("Saldo").innerText=Qt;
window.document.all("QtReserva").innerText=QtReserva;


var N, Ultimo = new Array(<%= NRodada %>);
for (N=1; N <= TotRodadas; N++)
	{ Ultimo[N]=0; }

var Num=0;

	
	
function AtualizaSaldo(Opt)
	{
	var Linha=parseInt(Opt.name.substring(5), 10);
	
	if (Ultimo[Linha] != Opt.value)
		{
//		Saldo=parseInt(window.parent.frames[0].document.all("Saldo").innerText, 10)
		
		Saldo += parseInt(Ultimo[Linha], 10);
		Saldo -= parseInt(Opt.value);
	 	
		QtReserva += parseInt(Opt.value, 10);
		QtReserva -= parseInt(Ultimo[Linha], 10);
		
		window.document.all("QtReserva").innerText=QtReserva;		
		window.document.all("Saldo").innerText = Saldo;
		Num += 1;
		}
	
	Ultimo[Linha]=Opt.value;
	}

</script>
