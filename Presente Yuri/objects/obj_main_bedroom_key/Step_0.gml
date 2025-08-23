interact = function(){
	
	global.main_bedroom_key = true
	
	if open = false{
		global.letter = "Muitas vezes nós duvidamos de nós mesmos, seria isso um desejo intrínseco de se tornar algo melhor, ou apenas uma vontade natural de duvidar-mos de nós mesmos?\n Indiferentemente, é claro que isso nos leva a ambientes ainda maiores e nos guia a percusos cada vez mais ardilosos e complexos de sua propria forma e louvor. \n\n Eu penso que o objetivo final de tudo isso seja formar algo além de um involucro vazio ao qual nos chamamos de corpo.\n\n\n Você obteu a chave do quarto principal."
		instance_create_depth(x,y,1,obj_letter)
		open = true}
	else {
		instance_destroy(obj_letter)
		open = false}
		
}