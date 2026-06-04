/// @description Insert description here
// You can write your code in this editor
draw_self();

if(!global.gameOver){
alpha = sin(current_time/500);
draw_sprite_ext(Player1,0,x-45,y+8,image_xscale*0.5,image_yscale*0.5,image_angle,c_white,1);
draw_sprite_ext(Player2,0,x-45,y+8,image_xscale*0.5,image_yscale*0.5,image_angle,c_white,alpha);

draw_sprite_ext(Player1,0,x-45,y-55,image_xscale*0.5,image_yscale*0.5,image_angle,c_white,1);
draw_sprite_ext(Player2,0,x-45,y-55,image_xscale*0.5,image_yscale*0.5,image_angle,c_white,alpha);
}