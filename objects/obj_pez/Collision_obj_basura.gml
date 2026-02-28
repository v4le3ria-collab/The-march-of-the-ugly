puntos -= 5;

if (puntos < 0) {
    puntos = 0;
}

instance_destroy(other);
audio_play_sound(Sound3,1,false)