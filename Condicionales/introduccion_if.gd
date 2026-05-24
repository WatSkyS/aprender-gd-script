extends Node2D

@export var opcion: int
@export var valor: float

var resultado: float 


#func _ready() -> void:
	#if opcion == 1:
		#resultado = valor * 100
		#print ("El resultado es: %.2f " % resultado)
	#
	#if opcion == 2:
		#resultado = valor * 200
		#print ("El resultado es: %.2f " % resultado)
