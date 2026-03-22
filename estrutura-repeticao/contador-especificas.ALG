Algoritmo "EX 2"

Var

   letra, frase: caractere
   i, contador: inteiro

Inicio

   escreva("Digite uma frase: ")
   leia(frase)

   contador <- 0

   para i <- 1 ate compr(frase) faca

      letra <- copia(frase, i, 1)

      se (letra = "c") ou (letra = "k") ou (letra = "a") ou (letra = "C") ou (letra = "K") ou (letra = "A") entao

         contador <- contador + 1

      fimse

   fimpara

   escreva("Quantidade de letras c, k e a: ", contador)

Fimalgoritmo