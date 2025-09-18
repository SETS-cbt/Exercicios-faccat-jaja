Algoritmo "29) Ler 3 valores (considere que não serão"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 18/09/2025


//29) Ler 3 valores (considere que não serão informados valores iguais) e
//escrever a soma dos 2 maiores.


Var
// Seção de Declarações das variáveis 
valor1, valor2, valor3, maior1, maior2: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreva("Valor 1: ")
leia(valor1)
escreva("Valor 2: ")
leia(valor2)
escreva("Valor 3: ")
leia(valor3)
maior1 <- valor1

se (valor2 > maior1) entao
   maior1 <- valor2
fimse

se (valor3 > maior1) entao
   maior1 <- valor3
fimse

se (valor1 < maior1) e (valor1 > valor2) entao
   maior2 <- valor1
senao
     se (valor2 < maior1) e (valor2 > valor1) entao
        maior2 <- valor2
     fimse
fimse
escreval("O primeiro maior numero digitado: ", maior1)
escreval("O primeiro maior numero digitado: ", maior2)


Fimalgoritmo