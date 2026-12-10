comofunciona_off = new Image(1,1); 
comofunciona_off.src = "/images/button/btnComoFunciona_Off.gif"; 
comofunciona_on = new Image(1,1); 
comofunciona_on.src = "/images/button/btnComoFunciona_On.gif"; 

sair_off = new Image(1,1); 
sair_off.src = "/images/button/btnSair_Off.gif"; 
sair_on = new Image(1,1); 
sair_on.src = "/images/button/btnSair_On.gif"; 

duvidas_off = new Image(1,1); 
duvidas_off.src = "/images/button/btnDuvidas_Off.gif"; 
duvidas_on = new Image(1,1); 
duvidas_on.src = "/images/button/btnDuvidas_On.gif"; 

home_off = new Image(1,1); 
home_off.src = "/images/button/btnHome_Off.gif"; 
home_on = new Image(1,1); 
home_on.src = "/images/button/btnHome_On.gif"; 

compra_off = new Image(1,1); 
compra_off.src = "/images/button/btnCompra_Off.gif"; 
compra_on = new Image(1,1); 
compra_on.src = "/images/button/btnCompra_On.gif"; 

cadastro_off = new Image(1,1); 
cadastro_off.src = "/images/button/btnCadastro_Off.gif"; 
cadastro_on = new Image(1,1); 
cadastro_on.src = "/images/button/btnCadastro_On.gif"; 

proximarodada_off = new Image(1,1); 
proximarodada_off.src = "/images/button/btnProximaRodada_Off.gif"; 
proximarodada_on = new Image(1,1); 
proximarodada_on.src = "/images/button/btnProximaRodada_On.gif"; 



function changeto(nr,on) {
  	nome=nr+'_'+on;
 	document[nr].src=eval(nome+'.src');
 	//self.change;
}
