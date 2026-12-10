<form action="http://www.directtalk.com.br/server/directtalkr.dll/user?S=I&id_s=634" method="POST" target="janela" name="atendeBGO">
	<input type="Hidden" name="id_s" value="634" >
	<% response.write "<input type='Hidden' name='nome_usuario' value='" & Session("Apelido")  & "'>" %>
</form>

<form action="http://www.directtalk.com.br/server/directtalkr.dll/user?S=I&id_s=759" method="POST" target="janela" name="atendeVBGO">
	<input type="Hidden" name="id_s" value="759" >
	<% response.write "<input type='Hidden' name='nome_usuario' value='" & Session("Apelido")  & "'>" %>
</form>

<script>
function AtendimentoBGO()
{
    var foto = window.open("","janela","width=350,height=360,resizable=no,toolbar=0,location=0,directories=0,status=no,menubar=0");
    setTimeout ("document.atendeBGO.submit();",10);
}

function AtendimentoVBGO()
{
    var foto = window.open("","janela","width=350,height=360,resizable=no,toolbar=0,location=0,directories=0,status=no,menubar=0");
    setTimeout ("document.atendeVBGO.submit();",10);
}




function AbreContato()
{
sizex=470
sizey=410
myx=(screen.width-sizex)/2
myy=(screen.height-sizey)/2


PagContato = window.open ('../contato', 'Contato', 'width='+ sizex + ',height=' + sizey + ',top= '+ myy + ',left=' + myx + ', scrollbars=yes,menubar=no, status=no'); 
PagContato.focus();
}
</script>



