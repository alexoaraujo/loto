<%
response.expires=-1000
dim AcessoNegado
AcessoNegado=0

If Application("Cd_Franquia") = "" Then
   AcessoNegado=-1
Else
If Session("Chat") = "" Then
   AcessoNegado=-1
Else
   Cd_Sala = CInt(Mid(Session("Chat"), 1, 4))
   Nick = Mid(Session("Chat"), 5, Len(Session("Chat"))-4)
   
   If Trim(Nick) = "" Then
      AcessoNegado=-1
   End If
end If
End If

If AcessoNegado=-1 Then
   response.write "Acesso Negado !!!"
Else
Dim IP
IP = request.servervariables("Remote_Addr")

dim idsessao, Cd_Jogador, Apelido
If Request.QueryString("idsessao") <> "" Then
   'Cód. do Jogador já criptografada
   idsessao = Request.QueryString("idsessao")
   Cd_Jogador = CLng(Cripto(Mid(idsessao, 6, 9), "&"))
   Apelido = Cripto(Mid(idsessao, 16), "&")
Else
   Cd_Jogador = 0
   Apelido = "Visitante"
   idsessao = Cripto("0000", "&") & "-"
   idsessao = idsessao & Cripto(StrZero(Cd_Jogador, 9), "&") & "-"
   idsessao = idsessao & Cripto("Visitante      ", "&")
End If

Dim Conexao
Set Conexao = Server.CreateObject("ADODB.Connection")
Conexao.Open Application("ConnectionString")	


dim Reserv
If Request.Form("reservado") = "on" Then
   Reserv = -1
Else
   Reserv = 0
End If

dim Destino, Cd_Acao
Cd_Acao = Request.Form("acao")
If Cd_Acao = "" Then
   Cd_Acao = 1
End If

If Request.QueryString("Act") = "envia" Then
   dim BLOQUEADO 
   BLOQUEADO = 0
   
   Dim rsBloqueio
   Set rsBloqueio = Server.Createobject("ADODB.Recordset")
   rsBloqueio.ActiveConnection = Application("ConnectionString")
   rsBloqueio.CursorType = 0 'ForwardOnly
   rsBloqueio.LockType = 1 'ReadOnly
   rsBloqueio.Open "Select Count(*) as Qt From Chat_Bloqueio where Apelido = '" & nick & "' or IP Like '" & IP & "%'"
   
   If rsBloqueio("Qt") > 0  Then
      BLOQUEADO = -1
   End If
   
   rsBloqueio.Close
   Set rsBloqueio = Nothing

	
   Destino = Request.Form("destinatario")
   
   If BLOQUEADO = 0 Then
      dim SelStr
	  
	  dim N, MSG, AuxMSG
	  MSG=Request.Form("msg")
	  AuxMSG=""
	  For N=1 to Len(MSG)
	      If Mid(MSG, N, 1) = "<" then
		     AuxMsg=AuxMsg & "&lt;"
		  ElseIf Mid(MSG, N, 1) = ">" then
		     AuxMsg=AuxMsg & "&gt;"
		  Else
 		     AuxMsg=AuxMsg & Mid(MSG, N, 1)
		  End If
	  Next
      SelStr = "INSERT INTO Chat_Msg (Cd_Sala, Dt_Envio, IP, Origem, Cd_Acao, Destino, Msg, Fl_Reservado, Cd_Franquia) "
      SelStr = SelStr & "VALUES (" & Cd_sala & ", '" & month(Date()) & "/" & Day(Date()) & "/" & Year(Date()) & " " & time() & "', "
      SelStr = SelStr & "'" & IP & "', '" & nick & "', " & Cd_Acao & ", '" & Destino & "', '"
      SelStr = SelStr & AuxMSG & "', " & Reserv & ", " & Application("Cd_Franquia") & ")"
      Conexao.Execute(SelStr)
   End If  
Else
   Destino = "Todos"
End If
%>

<html>
<head>
<title><%= Application("NomeBingo") %> - BatePapo</title>
<meta http-equiv="Content-Type" content="text/html; charset=iso-8859-1">
<!-- #Include file="../rotinas/rotCripto.inc"-->
<!-- #Include file="../rotinas/rotinas.inc"-->

</head>

<body onLoad="foco('this.form')" bgcolor="#000000" text="#FFFFFF" leftmargin="0" topmargin="0" marginwidth="0" marginheight="0" link="#FFB200" vlink="#FFB200" alink="#FFB200">
<form method="post" action="papo_bottom.asp?act=envia" name="envia">
  <table border="0" cellspacing="0" cellpadding="4">
  <tr>
      <td><img src="../images/logo.gif" width="113" height="51"></td>
    <td>
      <table border="0" cellspacing="0" cellpadding="1">
        <tr>
            <td><font face="Verdana, Arial, Helvetica, sans-serif" size="2"><b><%=nick%></b></font> 
              <input type="checkbox" name="reservado" <% If Reserv=-1 Then %> checked <% End If %> >
              <font face="Verdana, Arial, Helvetica, sans-serif" size="1">Reservadamente</font> 
              </td>
        </tr>
        <tr>
          <td nowrap> 
            <select name="acao" size="1">
<%
	Dim rs
	Set rs = Server.Createobject("ADODB.Recordset")
	rs.ActiveConnection = Conexao
	rs.CursorType = 0 'ForwardOnly
'	rs.LockType = 0 'ReadOnly
	rs.LockType = 3 'adLockOptimistic
	rs.open "Select * From Chat_Acao Where TipoAcao <> 0 and TipoAcao <> 1 Order By Descricao"
	
	
	While NOT rs.EOF
		  Response.write "<option value="&""""&rs("Cd_Acao")&""""
		  If (Cd_Acao = "" and UCase(rs("Descricao")) = "FALA PARA") or ( "" & rs("Cd_Acao") = "" & Cd_Acao) Then 
		     response.write "selected"
		  End If
		  response.write ">"&rs("Descricao")&"</option>"&Chr(13)
		  
		  rs.MoveNext
	Wend
	
	rs.Close
	%>
            </select>
              &nbsp;&nbsp;
<select name="destinatario" size="1">
<%
	rs.open "Select * From Chat_Usuarios Order By Fl_OPChat, Apelido"

        If rs.Eof Then %>
           <option value="TODOS" <% if ucase(Destino)="TODOS" then%> selected <%end if%>>TODOS</option>
<%      Else 
	dim IncluindoOperadores
        IncluindoOperadores = -1
	While Not rs.Eof
                If IncluindoOperadores = -1 and rs("Fl_OPchat") = 0 Then 
                   IncluindoOperadores = False %>
                   <option value="TODOS" <% if ucase(Destino)="TODOS" then%> selected <%end if%>>TODOS</option>
<%              End If


		response.write "<Option value='"&rs("Apelido") &"'"
		If ucase(Destino) = ucase(rs("Apelido")) Then
			response.write " Selected "
		End If
		response.write " >"& rs("Apelido") &"</Option>"&chr(13)
		
		rs.Movenext
	Wend

                If IncluindoOperadores = -1 Then  %>
                   <option value="TODOS" <% if ucase(Destino)="TODOS" then%> selected <%end if%>>TODOS</option>
<%              End If

	End If 
	
	%>      </select>
			  </td>
        </tr>
        <tr>
          <td nowrap> 
            <input type="text" name="msg" size="40" maxlength="200">
              <input type="image" border="0" name="Submit" src="../images/btnEnviar.gif" width="56" height="19"> 
			</td>
        </tr>
      </table>
    </td>
      <td valign="top" nowrap><font face="Verdana, Arial, Helvetica, sans-serif" size="1" color="#666666"><b><a href="javascript:Sair()">SAIR 
        DA SALA</a></b></font><br>
        <input type="hidden" name="nick" value="<%=nick%>">
        <input type="hidden" name="sala" value="<%=sala%>">
      </td>
  </tr>
</table>
</form>
</body>
</html>

<script Language="JavaScript">
function foco(){
var Form
Form = document.envia ;
Form.msg.focus(); 
}

function Sair(){
parent.location.href="sair.asp";
}
</script>


<%
end If
%>




