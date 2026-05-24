extends Node2D
func _ready() -> void:
	saludar("Maria")
	saludar ("Pedro")
	saludar ("Jose")
	sumar (10, 15)

func saludar (nombre: String) -> void:
	imprimir(nombre)

func imprimir(valor: String) -> void:
	print("Hola, ", valor)

func sumar (a: int, b: int) -> void:
	print (a + b)
