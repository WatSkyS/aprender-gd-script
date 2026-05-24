extends Node2D


func _ready() -> void:
	var mi_array: Array [int] = []
	mi_array.resize(5)
	
	
	var array_numeros = PackedInt32Array ()
	array_numeros.resize(3)
	
	
	var mi_arrray_float: Array[float] = []
	mi_arrray_float.resize(10)
	
	var array_numero_foat = PackedInt32Array()
	array_numero_foat.resize(5)
	
	var arreglo_dinamico = ["HOla" , 10, 5.5]
	
	var edades: Array[int] = [10, 20, 19, 30, 25]
	print (edades [2])
	print (edades [4])
	print (edades.size())
	
	edades [1] = 50
	print (edades)
	edades.append(80)
	print (edades)
	edades.erase(25)
	print (edades)
