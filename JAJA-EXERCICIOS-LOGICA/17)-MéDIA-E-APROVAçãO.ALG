Algoritmo "17)-Média-e-aprovação"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 08/09/2025


//17) Ler as notas da 1a. e 2a. avaliações de um aluno. Calcular a média
//aritmética simples e escrever uma mensagem que diga se o aluno foi ou não
//aprovado (considerar que nota igual ou maior que 6 o aluno é aprovado).
//Escrever também a média calculada.


var
   nota1, nota2, media: real
inicio
   escreva("Digite a 1ª nota: ")
   leia(nota1)
   escreva("Digite a 2ª nota: ")
   leia(nota2)

   media <- (nota1 + nota2) / 2

   se media >= 6 entao
      escreval("Aprovado com média: ", media:4:2)
   senao
      escreval("Reprovado com média: ", media:4:2)
   fimse
fimalgoritmo