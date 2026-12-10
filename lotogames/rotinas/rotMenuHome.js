<!--
function onLoad() {
	loadMenus();
}

function loadMenus() {
    //Dynamic Menus
    window.myMenu = new Menu();
    myMenu.addMenuItem("Bê-á-bá da Internet", "top.window.location='http://www.uol.com.br/internet/beaba/'");
    myMenu.addMenuItem("Faça seu site", "top.window.location='http://www.uol.com.br/internet/html/'");
    myMenu.addMenuItem("Web sites pessoais", "top.window.location='http://sites.uol.com.br/'");
    myMenu.addMenuItem("WAP sites pessoais", "top.window.location='http://sites.uol.com.br/php/wapsites/wapsites.php'");

    window.myMenu2 = new Menu("colunas");
    myMenu2.addMenuItem("Parem as Máquinas", "top.window.location='http://www.uol.com.br/internet/colunas/parem/'");
    myMenu2.addMenuItem("Release 3.0", "top.window.location='http://www.uol.com.br/internet/colunas/dyson/'");
 
    window.myMenu3 = new Menu("downloads");
    myMenu3.addMenuItem("AllMacintosh", "top.window.location='http://allmacintosh.uol.com.br/'");
    myMenu3.addMenuItem("Beta Club", "top.window.location='http://www.uol.com.br/internet/beta/'");
    myMenu3.addMenuItem("ComVC", "top.window.location='http://www.uol.com.br/comvc/'");
    myMenu3.addMenuItem("Discador UOL", "top.window.location='http://www.uol.com.br/discador/'");
    myMenu3.addMenuItem("Download Info", "top.window.location='http://www2.uol.com.br/info/aberto/download/index.shl'");
    myMenu3.addMenuItem("FreeThemes", "top.window.location='http://freethemes.uol.com.br/'");
    myMenu3.addMenuItem("GamingPlace", "top.window.location='http://gamingplace.uol.com.br/'");
    myMenu3.addMenuItem("Linuxberg", "top.window.location='http://linuxberg.uol.com.br/'");
    myMenu3.addMenuItem("PDAcentral", "top.window.location='http://pdacentral.uol.com.br/'");
    myMenu3.addMenuItem("Tucows", "top.window.location='http://tucows.uol.com.br'");
    myMenu3.addMenuItem("Tukids", "top.window.location='http://tukids.uol.com.br/'");
    myMenu3.addMenuItem("Visualizador Palm", "top.window.location='http://uolpalm.uol.com.br/download.php'");
 
    window.myMenu4 = new Menu("especiais");
    myMenu4.addMenuItem("Bug do Milênio", "top.window.location='http://www.uol.com.br/internet/especiais/ano2000/'");
    myMenu4.addMenuItem("Eua x Microsoft", "top.window.location='http://www.uol.com.br/internet/especiais/casomicrosoft/'");
     
    window.myMenu5 = new Menu("linux");
    myMenu5.addMenuItem("Linuxberg", "top.window.location='http://linuxberg.uol.com.br/'");
    myMenu5.addMenuItem("OLinux", "top.window.location='http://www.uol.com.br/olinux/'");

    window.myMenu6 = new Menu("melhor");
    myMenu6.addMenuItem("Novidades da Internet", "top.window.location='http://www.uol.com.br/internet/novidade/'");
    myMenu6.addMenuItem("O melhor da Internet", "top.window.location='http://www.uol.com.br/internet/melhor/'");
    myMenu6.addMenuItem("SuperWeb!", "top.window.location='http://superweb.uol.com.br/'");
 
    window.myMenu7 = new Menu("palm");
    myMenu7.addMenuItem("Palm Computing", "top.window.location='http://www.uol.com.br/palmsys/PalmSys.htm'");
    myMenu7.addMenuItem("UOL Palm", "top.window.location='http://www.uol.com.br/uolpalm/'");

    window.myMenu8 = new Menu("proteja");
    myMenu8.addMenuItem("Vírus", "top.window.location='http://www.uol.com.br/internet/proteja/'");
    myMenu8.addMenuItem("Vírus do mês", "top.window.location='http://www.uol.com.br/internet/proteja/index.htm#lista'");
 
    window.myMenu9 = new Menu("publicacoes");
    myMenu9.addMenuItem("Info Exame", "top.window.location='http://www2.uol.com.br/info/'");
    myMenu9.addMenuItem("Folha Informática", "top.window.location='http://www.uol.com.br/fsp/informat/'");
    myMenu9.addMenuItem("Revista da Web!", "top.window.location='http://www.uol.com.br/revistadaweb/'");

    window.myMenu10 = new Menu("fale");
    myMenu10.addMenuItem("Redação", "top.window.location='mailto:redacao_md@uol.com.br'");
    myMenu10.addMenuItem("Steve Outing", "top.window.location='mailto:steve@planetarynews.com'");
    myMenu10.addMenuItem("Esther Dyson", "top.window.location='mailto:edyson@edventure.com'");
    myMenu10.addMenuItem("Info Online", "top.window.location='mailto:infoonline@abril.com.br'");
    myMenu10.addMenuItem("OLinux", "top.window.location='mailto:contato@olinux.com.br'");
     
    window.myMenu11 = new Menu("noticias");
    myMenu11.addMenuItem("Últimas notícias", "top.window.location='http://www.uol.com.br/internet/ultimas/'");
    myMenu11.addMenuItem("Erramos", "top.window.location='http://www.uol.com.br/internet/ultimas/erramos.shl'");
    myMenu11.addMenuItem("Folha Informática", "top.window.location='http://www.uol.com.br/folha/informatica/'");
    myMenu11.addMenuItem("OLinux", "top.window.location='http://www.uol.com.br/olinux/'");
    myMenu11.addMenuItem("Plantão Info", "top.window.location='http://www2.uol.com.br/info/infonews/'");
        
    window.myMenu12 = new Menu("emtodolugar");
    myMenu12.addMenuItem("UOL em todo lugar", "top.window.location='http://www.uol.com.br/emtodolugar/'");
    myMenu12.addMenuItem("BCP Online", "top.window.location='http://www.bcponline.com.br/'");
    myMenu12.addMenuItem("FolhaWAP", "top.window.location='http://www.uol.com.br/fol/wap/'"); 
    myMenu12.addMenuItem("Pagers", "top.window.location='http://www.uol.com.br/email/pagers.htm'");
    myMenu12.addMenuItem("UOL Palm", "top.window.location='http://www.uol.com.br/uolpalm/'");
    myMenu12.addMenuItem("UOL WAP", "top.window.location='http://www.uol.com.br/wap/'");  
  
    myMenu.writeMenus();
}


function ext(url,target) {
   window.open(url,target,'toolbar=0,location=0,directories=0,status=0,menubar=0,scrollbars=1,resizable=0,width=630,height=400');
}
-->