Algoritmo "EX 6"


Var

   idade, experiencia: inteiro
   superior, pos_graduacao, ingles: caractere

Inicio

   escreva("Digite a idade: ")
   leia(idade)

   se (idade >= 21) e (idade <= 55) entao
      escreva("Concluiu ensino superior? (S/N): ")
      leia(superior)

      se (superior = "S") entao
         escreva("Anos de experiência: ")
         leia(experiencia)
         escreva("Nível de inglês (B - Básico, I - Intermediário, A - Avançado): ")
         leia(ingles)

         se (experiencia >= 2) e ((ingles = "I") ou (ingles = "A")) entao
            escreval("Situação: CONTRATADO (Pela experiência e inglês)")
         senao
            escreva("Possui pós-graduação? (S/N): ")
            leia(pos_graduacao)

            se (experiencia < 2) e (ingles = "A") e (pos_graduacao = "S") entao
               escreval("Situação: CONTRATADO (Pelo inglês avançado e pós-graduação)")
            senao
               escreval("Situação: REPROVADO (Não atende aos critérios de experiência/idioma/pós)")
            fimse
         fimse

      senao
         escreval("Situação: REPROVADO (Não possui ensino superior)")
      fimse
   senao
      escreval("Situação: REPROVADO (Idade fora da faixa de 21 a 55 anos)")
   fimse

Fimalgoritmo