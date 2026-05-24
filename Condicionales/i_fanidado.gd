extends Node2D
@export var n_libros: int


func _ready() -> void:
	if n_libros > 0:
		if n_libros  >= 5:
			if n_libros == 5:
				print ("Cuentas con 5, te gusta Harry Potter")
			elif n_libros == 6:
				print ("Cuentas con 6 libros, amas Harry Potter")
			elif  n_libros ==7:
				print ("Tienes todos los libros, eres un PotterHead")
		else:
			print ("Cuentas con %d libros, vas por buen camino " % n_libros)
	else:
		print ("No eres un fan de harry potter")   
