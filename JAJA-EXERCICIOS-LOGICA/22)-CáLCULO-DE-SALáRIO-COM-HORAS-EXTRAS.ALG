Algoritmo "22)-Cálculo-de-salário-com-horas-extras"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 08/09/2025


//22) A jornada de trabalho semanal de um funcionário é de 40 horas.
//O funcionário que trabalhar mais de 40 horas receberá hora extra, cujo
//cálculo é o valor da hora regular com um acréscimo de 50%. Escreva um
//algoritmo que leia o número de horas trabalhadas em um mês, o salário
//por hora e escreva o salário total do funcionário, que deverá ser
//acrescido das horas extras, caso tenham sido trabalhadas (considere que
//o mês possua 4 semanas exatas).



var
   horasTrabalhadasNoMes: inteiro
   salarioPorHora: real
   salarioTotal: real
   horasExtras: real
   valorHoraExtra: real
   horasNormaisNoMes: inteiro
inicio
   horasNormaisNoMes <- 40 * 4

   escreva("Digite o número de horas trabalhadas no mês: ")
   leia(horasTrabalhadasNoMes)
   escreva("Digite o salário por hora: ")
   leia(salarioPorHora)

   se horasTrabalhadasNoMes > horasNormaisNoMes entao
      horasExtras <- horasTrabalhadasNoMes - horasNormaisNoMes
      valorHoraExtra <- salarioPorHora * 1.5
      salarioTotal <- (horasNormaisNoMes * salarioPorHora) + (horasExtras * valorHoraExtra)
   senão
      salarioTotal <- horasTrabalhadasNoMes * salarioPorHora
   fimse


   escreva("O salário total do funcionário é: R$", salarioTotal:2:2)
fimalgoritmo