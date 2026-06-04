/// @description Insert description here
// You can write your code in this editor
if (!global.gameOver) {
	var up = keyboard_check(vk_up) or keyboard_check(ord("W"));
	var down = keyboard_check(vk_down) or keyboard_check(ord("S"));
	var right = keyboard_check(vk_right) or keyboard_check(ord("D"));
	var left = keyboard_check(vk_left) or keyboard_check(ord("A"));

	if(up == 1 ){y += -5;}
	if(down == 1){y+= 5;}
	y = clamp(y,0+48,room_height-48);

	if(right==1){x+=5;}
	if(left==1){x-=5;}
	x = clamp(x,0+48,room_width/2);
}

if(attack_speed>0){
	attack_speed--;
}
if(global.gameOver){
	if(!instance_exists(Obj_Replay_Button)){
		instance_create_layer(room_width/2,room_height/2,"Instances",Obj_Replay_Button);
	}
}