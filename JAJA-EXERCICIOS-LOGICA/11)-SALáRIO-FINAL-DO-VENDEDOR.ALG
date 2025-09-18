Algoritmo "11)-Salário-final-do-vendedor"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 08/09/2025


//11) Uma revendedora de carros usados paga a seus funcionários vendedores
//um salário fixo por mês, mais uma comissão também fixa para cada carro
//vendido e mais 5% do valor das vendas por ele efetuadas. Escrever
//um algoritmo que leia o número de carros por ele vendidos, o valor total
//de suas vendas, o salário fixo e o valor que ele recebe por carro vendido.
//Calcule e escreva o salário final do vendedor.


var
   carros_vendidos: inteiro
   valor_vendas, salario_fixo, comissao_fixa, salario_final: real
inicio
   escreva("Digite o número de carros vendidos: ")
   leia(carros_vendidos)
   escreva("Digite o valor total das vendas: ")
   leia(valor_vendas)
   escreva("Digite o salário fixo: ")
   leia(salario_fixo)
   escreva("Digite a comissão fixa por carro vendido: ")
   leia(comissao_fixa)

   salario_final <- salario_fixo + (carros_vendidos * comissao_fixa) + (valor_vendas * 0.05)

   escreval("O salário final do vendedor é: R$ ", salario_final:8:2)
fimalgoritmo