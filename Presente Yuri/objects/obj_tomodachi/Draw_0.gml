draw_self()

	switch(e) {
		case 2:
			draw_background()
			draw_sprite_stretched(spr_tomodachi,0,obj_player.x - new_width/2,obj_player.y - new_height/2,new_width,new_height)
			show_debug_message("DESENHO")
		break;
		
		case 3:
			draw_background()
			draw_sprite_stretched(spr_hollowknight,0,obj_player.x - new_width/2,obj_player.y - new_height/2,new_width,new_height)
		break;
		
		case 4:
			draw_background()
			draw_sprite_stretched(spr_amo,0,obj_player.x - new_width/4 + 25,obj_player.y - new_height/2,188,new_height)

}		