Algoritmo "41) Faça um algoritmo para ler as 3 notas"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Pede informações de notas e volta um conceito
// Autor(a)    : Rafael Santos
// Data atual  : 19/09/2025



//41) Faça um algoritmo para ler as 3 notas obtidas por um aluno nas 3 verificações e a média dos
//exercícios que fazem parte da avaliação. Calcular a média de aproveitamento, usando a fórmula abaixo
//e escrever o conceito do aluno de acordo com a tabela de conceitos mais abaixo:



var
   // Secao de Declaracoes das variaveis
   notaA, notaB, notaC:real
   mediaExercicios, mediaAproveitamento:real
   conceito:caracter

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreva("Digite a primeira nota: ")
   leia(notaA)
   escreva("Digite a segunda nota: ")
   leia(notaB)
   escreva("Digite a terceira nota: ")
   leia(notaC)

   mediaExercicios<-(notaA+notaB+notaC)/3
   mediaAproveitamento<-(notaA+notaB*2+notaC*3+mediaExercicios)/7

   escreval("")
   se mediaAproveitamento >= 9 entao
      conceito<-"A"
   senao
      se (mediaAproveitamento >= 7.5) e (mediaAproveitamento < 9) entao
         conceito<-"B"
      senao
         se (mediaAproveitamento >= 6) e (mediaAproveitamento < 7.5) entao
            conceito<-"C"
         senao
            conceito<-"D"
         fimse
      fimse
   fimse

   escreval("Conceito do aluno: ", conceito, ".")

Fimalgoritmo