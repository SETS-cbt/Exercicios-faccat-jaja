Algoritmo "21)-Duração-do-jogo-de-xadrez"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 08/09/2025


//21) Ler a hora de início e a hora de fim de um jogo de Xadrez
//(considere apenas horas inteiras, sem os minutos) e calcule a duração
//do jogo em horas, sabendo-se que o tempo máximo de duração do jogo é
//de 24 horas e que o jogo pode iniciar em um dia e terminar no dia seguinte.


var
   inici, fim, duracao: inteiro
inicio
   escreva("Digite a hora de início do jogo: ")
   leia(inici)
   escreva("Digite a hora de término do jogo: ")
   leia(fim)

   se fim > inici entao
      duracao <- fim - inici
   senao
      duracao <- (24 - inici) + fim
   fimse

   escreval("A duração do jogo foi de ", duracao, " hora(s).")
fimalgoritmo