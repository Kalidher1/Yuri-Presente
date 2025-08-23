interact = function(){
	
	global.bedroom_key = true
	
	if open = false{
		global.letter = "Vazio, porém completo. Incompreensivel, porém capaz de compreender.\n A mente realmente é uma maquina maravilhosa, um emaranhado tão complexo que se comporta de forma diferente porém igual em todos.\n\n Varios conjuntos de pensamentos e virtudes que formam o ser, que muitas vezes tenta fugir de si proprio para agradar a si mesmo.\n\n\n Você obteu a chave do quarto."
		instance_create_depth(x,y,1,obj_letter)
		open = true}
	else {
		instance_destroy(obj_letter)
		open = false}
		
}