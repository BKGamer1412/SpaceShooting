/// @description Insert description here
// You can write your code in this editor
if(!global.gameOver){
if(attack_speed <= 0){
	var bullet = instance_create_layer(x,y+16,"Instances",Obj_Bullets);
		bullet.speed = 20;
		bullet.direction = 0;
	
	var bullet2 = instance_create_layer(x,y-45,"Instances",Obj_Bullets);
		bullet2.speed = 20;
		bullet2.direction = 0;
		
	audio_play_sound(Player_shoot,10,false);
	
	attack_speed = 60;
}
}