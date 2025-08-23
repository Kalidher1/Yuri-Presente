view_width = 1920/4
view_height = 1080/4

window_scale = 3

new_view_width = view_width*window_scale
new_view_height = view_height*window_scale

window_set_size(new_view_width,new_view_height)
alarm[0]=1

surface_resize(application_surface,new_view_width,new_view_height)

cur_x = 0
cur_y = 0

if (instance_exists(obj_player)) {
  camera_set_view_pos(view, obj_player.x - view_width/2, obj_player.y - view_height/2);
}