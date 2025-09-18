Algoritmo "31) é um triangulo? "
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 18/09/2025



//31) Ler 3 valores (A, B e C) representando as medidas dos lados de um
//triângulo e escrever se formam ou não um triângulo. OBS: para formar um
//triângulo, o valor de cada lado deve ser menor que a soma dos outros 2 lados.

Var
    l1, l2, l3: real
    tri: logico


Inicio
       escreva("digite o primeiro lado: ")
       leia (l1)
            escreva("digite o segundo lado: ")
               leia (l2)
                   escreva("digite o terceiro lado: ")
                       leia(l3)
       tri <- (l1 < l2 + l3) e (l2 < l1 + l3) e (l3 < l1 + l2)
escreval ("pode formar um triangulo? ", tri)


Fimalgoritmo