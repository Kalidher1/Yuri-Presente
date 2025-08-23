	var _x1 = ((1920)/10)*0.2
	var _x2 = ((1920)/10)*7.3
	var _y1 = ((1080/10) * 5.35)

if (array_length(global.dialogue) <= current_line){textbox = 0}
if (textbox = 1){
	
	obj_player.hspd = 0
	obj_player.vspd = 0
	
	if global.dialogue[current_line][2] = spr_portrait{
		
	draw_sprite_ext(spr_textbox,0,_x1 + 27, _y1 - 30, 2.7, 0.5, 0, c_white, 1)
	
	draw_sprite_ext(global.dialogue[current_line][2],0,_x1 + 60, _y1 + ( 5 * sin(global.timer*0.05)),8,8,0,c_white,1)
	draw_set_font(fnt_title)
	draw_set_color(c_yellow)
	draw_text(_x1 + 60, y + 440,"Dandara")
	
	var scribble_object = scribble(global.dialogue[current_line][0])
	scribble_object.starting_format("fnt_textbox",global.dialogue[current_line][1])
	scribble_object.wrap(_x2 - 300)
	scribble_object.animation_speed(0.5)
	scribble_object.draw(_x1 + 235, _y1 + 10, typist)
	
	}else{
		
	draw_sprite_ext(spr_textbox,0,_x1 + 27, _y1 - 30, 2.7, 0.5, 0, c_white, 1)
	
	draw_sprite_ext(global.dialogue[current_line][2],0,_x2 - sprite_width - 85,_y1 + 15 + ( 5 * sin(global.timer*0.05)),-2.3,2.3,0,c_white,1)
	
	var scribble_object = scribble(global.dialogue[current_line][0])
	scribble_object.starting_format("fnt_textbox",global.dialogue[current_line][1])
	scribble_object.wrap(_x2 - 340)
	scribble_object.animation_speed(0.5)
	scribble_object.draw(_x1 + 75, _y1 + 10, typist)
	
	}
	
	if (keyboard_check_pressed(vk_enter) or mouse_check_button_pressed(mb_left)){
		current_line += 1	
	}
	
}else{current_line = 0}
