puntos += 10;

if (puntos >= max_puntos) {
    show_message("¡Ganaste!");
    game_end();
}

instance_destroy(other);
audio_play_sound(Sonidobueno,2,false)