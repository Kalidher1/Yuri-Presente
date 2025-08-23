#macro view view_camera[0]

var camw = view_width * 1;
var camh = view_height * 1;
camera_set_view_size(view, camw, camh); //zoom

if (instance_exists(obj_player)) {    
    var _x = clamp(obj_player.x - camw / 2, 0, room_width - view_width);
    var _y = clamp(obj_player.y - camh / 2, 0, room_height - view_height);

    cur_x = camera_get_view_x(view);
    cur_y = camera_get_view_y(view);
    
    var _spd = .1;
    
    camera_set_view_pos(view,
        lerp(cur_x, _x, _spd),
        lerp(cur_y, _y, _spd));
}