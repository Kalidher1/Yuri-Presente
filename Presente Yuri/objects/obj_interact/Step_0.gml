x = obj_player.x
y = obj_player.y - sprite_height/0.5


	if (i = 0){
		y += d
		d += spd
		if (d >= limit){
			i = 1	
		}
	}
	if (i = 1){
		y -= d
		d -= spd	
		if (d <= limit * -1){
			i = 0	
		}
	}
