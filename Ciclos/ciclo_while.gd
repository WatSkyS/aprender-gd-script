extends Node2D


func _ready() -> void:
	var contador: int = 0
	while contador <5:
		print ("El valor de contado es: ", contador)
		contador +=1
	
	
	var vida: int = 500
	var pociones: int = 3
	var turnos: int = 0
	
	print ("Comienza la aventura")
	while vida > 0:
		vida -= 15
		turnos += 1
		print ("Recibes daño. Vida actual: ", vida)
		
		if pociones > 0 and vida < 50:
			vida +=30
			pociones -=1
			print ("Usaste una pocion, vida recuperada: ", vida)
			print ("Pociones restantes: ", pociones)
		if turnos >= 10:
			print ("Lograste 10 turnos")
			break
	
	
	print ("====Fin del juego===")
	print (" Turnos sobrevividos: ", turnos)
	print (" Pociones restantes: ", pociones)
		
