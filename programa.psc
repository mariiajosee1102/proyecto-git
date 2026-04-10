Algoritmo Promedio

    Definir num, suma, promedio Como Real
    Definir contador Como Entero
    Definir opcion Como Caracter

    Repetir
        suma <- 0
        contador <- 0

        Escribir "Introduce números (0 para terminar):"
        Leer num

        Mientras num <> 0 Hacer
            suma <- suma + num
            contador <- contador + 1
            Leer num
        FinMientras

        Si contador > 0 Entonces
            promedio <- suma / contador
            Escribir "El promedio es: ", promedio
        SiNo
            Escribir "No se introdujeron números"
        FinSi

        Escribir "¿Quieres repetir? (S/N)"
        Leer opcion

    Hasta Que opcion = "N"

FinAlgoritmo
