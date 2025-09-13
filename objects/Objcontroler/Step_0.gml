#region Alterar o tamanho da tela
//Tecla esc
teclaEsc = keyboard_check(vk_escape)

teclasF = keyboard_check(vk_f11) or keyboard_check(ord("F"))

if teclasEsc{
	window_set_fullscreen(false)
}

if teclasF{
	if window_get_fullscreen(){
	window_set_fullscreen(false)
	}
	else{
		window_set_fullscreen(true)
	}
#endregion