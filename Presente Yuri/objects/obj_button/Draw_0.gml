

scribble_font_scale("fnt_title", 1)

draw_set_alpha(1) 

button_highlight(obj_mouse,5)

draw_set_alpha(1)

var _scribble_object = scribble(text)
	_scribble_object.starting_format("fnt_title_bigger", c_white)
	_scribble_object.animation_speed(0.5)
	_scribble_object.align(fa_center,fa_middle)
	_scribble_object.draw(x, y+1)
	