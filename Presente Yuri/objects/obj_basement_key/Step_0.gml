interact = function(){
	
	global.basement_key = true
	
	if open = false{
		global.letter = "A mente me fascina, uma função material e imaterial tão abrangente e tão bela que nem mesmo nós podemos compreende-la. Penso muito sobre ela, ou seja, ela pensa sobre si mesma?\n Eu deveria tomar menos café."
		instance_create_depth(x,y,1,obj_letter)
		open = true}
	else {
		instance_destroy(obj_letter)
		open = false}
		
}