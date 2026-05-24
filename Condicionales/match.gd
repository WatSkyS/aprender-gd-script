extends Node2D



func _ready() -> void:
	var numero = 2
	
	
	match numero:
		1:
			print ("El valor es 1")
		2:
			print ("El valor es 2")
	
	
	match numero:
		1, 2, 3:
			print ("El numero esta entre 1 y 3")
		4, 5, 6:
			print ("El numero esta entre 4 y 6")
	
	
	var estado_jugador: String = "correr"
	match estado_jugador:
		"idle":
			print ("El personaje esta en idle")
		"correr":
			print("El jugador esta corriendo")
	
	
	
	var puntos: int = 75
	match puntos:
		var p when p >= 90:
			print ("puntuacion perfecta.")
		var p when p >= 70:
			print ("Muy bien")
		var p when p >= 50:
			print ("Aprobado")
		_:
			print ("Puntuacion no valida")
		
	
