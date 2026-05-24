extends Node2D

func _ready() -> void:
	
	var n_notas: int = randi_range(1, 10)
	print ("Se guardaran %d notas " % n_notas)
	
	var notas: Array[int] = []
	var promedio: float
	
	
	for i in n_notas:
		var nota: int = randi_range(0, 10)
		notas.append(nota)
		promedio += nota
		
		
	for i in notas.size():
		print ("La nota ingresada fue: %d" %notas[i])
		
	var prom_cal: float = promedio / n_notas
	print ("El promedio de  las notas fue: %.2f" % prom_cal)
