Algoritmo "EX 1"

Var

   idade: inteiro
   faixa: caractere

Inicio

        escreva("Digite sua idade em número: ")
        leia(idade)

        se idade < 12 entao
           faixa <- "Crianca"
        senao
           se (idade >= 12) e (idade <= 17) entao
              faixa <- "Adolescente"
           senao
              se (idade >= 18) e (idade <= 59) entao
                 faixa <- "Adulto"
              senao
                 faixa <- "Idoso"
              fimse
           fimse
        fimse

        escreval("Voce esta na faixa etaria: ", faixa)

Fimalgoritmo