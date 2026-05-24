extends Node2D
@export var edad: int

func _ready() -> void:
	if not edad >= 18:
		print ("Lo siento, no eres mayor de edad.")
	else:
		print ("Eres mayor de edad.")
