Algoritmo "16)-Preço-das-maçãs"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 08/09/2025


//16) As maçãs custam R$ 1,30 cada se forem compradas menos de uma dúzia,
//e R$ 1,00 se forem compradas pelo menos 12. Escreva um programa que
//leia o número de maçãs compradas, calcule e escreva o custo total da compra.


var
   quantidade: inteiro
   total: real
inicio
   escreva("Digite a quantidade de maçãs compradas: ")
   leia(quantidade)

   se quantidade < 12 entao
      total <- quantidade * 1.30
   senao
      total <- quantidade * 1.00
   fimse

   escreval("O custo total da compra é: R$ ", total:6:2)
fimalgoritmo