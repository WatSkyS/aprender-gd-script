extends Node2D
func _ready() -> void:
	var resultado = sumar(5, 3)
	print ("Resultado: ", resultado)
	
	
	var tiene_energia: bool = verificar_energia(60)
	print (tiene_energia)
	
	var nombre_completo: String = obtener_nombre("Juan", "Perez")
	print(nombre_completo)

func sumar(a: int, b: int) -> int:
	return a+ b
	

func verificar_energia(energia: int) -> bool:
	
	var energia_actual: int = 100
	return energia_actual >= energia
	
func obtener_nombre (nom: String, ape: String) -> String:
	return nom +  " " + ape
