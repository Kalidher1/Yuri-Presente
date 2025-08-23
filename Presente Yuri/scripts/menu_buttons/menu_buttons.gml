function button_highlight(object_to_track,border_size){
	
	var xx2 = x + sprite_width/2
	var yy2 = y + sprite_height/2

if place_meeting(x,y,object_to_track){
		
		draw_set_color(c_black)
		draw_set_alpha(0.2)
		draw_rectangle(x - border_size - sprite_width/2,y - border_size - sprite_height/2,xx2 + border_size,yy2 + border_size,false)
	}
}

function button_text(received_text){	
		if (place_meeting(x,y,obj_mouse)){text = "[wave]"+ received_text}else
		{
			text = received_text
		}	
}
