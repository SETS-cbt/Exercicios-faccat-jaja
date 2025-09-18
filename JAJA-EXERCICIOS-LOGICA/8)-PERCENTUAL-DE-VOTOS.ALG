Algoritmo "8)-Percentual-de-votos"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 08/09/2025


//8) Escreva um algoritmo para ler o número total de eleitores de um município,
//o número de votos brancos, nulos e válidos. Calcular e escrever o percentual
//que cada um representa em relação ao total de eleitores.

var
   total, brancos, nulos, validos: inteiro
   p_brancos, p_nulos, p_validos: real
inicio
   escreva("Digite o número total de eleitores: ")
   leia(total)
   escreva("Digite o número de votos brancos: ")
   leia(brancos)
   escreva("Digite o número de votos nulos: ")
   leia(nulos)
   escreva("Digite o número de votos válidos: ")
   leia(validos)

   p_brancos <- (brancos * 100) / total
   p_nulos   <- (nulos * 100) / total
   p_validos <- (validos * 100) / total

   escreval("Percentual de votos brancos: ", p_brancos:4:2, "%")
   escreval("Percentual de votos nulos: ", p_nulos:4:2, "%")
   escreval("Percentual de votos válidos: ", p_validos:4:2, "%")
fimalgoritmo