triggered = false
e = 0

new_width = obj_camera.view_width - 20
new_height = obj_camera.view_height - 20

interact = function(){
	if triggered == false{
	audio_stop_sound(snd_ost)
	e++
	switch(e){
		case 1:
			global.letter = "O fim... divertido não foi? Sendo mais pragmatica, que ideia de merda que eu tive, isso deu 10x mais trabalho do que eu esperava. E eu ainda não to orgulhosa do que fiz... talvez essa seja a tal da [rainbow]baixa auto-estima[/rainbow]\n De qualquer forma, eu deixei no fundinho mais escuro da minha mente aquelas coisas que mesmo que raras, sempre vão me fazer lembrar da minha autista favorita AKA yuri AKA akimi AKA [rainbow][wave]PIGMEU DE GUERRA BLINDADO[/rainbow][/wave]. Enfim, eu não acho que vale a pena passar muito tempo falando sobre nós por que bem, eu ja falei muito ao longo dos anos :3<.\n\n A porta do final esta aberta, com a ULTIMA PARTE do seu presente, espero que no meio de tanta tralha e uma gameplay podre tenha um sorrisinho na tua carinha de bolacha, vai la gatona!!\n Se serve de consolo, eu descobri que eu melhorei muito como garota de programa, e que eu realmente odeio arte!!!! Deus me da uma artista gratis.\n\n\n Ass.[rainbow][wave]PAÇOCA, O DEUS SUPREMO[/rainbow][/wave] e Kiara :3\n AÉ, A PORTA FINAL TA ABERTA VAI LA DEPOIS!!!"
			instance_create_depth(x,y,1,obj_letter)
			global.final_key = true
		break;
		
		case 2:
			instance_destroy(obj_letter)
			if !audio_is_playing(snd_tomodachi){audio_play_sound(snd_tomodachi,1,false)}
		break;
		
		case 3:
			if audio_is_playing(snd_tomodachi){audio_stop_sound(snd_tomodachi)}
			if !audio_is_playing(snd_hk){audio_play_sound(snd_hk,1,false)}
		break;
			
		case 4:
			if audio_is_playing(snd_hk){audio_stop_sound(snd_hk)}
		break;
		case 5:
			e = 0
		}
	
	}
}