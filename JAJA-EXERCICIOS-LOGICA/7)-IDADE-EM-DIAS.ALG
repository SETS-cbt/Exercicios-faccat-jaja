Algoritmo "7)-Idade-em-dias"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 08/09/2025


//7) Faça um algoritmo que leia a idade de uma pessoa expressa em anos,
//meses e dias e escreva a idade dessa pessoa expressa apenas em dias.
//Considerar ano com 365 dias e mês com 30 dias


var
   anos, meses, dias, idade_total: inteiro
inicio
   escreva("Digite sua idade em anos: ")
   leia(anos)
   escreva("Digite os meses: ")
   leia(meses)
   escreva("Digite os dias: ")
   leia(dias)
   idade_total <- (anos * 365) + (meses * 30) + dias
   escreval("A idade em dias é: ", idade_total)
fimalgoritmo