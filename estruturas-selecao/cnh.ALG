Algoritmo "EX 3"

Var

   idade, pratica, teorica: inteiro

Inicio

      escreva("Digite sua idade: ")
      leia(idade)
      escreva("Digite 1 se foi aprovado na prova prática e 2 se reprovado: ")
      leia(pratica)
      escreva("Digite 1 se foi aprovado na prova teórica e 2 se reprovado: ")
      leia(teorica)
      
      se (idade < 18) ou (pratica = 2) ou (teorica = 2) entao
         escreva("Você não tem os requisitos mínimos para tirar sua CNH")
      senão
         escreva("Você pode iniciar o processo para tirar sua CNH!")
      fimse

Fimalgoritmo