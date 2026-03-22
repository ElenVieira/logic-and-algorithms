Algoritmo "EX 2 "

Var

   nota1, nota2, media: real
   aluno, falta: caractere

Inicio

      escreva("Digite a nota 1: ")
      leia(nota1)
      escreva("Digite a nota 2: ")
      leia(nota2)
      escreva("Você faltou em alguma prova?")
      leia(falta)



      media <- (nota1 + nota2) / 2

      se (media >= 7) entao
         aluno <- "Aprovado"
      senao
         se (media >= 5) ou (media < 7) entao
            aluno <- "Recuperação"
         senao
            se (media < 5) ou (falta = "sim") entao
               aluno <- "Reprovado"
            fimse
         fimse
      fimse

      escreval("Sua média é de: ", media, " e sua situação é: ", aluno)


Fimalgoritmo