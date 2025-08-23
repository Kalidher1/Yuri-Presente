	draw_set_alpha(global.alpha)
	draw_rectangle_color(0,0,5000,5000,c_black,c_black,c_black,c_black,false)

	draw_set_alpha(1)
	
	var scribble_object = scribble(text)
	scribble_object.starting_format("fnt_textbox",c_white)
	scribble_object.wrap(1280)
	scribble_object.animation_speed(0.5)
	scribble_object.draw(100,75, typist)