extends Node2D

@export var numero: int
@export var edad: int

#func _ready() -> void:
	##if numero % 2 ==0:
		##print ("El numero %d es par." % numero)
	##else:
		##print ("El numero %d es impar." % numero)
	##
	#
	#if edad >= 18:
		#print ("Eres mayor de edad.")
	#else:
		#var falta: int = 18 - edad
		#print ("Te falta %d años para ser mayor de edad. " %falta)
