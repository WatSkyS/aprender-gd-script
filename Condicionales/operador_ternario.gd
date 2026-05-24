extends Node2D

@export var numero: int
@export var valor: int = 10

func _ready() -> void:
	#if numero == valor:
		#print ("Correcto")
	#else:
		#print ("Incorrecto")
	#
	var resultado: String = "Correcto" if numero == valor else "Incorrecto" 
	print (resultado)
