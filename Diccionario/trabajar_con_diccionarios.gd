extends Node2D

func _ready() -> void:
	var diccionario: Dictionary = {}
	
	#diccionario dinamico
	var jugador: Dictionary  = {
		
		"nombre" : "Alex",
		"nivel" : 1,
		"vida": 100
	}
	
	#Agregar Elemnto
	jugador["puntos"] = 0
	print (jugador)
	jugador.set("arma", "espada")
	print (jugador)
	
	# Modificar Valor
	
	jugador ["nivel"] = 2
	print (jugador)
	
	# Eliminar 
	
	jugador.erase("arma")
	print (jugador)
	
	
	# Verificar si existe una clave
	
	if jugador.has("nombre"):
		print ("El jugador tiene nombre.")
	
	var energia = jugador.get("energia", 50)
	print(energia)
	
	
	# Diccionario anidado
	var inventario: Dictionary = {
		 "armas" : {
			"principal" : {
				"nombre": "Espada",
				"vida" : 10
			},
			"secundaria": {
				"nombre" : "Daga",
				"vida" : 5
			}
		},
		"pociones" : {
			"vida" : 3,
			"mana": 2
		}
	}
	print(inventario["armas"]["principal"]["nombre"])
