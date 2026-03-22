Algoritmo "EX 5"

Var
   qtd_alunos, i, aprovados: inteiro
   media: real

Inicio

   escreva("Digite a quantidade de alunos: ")
   leia(qtd_alunos)

   aprovados <- 0

   para i <- 1 ate qtd_alunos faca

      escreva("Digite a média do aluno ", i, ": ")
      leia(media)

      se (media >= 6) entao
         aprovados <- aprovados + 1
      fimse

   fimpara

   escreva("Quantidade de alunos aprovados: ", aprovados)

Fimalgoritmo