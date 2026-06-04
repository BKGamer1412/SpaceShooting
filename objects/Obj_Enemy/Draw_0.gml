/// @description Insert description here
// You can write your code in this editor
draw_self();

alpha = sin(current_time/200);
draw_sprite_ext(Player1,0,x,y,image_xscale,image_yscale,image_angle,c_white,1);
draw_sprite_ext(Player2,0,x,y,image_xscale,image_yscale,image_angle,c_white,alpha);