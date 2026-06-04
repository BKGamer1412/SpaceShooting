/// @description Insert description here
// You can write your code in this editor

if(!global.gameOver){
	spawns -= 1;
	if(spawns<=0){
		spawns=2;
	
		speedMin+=1.5;
		speedMax+=1.5;
	}

	var getX = room_width + 50 + random_range(0,75);
	var getY = random_range(20,room_height-20);

	var asteroid = instance_create_layer(getX,getY,"Instances",Obj_Asteroid);
		asteroid.speed = random_range(speedMin,speedMax);
		asteroid.direction = irandom_range(170,190);
	
	var size = random_range(0.1,1);
		asteroid.image_xscale = size;
		asteroid.image_yscale = size;
	}

alarm[0] = spawnTime;
