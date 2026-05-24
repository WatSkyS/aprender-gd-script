extends Node2D
@export var num1: float
@export var num2: float
@export var operacion: int

var resultado: float
func _ready() -> void:
	var calificacion = 69
	
	if calificacion >= 90:
		print ("Tienes una A - ")
	elif calificacion >= 80:
		print ("Tienes una B - ")
	elif calificacion >= 70:
		print ("Tienes una C - ")
	else:
		print ("Necesitas mejorar. ")
	
	
	
	
	
	if operacion == 1:
		resultado = num1 + num2
	elif operacion == 2:
		resultado = num1 - num2
	elif operacion == 3:
		resultado = num1 * num2
	elif operacion ==3:
		resultado = num1 / num2 
	
	print ("El resultado de la operacion es: %.2f" % resultado)
