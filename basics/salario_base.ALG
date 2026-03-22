Algoritmo "EX 6"

Var

   salariobase, salariofinal, bonus, desconto: real

Inicio


      escreva("Digite o salário base: ")
      leia(salariobase)
      
      bonus <- salariobase * 5/100
      desconto <- salariobase * 7/100
      
      salariofinal <- salariobase + bonus - desconto
      
      escreva("Seu salário final é: ", salariofinal)

Fimalgoritmo