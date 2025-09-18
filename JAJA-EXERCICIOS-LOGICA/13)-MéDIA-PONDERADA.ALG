Algoritmo "13)-Média-ponderada"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 08/09/2025


//13) Faça um algoritmo que leia três notas de um aluno, calcule e escreva
//a média final deste aluno. Considerar que a média é ponderada e que
//o peso das notas é 2, 3 e 5. Fórmula para o cálculo da média final é:


var
   n1, n2, n3, media: real
inicio
   escreval("Digite a nota 1: ")
   leia(n1)
   escreval("Digite a nota 2: ")
   leia(n2)
   escreval("Digite a nota 3: ")
   leia(n3)
   media <- (n1 + n2 + n3) / 3
   escreval("A média final é: ", media:5:2)
fimalgoritmo