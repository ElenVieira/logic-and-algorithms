Algoritmo "EX 3"

Var

   nota1, nota2, nota3, peso1, peso2, peso3, media: real

Inicio

      escreva("Digite a nota 1: ")
      leia(nota1)
      escreva("Digite o peso da nota 1: ")
      leia(peso1)
      
      escreva("Digite a nota 2: ")
      leia(nota2)
      escreva("Digite o peso da nota 2: ")
      leia(peso2)
      
      escreva("Digite a nota 3: ")
      leia(nota3)
      escreva("Digite o peso da nota 3: ")
      leia(peso3)

      media <- (nota1 * peso1 + nota2 * peso2 + nota3 * peso3) / (peso1 + peso2 + peso3)
      
      escreva("Sua média ponderada é: ", media)


Fimalgoritmo