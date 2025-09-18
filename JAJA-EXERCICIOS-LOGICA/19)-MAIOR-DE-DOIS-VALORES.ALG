Algoritmo "19)-Maior-de-dois-valores"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 08/09/2025


//19) Ler dois valores (considere que não serão lidos valores iguais)
//e escrever o maior deles.


var
   x, y: real
inicio
   escreva("Digite o primeiro valor: ")
   leia(x)
   escreva("Digite o segundo valor: ")
   leia(y)

   se x > y entao
      escreval("O maior valor é: ", x)
   senao
      escreval("O maior valor é: ", y)
   fimse
fimalgoritmo