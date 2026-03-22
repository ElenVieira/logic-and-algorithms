Algoritmo "EX 5"


Var

   idade: inteiro
   imc: real
   doenca: caractere

Inicio

      escreva("Digite sua idade: ")
      leia(idade)
      escreva("Digite seu IMC: ")
      leia(imc)
      escreva("Você tem alguma doença crônica (hipertensão/diabetes/cardíaca)? (S/N): ")
      leia(doenca)

      se (idade >= 18) e (idade <= 65) entao
         se (imc >= 18.5) e (imc <= 29.9) entao

            se (doenca = "N") ou (idade <= 40) entao
               escreval("Você está apto para utilizar o plano")
            senao
               escreval("Você não está apto para utilizar o plano.")
            fimse

         senao
            escreval("Você está apto para utilizar o plano")
         fimse
      senao

      escreval("Você está apto para utilizar o plano por conta da faixa etária.")")
      fimse


Fimalgoritmo