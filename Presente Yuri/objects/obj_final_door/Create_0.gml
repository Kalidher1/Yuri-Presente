
final = false

interact = function() {
	key = global.final_key
	if key = true or key = noone{
		final = true
		global.letter = "Acabou, não tem nada demais a partir daqui. Espero que tenham sido seila.. 5 minutos prazerosos, demorou muito e eu nunca mais quero desenhar na vida. Ta atrasado e parece trabalho de criança de 10 anos, mas eu que fiz absolutamente tudo (tirando a musica obrigada Vil minha deusa) e valeu a pena pra ti. Ano que vem a gente ve em que merda eu me enfio :3<\n\n\n Paçoca falou feliz aniversario ('meow' antes de eu traduzir)\n\n\n\n De Kiri para\n Yuri"
		instance_create_depth(x,y,1,obj_letter)
	}else{
		global.dialogue = [
		["Trancada....",c_yellow,spr_portrait],
		["Preciso achar a chave antes de abrir",c_yellow,spr_portrait]
		]	
	
		obj_textbox.current_line = 0 
		obj_textbox.textbox = 1
	}
}


