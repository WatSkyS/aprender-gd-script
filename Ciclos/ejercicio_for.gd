extends Node2D


func _ready() -> void:
	var correo: String = "probando@gmail.com"
	var tiene_arroba: bool= false
	
	
	for i in correo.length():
		if correo [i] == '@':
			tiene_arroba = true
	
	if tiene_arroba:
		if ".com" in correo:
			print ("Correo ingresado correctamente. ")
		else:
			print ("Correo invalido, falta .com")
	else:
		print ("Correo es invalido")
	
	
