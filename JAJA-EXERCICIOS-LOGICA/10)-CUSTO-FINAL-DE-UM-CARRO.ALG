Algoritmo "10)-Custo-final-de-um-carro"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 08/09/2025


//10) O custo de um carro novo ao consumidor é a soma do custo de fábrica
//com a porcentagem do distribuidor e dos impostos (aplicados ao custo de
//fábrica). Supondo que o percentual do distribuidor seja de 28% e os
//impostos de 45%, escrever um algoritmo para ler o custo de fábrica de um
//carro, calcular e escrever o custo final ao consumidor.

var
   custo_fabrica, custo_final: real
inicio
   escreva("Digite o custo de fábrica do carro: ")
   leia(custo_fabrica)
   custo_final <- custo_fabrica + (custo_fabrica * 0.28) + (custo_fabrica * 0.45)
   escreval("O custo final ao consumidor é: R$ ", custo_final:8:2)
fimalgoritmo