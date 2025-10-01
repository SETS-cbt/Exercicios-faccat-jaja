Algoritmo "40_verificacao_de_desconto"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Pede informações e fala o desconto
// Autor(a)    : Rafael Santos
// Data atual  : 19/09/2025




//40) Faça um algoritmo para ler: a descrição do produto (nome), a quantidade adquirida e o preço
//unitário. Calcular e escrever o total (total = quantidade adquirida * preço unitário), o desconto e o total
//a pagar (total a pagar = total - desconto), sabendo-se que:
// - Se quantidade <= 5 o desconto será de 2%
// - Se quantidade > 5 e quantidade <=10 o desconto será de 3%
// - Se quantidade > 10 o desconto será de 5%





var
   // Secao de Declaracoes das variaveis
   nomeProduto:caracter
   quantAdquirida:inteiro
   precoUnitario, valorCompra, desconto, valorPagar:real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreva("Digite o nome do produto: ")
   leia(nomeProduto)
   escreva("Digite a quantidade adquirida: ")
   leia(quantAdquirida)
   escreva("Digite o o preço unitário: ")
   leia(precoUnitario)

   valorCompra<-quantAdquirida*precoUnitario

   se quantAdquirida <= 5 entao
      desconto<-valorCompra*2/100
   senao
      se (quantAdquirida > 5) e (quantAdquirida <= 10) entao
         desconto<-valorCompra*3/100
      senao
         se quantAdquirida > 10 entao
            desconto<-valorCompra*5/100
         senao
         fimse
      fimse
   fimse

   valorPagar<-valorCompra-desconto

   escreval("Valor da compra: R$", valorCompra, ".")
   escreval("Desconto: R$", desconto, ".")
   escreval("Valor a pagar: R$", valorPagar, ".")

Fimalgoritmo