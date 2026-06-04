/// @description Insert description here
// You can write your code in this editor
var shadow = instance_create_layer(x,y,"Instances",Obj_Player_Shadow);
	shadow.sprite_index = sprite_index;
	shadow.image_xscale = image_xscale;
	shadow.image_yscale = image_yscale;
	
	shadow.image_blend = c_teal;
	shadow.image_alpha = 0.35;

alarm[0] = shadow_timer;