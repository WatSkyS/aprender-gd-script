extends Node2D

func _ready() -> void:
	probando()
	calcular_tabla()


func probando () -> void:
	print ("Estoy dentro de un metodo")
	

func calcular_tabla () -> void:
	var n: int = 7
	for i in range(1,13):
		var resultado = i * 7
		print ("%d x 7 =%d" % [i, resultado])
