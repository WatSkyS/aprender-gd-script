extends Node2D

@export var promedio: float
@export var deportista: String

func _ready() -> void:
	if promedio >= 18 or  deportista == "Si":
		print ("Si puedes acceder a una beca")
	else:
		print ("No cumples los requisitos.")
