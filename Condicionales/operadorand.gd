extends Node2D

@export var num1: int
@export var num2: int

func _ready() -> void:
	if num1 > 0 and num2 > 0:
		print ("Ambos numeros son mayores que 0.")
	else:
		print ("Los numeros no son mayores que 0.")
	
	
	
	if (num1 > 0 and num1 <=10) and (num2 >0 and num2 <=10):
		print ("Ambos numeros son > 0 y <= 10")
	else:
		print ("Ambos numeros no son > 0 y <= 10")
