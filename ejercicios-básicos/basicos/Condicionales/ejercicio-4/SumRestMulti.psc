Algoritmo SumRestMulti
    
    // Realizar un algoritmo que lea o capture dos valores.
    // Si el valor 1 es menor que el valor 2, hacer la suma;
    // si el valor 1 es mayor que el valor 2, hacer la diferencia;
    // si son iguales, hacer la multiplicacion.
    
    Definir num1, num2, Resultado Como Entero
    
    Escribir "Ingresa el primer número:"
    Leer num1
    Escribir "Ingresa el segundo número:"
    Leer num2
    
    Si num1 < num2 Entonces
        Resultado <- num1 + num2
    SiNo
        Si num1 > num2 Entonces
            Resultado <- num1 - num2
        SiNo
            Resultado <- num1 * num2
        FinSi
    FinSi
    
    Escribir "El resultado es: ", Resultado
    
FinAlgoritmo