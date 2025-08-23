button_text("Start")

if (place_meeting(x,y,obj_mouse) and mouse_check_button_pressed(mb_left) and !instance_exists(obj_fade)){
	instance_create_depth(x,y,0,obj_fade)
}	
