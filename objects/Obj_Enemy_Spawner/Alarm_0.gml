/// @description Insert description here
// You can write your code in this editor


spawns -= 1;
if(spawns<=0){
	spawns=4;
	
	speedMin+=0.5;
	speedMax+=0.5;
}

var getX = room_width + 50+ random_range(0,75);
var getY = random_range(20,room_height-20);

var enemy = instance_create_layer(getX,getY,"Instances",Obj_Enemy);
	enemy.speed = random_range(speedMin,speedMax);
	enemy.direction = 180;
	
alarm[0] = spawnTime;