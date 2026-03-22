Algoritmo "EX 7"


Var

   dade: inteiro
   renda, valor_solicitado: real
   nome_sujo, servidor: caractere
   
Inicio

   escreva("Digite sua idade: ")
   leia(idade)
   escreva("Digite sua renda mensal (R$): ")
   leia(renda)
   escreva("Possui nome sujo? (S/N): ")
   leia(nome_sujo)
   escreva("Valor solicitado (R$): ")
   leia(valor_solicitado)
   escreva("É servidor público? (S/N): ")
   leia(servidor)

   se (idade >= 21) e (idade <= 65) entao
      se (renda >= 2500) entao
         se (valor_solicitado <= (renda * 10)) entao
            se (nome_sujo = "N") ou (servidor = "S") entao
               escreval("Situação: EMPRÉSTIMO APROVADO!")
            senao
               escreval("Situação: NEGADO (Nome negativado)")
            fimse

         senao
            escreval("Situação: NEGADO (Valor solicitado ultrapassa 10x a renda)")
         fimse
      senao
         escreval("Situação: NEGADO (Renda insuficiente)")
      fimse
   senao
      escreval("Situação: NEGADO (Idade fora da faixa)")
   fimse
   
Fimalgoritmo