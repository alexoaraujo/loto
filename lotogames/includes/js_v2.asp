<script language="JavaScript">
<!--
  var support_images = false
// -->
</script>


<script language="JavaScript1.1">
<!--
	support_images = true
// -->
</script>


<script language="JavaScript">
<!--    

	function menuitem(name) {
		if (support_images) {
			this.name     = name + "item"
			this.over     = new Image()
			this.over.src = "../images/" + name + "on.gif"
			this.outsrc   = "../images/" + name + "off.gif"
		}
		this.putover  = over_menuitem
		this.putout   = out_menuitem
                                                                                              
		return this
      }


	function over_menuitem() {
		if (support_images) document.images[this.name].src = this.over.src
	}


	function out_menuitem() {
		if (support_images) document.images[this.name].src = this.outsrc
	}

	b_comojogar_ = new menuitem("b_comojogar_")
	b_regras_ = new menuitem("b_regras_")
	b_duvidas_ = new menuitem("b_duvidas_")
	b_atend_ = new menuitem("b_atend_")			
	b_batepapo_ = new menuitem("b_batepapo_")
	b_contato_ = new menuitem("b_contato_")
	b_institucional_ = new menuitem("b_institucional_")
	
// -->
</script>