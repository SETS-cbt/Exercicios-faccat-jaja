Algoritmo "43)-Seja-o-seguinte-algoritmo"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Pede informações de valores e volta o tipo de triangulo
// Autor(a)    : Rafael Santos
// Data atual  : 19/09/2025


//43) Seja o seguinte algoritmo:


var
   // Seção de Declarações das variáveis
   A, B, C:inteiro
   mens:caracter

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreva("Digite o valor de A: ")
   leia(A)
   escreva("Digite o valor de B: ")
   leia(B)
   escreva("Digite o valor de C: ")
   leia(C)

   escreval("")

   se (A < B+C) e (B < A+C) e (C < A+B) então
      se (A = B) e (B = C) então
         mens<-"Triângulo Equilátero"
      senão
         se (A = B) ou (B = C) ou (A = C) então
            mens<-"Triângulo Isósceles"
         senão
            mens<-"Triângulo Escaleno"
         fimse
      fimse
   senão
      mens<-"Não e possível formar um triângulo"
   fimse

   escreval(mens)

Fimalgoritmo