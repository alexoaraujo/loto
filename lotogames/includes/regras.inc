<script>
function Regras()
{
sizex=610
sizey=360
myx=(screen.width-sizex)/2
myy=(screen.height-sizey)/2
window.open ("<%= Application("Site") %>/regras.asp","Regras", "width="+ sizex + ",height=" + sizey + ",top= "+ myy + ",left=" + myx + ", scrollbars=yes");
}

function AbreChat(idsessao)
{
sizex=580
sizey=360
myx=(screen.width-sizex)/2
myy=(screen.height-sizey)/2
window.open ("<%= Application("Site") %>/batepapo/chamachat.asp?idsessao=" + idsessao,"chat", "width="+ sizex + ',height=' + sizey + ',top= '+ myy + ',left=' + myx)
}
</script>