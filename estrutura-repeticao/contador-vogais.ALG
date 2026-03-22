Algoritmo "EX 1"

Var
   frase    : caractere
   i, contador : inteiro
   letra    : caractere
Inicio
   escreva("Digite uma frase: ")
   leia(frase)

   contador <- 0

   para i <- 1 ate compr(frase) faca
      letra <- copia(frase, i, 1)

      se (letra="a") ou (letra="e") ou (letra="i") ou (letra="o") ou (letra="u") ou (letra="A") ou (letra="E") ou (letra="I") ou (letra="O") ou (letra="U") entao
         contador <- contador + 1
      fimse

   fimpara

   escreval("Quantidade de vogais: ", contador)
Fimalgoritmo