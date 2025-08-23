if room = rm_house{
	
	var vig = fx_create("_filter_vignette")
	fx_set_parameter(vig,"g_VignetteSharpness",2.3)
	layer_set_fx("Pix",vig)
	
	global.dialogue = [
		["Ai... minha cabeça",c_yellow,spr_portrait],
		["Aonde estou? Não reconheço esse lugar de nenhuma forma",c_yellow,spr_portrait],
		["Mas ao mesmo tempo sinto..... \nfamiliaridade?",c_yellow,spr_portrait],
		["Ta, deu de pensar sobre isso, hora de achar uma saida",c_yellow,spr_portrait]
		]	
	
	obj_textbox.current_line = 0 
	obj_textbox.textbox = 1
}

if !audio_is_playing(snd_ost){
	audio_play_sound(snd_ost,0,true)	
}