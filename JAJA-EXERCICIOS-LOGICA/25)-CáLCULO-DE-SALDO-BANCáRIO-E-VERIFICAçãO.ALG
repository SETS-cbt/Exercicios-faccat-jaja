Algoritmo "25)-Cálculo-de-saldo-bancário-e-verificação"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 08/09/2025


//25) Faça um algoritmo para ler: número da conta do cliente, saldo,
//débito e crédito. Após, calcular e escrever o saldo atual
//(saldo atual = saldo - débito + crédito). Também testar se saldo
//atual for maior ou igual a zero escrever a mensagem '
//Saldo Positivo', senão escrever a mensagem 'Saldo Negativo'



var
   numeroConta: inteiro
   saldo: real
   debito: real
   credito: real
   saldoAtual: real
inicio
   escreva("Digite o número da conta: ")
   leia(numeroConta)
   escreva("Digite o saldo inicial: ")
   leia(saldo)
   escreva("Digite o valor do débito: ")
   leia(debito)
   escreva("Digite o valor do crédito: ")
   leia(credito)

   saldoAtual <- saldo - debito + credito

   escreva("O saldo atual da conta ", numeroConta, " é: R$", saldoAtual:2:2)

   se saldoAtual >= 0 entao
      escreva("Saldo Positivo")
   senão
      escreva("Saldo Negativo")
   fimse
fimalgoritmo