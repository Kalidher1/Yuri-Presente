if (obj_textbox.textbox = 0){
var _key_left = keyboard_check(ord(global.left_key))
	var _key_right = keyboard_check(ord(global.right_key))
	var _key_up = keyboard_check(ord(global.up_key))
	var _key_down = keyboard_check(ord(global.down_key))
	
var _move_x = _key_right - _key_left 
var _move_y = _key_down - _key_up
	hspd = _move_x * spd 
	vspd = _move_y * spd 
	if (hspd != 0) and (vspd !=0){
		spd = dagspd
	}
	else{
		spd = walkspd
	}
	if (_key_left){
		image_xscale = abs( image_xscale) * -1
		facing = 1
	}
	if (_key_right){
	    image_xscale = abs( image_xscale) 
		facing = 0
	}
}
	
	if (hspd != 0) or (vspd !=0){
		sprite_index = spr_player_walk
	}else{sprite_index=spr_player_idle}
	
	
#region Colisão
	//Colisão Horizontal
		if place_meeting(x+hspd,y,obj_collision){
			while (!place_meeting(x+sign(hspd),y,obj_collision)){
				x += sign(hspd)	
			}
		hspd = 0
		}
		x += hspd
	//Colisão Vertical
		if place_meeting(x,y+vspd,obj_collision){
			while (!place_meeting(x,y+sign(vspd),obj_collision)){
				y += sign(vspd)	
			} 
		vspd = 0
		}
		y += vspd	
#endregion
#region Interact

interactTarget = instance_nearest(x, y, obj_interactable);
if (instance_exists(interactTarget)) {
    if (point_distance(x, y, interactTarget.x, interactTarget.y) <= interactRange) {
        if (keyboard_check_pressed(ord("E"))) {
            interactTarget.interact();
        }
    }
    else {
        interactTarget = noone;
    }
}

if (instance_exists(interactTarget) and distance_to_object(interactTarget) < interactRange) and !instance_exists(obj_interact) {
    instance_create_depth(x, y - sprite_height/0.7,-1000,obj_interact)
}
if (distance_to_object(interactTarget) > interactRange) and instance_exists(obj_interact)
{
	instance_destroy(obj_interact)	
}
	

#endregion