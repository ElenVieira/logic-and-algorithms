Algoritmo "EX 4"

Var
   i: inteiro
   preco, total: real

Inicio

   total <- 0

   para i <- 1 ate 20 faca

      escreva("Digite o preço do item ", i, ": ")
      leia(preco)

      total <- total + preco

   fimpara

   escreva("Total da compra: R$ ", total)

Fimalgoritmo