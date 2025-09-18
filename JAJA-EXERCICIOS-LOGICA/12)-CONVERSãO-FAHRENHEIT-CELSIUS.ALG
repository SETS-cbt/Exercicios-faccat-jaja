Algoritmo "12)-Conversão-Fahrenheit->Celsius"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 08/09/2025


//12) Escreva um algoritmo para ler uma temperatura em graus Fahrenheit,
//calcular e escrever o valor correspondente em graus Celsius
//(baseado na fórmula abaixo)


var
   F, C: real
inicio
   escreval("Digite a temperatura em Fahrenheit: ")
   leia(F)
   C <- (F - 32) * 5 / 9
   escreval("A temperatura em Celsius é: ", C:5:2)
fimalgoritmo