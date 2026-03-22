Algoritmo "EX 5"

Var

  salario, novosalario, per_aumento: real

Inicio

      escreva("Digite o valor do seu salário: ")
      leia(salario)
      escreva("Digite o percentual de aumento: ")
      leia(per_aumento)
      
      novosalario <- salario + (salario * per_aumento / 100)
      
      escreva("O valor do seu novo salário é: ", novosalario)

Fimalgoritmo