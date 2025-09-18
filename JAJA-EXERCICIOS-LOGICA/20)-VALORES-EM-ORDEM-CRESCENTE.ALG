Algoritmo "20)-Valores-em-ordem-crescente"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 08/09/2025

//20) Ler dois valores (considere que não serão lidos valores iguais)
//e escrevê-los em ordem crescente.


var
   a, b: real
inicio
   escreva("Digite o primeiro valor: ")
   leia(a)
   escreva("Digite o segundo valor: ")
   leia(b)

   se a < b entao
      escreval("Valores em ordem crescente: ", a, " , ", b)
   senao
      escreval("Valores em ordem crescente: ", b, " , ", a)
   fimse
fimalgoritmo