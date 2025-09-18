algoritmo "30)ordenar_valores"



//30) Ler 3 valores (considere que não serão informados valores iguais) e
//escrevê-los em ordem crescente.


var
   v1, v2, v3, menor, meio, maior: real
inicio
   escreva("Digite o primeiro valor: ")
   leia(v1)
   escreva("Digite o segundo valor: ")
   leia(v2)
   escreva("Digite o terceiro valor: ")
   leia(v3)
   se (v1 < v2) e (v1 < v3) entao
      menor <- v1
      se (v2 < v3) entao
         meio <- v2
         maior <- v3
      senao
         meio <- v3
         maior <- v2
      fimse
   senao se (v2 < v1) e (v2 < v3) entao
      menor <- v2
      se (v1 < v3) entao
         meio <- v1
         maior <- v3
      senao
         meio <- v3
         maior <- v1
      fimse
   senao
      menor <- v3
      se (v1 < v2) entao
         meio <- v1
         maior <- v2
      senao
         meio <- v2
         maior <- v1
      fimse
   fimse
   escreval("Os valores em ordem crescente são: ", menor, ", ", meio, " e ", maior, ".")
fimalgoritmo