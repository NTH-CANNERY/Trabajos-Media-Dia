Algoritmo Ejecicio2_Clase_3
	Definir capital, intereses, total Como Real
    
    Escribir "Ingrese el capital inicial:"
    Leer capital
    
    intereses <- capital * 0.02
    
    Si intereses > 70000 Entonces
        total <- capital + intereses
        Escribir "Los intereses fueron reinvertidos."
    SiNo
        total <- capital
        Escribir "Los intereses no superan 70000, no se reinvierten."
    FinSi
    
    Escribir "Intereses generados: ", intereses
    Escribir "Total final en la cuenta: ", total
FinAlgoritmo
