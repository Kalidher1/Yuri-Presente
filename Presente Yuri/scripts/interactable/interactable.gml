function interactable(){
	if (place_meeting(x+15,y+15,obj_player) and !instance_exists(obj_interact)){
	    instance_create_depth(x, y - sprite_height/1.3,0,obj_interact)
	}

	if (!place_meeting(x+15,y+15,obj_player)){instance_destroy(obj_interact)}
		
}

function draw_background(opacity = 0.4){
			draw_set_alpha(opacity)
			draw_rectangle_color(0,0,5000,5000,c_black,c_black,c_black,c_black,false)
			draw_set_alpha(1)}