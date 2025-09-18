Algoritmo "9)-Reajuste-de-salário"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 08/09/2025


//9) Escreva um algoritmo para ler o salário mensal atual de um funcionário
//e o percentual de reajuste. Calcular e escrever o valor do novo salário.

var
   salario, percentual, novo_salario: real
inicio
   escreva("Digite o salário atual: ")
   leia(salario)
   escreva("Digite o percentual de reajuste (%): ")
   leia(percentual)
   novo_salario <- salario + (salario * percentual / 100)
   escreval("O novo salário é: R$ ", novo_salario:8:2)
fimalgoritmo