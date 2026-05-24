extends Node2D


func _ready() -> void:
	var numeros: Array [int] = []
	var n: int = randf_range(3, 6)
	numeros.resize(n)
	print ("Numero seleccionado: ", n)
	
	var n_menor: int
	var n_mayor: int
	
	#Generar numeros
	for i in n:
		
		numeros[i] = randi_range(1, 100)
		print ("Numero generado: ", numeros[i])
	
	for i in numeros.size():
		if i == 0:
			n_menor = numeros [0]
			n_mayor = numeros [0]
		
		#Realizar comparaciones
		
		if numeros [i] < n_menor:
			n_menor = numeros [i]
		
		if numeros [i] > n_mayor:
			n_mayor = numeros [i]
	
	print ("El arreglo generoado es: ", numeros )
	print ("El numeros menor es: ", n_menor)
	print ("El numeros mayor es: ", n_mayor)
	
