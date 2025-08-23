event_inherited()

interact = function() {
	if key = true or key = noone{
		if open = false {
			instance_destroy(id_close)
			open = true
			sprite_index = spr_door_open
		}else{
			id_close = instance_create_layer(x - sprite_width/2,y - sprite_height/2,"Instances", obj_collision)
			open = false
			sprite_index = spr_door_close
		}
	}else{
		global.dialogue = [
		["Trancada....",c_yellow,spr_portrait],
		["Preciso achar a chave antes de abrir",c_yellow,spr_portrait]
		]	
	
		obj_textbox.current_line = 0 
		obj_textbox.textbox = 1
	}
}