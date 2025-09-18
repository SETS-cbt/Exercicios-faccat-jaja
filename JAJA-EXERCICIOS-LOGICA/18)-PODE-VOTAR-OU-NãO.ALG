Algoritmo "18)-Pode-votar-ou-não"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 08/09/2025


//18) Ler o ano atual e o ano de nascimento de uma pessoa. Escrever uma
//mensagem que diga se ela poderá ou não votar este ano (não é necessário
//considerar o mês em que a pessoa nasceu).



var
   ano_atual, ano_nasc, idade: inteiro
inicio
   escreva("Digite o ano atual: ")
   leia(ano_atual)
   escreva("Digite o ano de nascimento: ")
   leia(ano_nasc)

   idade <- ano_atual - ano_nasc

   se idade >= 16 entao
      escreval("Pode votar este ano! Idade: ", idade)
   senao
      escreval("Não pode votar este ano. Idade: ", idade)
   fimse
fimalgoritmo