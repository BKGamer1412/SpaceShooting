/// @description Insert description here
// You can write your code in this editor
global.gameOver =true;
score = 0;

sprite_index = explosion1;
image_speed = 1;

if (image_index >= image_number - 1) {
    image_speed = 0; // Stop the animation
    image_index = image_number - 1; // Stay on the last frame
}

audio_play_sound(Player_Explose_Alt,100,false);