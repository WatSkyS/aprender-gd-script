extends Node2D

func _ready() -> void:
	
	for i in range(0, 5) :
		print ("Me gusta programar")
	
	var n: int = 7
	var fac: int = 1
	
	for i in range(1, n + 1):
		fac = fac * i
	
	print ("El resultado es: ", fac)
