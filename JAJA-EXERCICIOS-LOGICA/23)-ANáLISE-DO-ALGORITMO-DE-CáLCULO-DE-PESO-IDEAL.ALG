Algoritmo "23)-Análise-do-algoritmo-de-cálculo-de-peso-ideal"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 08/09/2025



//23) Para o enunciado a seguir foi elaborado um algoritmo em Português
//Estruturado que contém erros, identifique os erros no algoritmo
//apresentado abaixo:


var
   nome: caractere
   sexo: caractere
   altura: real
   peso_ideal: real
   
inicio
   escreva("Digite o nome: ")
   leia(nome)
   escreva("Digite o sexo (M/F): ")
   leia(sexo)
   escreva("Digite a altura (em metros): ")
   leia(altura)
   
   se sexo = "M" entao
      peso_ideal <- (72.7 * altura) - 58
   senão
      peso_ideal <- (62.1 * altura) - 44.7
   fimse
   
   escreva(nome, ", seu peso ideal é: ", peso_ideal:2:2, " kg.")
fimalgoritmo