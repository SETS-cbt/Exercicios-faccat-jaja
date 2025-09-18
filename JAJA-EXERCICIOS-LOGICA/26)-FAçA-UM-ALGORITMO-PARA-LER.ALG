Algoritmo "26)-Faça-um-algoritmo-para-ler"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 18/09/2025



//26) Faça um algoritmo para ler: quantidade atual em estoque, quantidade
//máxima em estoque e quantidade mínima em estoque de um produto. Calcular
//e escrever a quantidade média ((quantidade média = quantidade
//máxima + quantidade mínima)/2). Se a quantidade em estoque for maior ou
//igual a quantidade média escrever a mensagem 'Não efetuar compra',
//senão escrever a mensagem 'Efetuar compra''


Var
// Seção de Declarações das variáveis 
quant_atual: inteiro
quant_max: inteiro
quant_min: inteiro
quant_media: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval("======================")
escreval("------ESTOQUE------")
escreval("======================")
escreva("Quantidade atual do estoque: ")
leia(quant_atual)
escreva("quantidade maxima: ")
leia(quant_max)
escreva("quantidade minima: ")
leia(quant_min)

quant_media <- (quant_max + quant_min) / 2
Se (quant_atual >= quant_media) entao
   escreval("Não efetuar compra")
Senao
     escreval("Efetuar Compra")
fimse


Fimalgoritmo