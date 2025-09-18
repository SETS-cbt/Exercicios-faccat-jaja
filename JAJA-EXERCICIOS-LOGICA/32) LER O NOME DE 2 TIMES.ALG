Algoritmo "32) Ler o nome de 2 times"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 18/09/2025




//32) Ler o nome de 2 times e o número de gols marcados na partida (para cada
//time). Escrever o nome do vencedor. Caso não haja vencedor deverá ser
//impressa a palavra EMPATE.

var
   nome_time1, nome_time2: caractere
   gols_time1, gols_time2: inteiro
inicio
   escreva("Digite o nome do primeiro time: ")
   leia(nome_time1)
   escreva("Digite o número de gols do ", nome_time1, ": ")
   leia(gols_time1)

   escreva("Digite o nome do segundo time: ")
   leia(nome_time2)
   escreva("Digite o número de gols do ", nome_time2, ": ")
   leia(gols_time2)

   se gols_time1 > gols_time2 entao
      escreval("O vencedor é o ", nome_time1, "!")
   senao
        se gols_time2 > gols_time1 entao
           escreval("O vencedor é o ", nome_time2, "!")
        senao
             escreval("EMPATE")
        fimse
   fimse

Fimalgoritmo