Algoritmo "24)-Cálculo-de-salário-com-comissão"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 08/09/2025

//24) Ler o salário fixo e o valor das vendas efetuadas pelo vendedor
//e uma empresa. Sabendo-se que ele recebe uma comissão de 3% sobre
//o total das vendas até R$ 1.500,00 mais 5% sobre o que ultrapassar
//este valor, calcular e escrever o seu salário total.


var
   salarioFixo: real
   valorVendas: real
   comissao: real
   salarioTotal: real
inicio
   escreva("Digite o salário fixo do vendedor: ")
   leia(salarioFixo)
   escreva("Digite o valor total das vendas: ")
   leia(valorVendas)

   se valorVendas <= 1500 entao
      comissao <- (valorVendas * 0.03)
   senão
      comissao <- (1500 * 0.03) + ((valorVendas - 1500) * 0.05)
   fimse
   
   salarioTotal <- salarioFixo + comissao

   escreva("O salário total do vendedor é: R$", salarioTotal:2:2)
fimalgoritmo