Algoritmo "28) Ler 3 valores (considere que"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 18/09/2025


//28) Ler 3 valores (considere que não serão informados valores iguais) e
//escrever o maior deles.


Var
// Seção de Declarações das variáveis 
valor1, valor2, valor3, maior: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreva("Valor 1: ")
leia(valor1)
escreva("Valor 2: ")
leia(valor2)
escreva("Valor 3: ")
leia(valor3)
maior <- valor1
Se valor2 > maior entao
   maior <- valor2
fimse
se valor3 > maior entao
   maior <- valor3
fimse
escreval("Maior numero ", maior)


Fimalgoritmo