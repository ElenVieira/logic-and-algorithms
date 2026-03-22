Algoritmo "EX 4"

Var

   idade: inteiro
   renda, nota: real

Inicio

   escreva("Digite a idade do candidato: ")
   leia(idade)

   se (idade >= 18) e (idade <= 35) entao

      escreva("Digite a renda familiar (R$): ")
      leia(renda)
      escreva("Digite a nota do candidato no exame: ")
      leia(nota)

      se (nota >= 9) ou ((nota >= 7) e (renda <= 3000)) entao
         escreval("Você foi aprovado!")
      senao
         escreval("Você não atingiu os requisitor minimos para ser aprovado.")
      fimse
   senao
      escreval("Você não tem a idade adequada para participar do programa.")
   fimse

Fimalgoritmo