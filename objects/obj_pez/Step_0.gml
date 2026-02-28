// Movimiento con teclas
if (keyboard_check(vk_right)) x += 4;
if (keyboard_check(vk_left))  x -= 4;
if (keyboard_check(vk_up))    y -= 4;
if (keyboard_check(vk_down))  y += 4;

// Limitar al pez dentro de la pantalla
if (x < 0) x = 0;
if (x > room_width - sprite_width) x = room_width - sprite_width;
if (y < 0) y = 0;
if (y > room_height - sprite_height) y = room_height - sprite_height;

// Timer: resta 1 cada segundo
if (current_time - ultimo_tiempo >= 1000) {
    tiempo -= 1;
    ultimo_tiempo = current_time;

    if (tiempo <= 0) {
        show_message("¡Se acabó el tiempo!");
        game_end();
    }
}