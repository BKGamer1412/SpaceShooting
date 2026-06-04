/// @description Insert description here
// You can write your code in this editor
alarm[0] = attack_speed;
var beam = instance_create_layer(x,y,"Instances",Obj_Enemy_Bullets);
	beam.speed = irandom_range(10,20);
	beam.direction = irandom_range(150,210);
	beam.image_angle = beam.direction;
audio_play_sound(Enemy_Shoot,10,false);