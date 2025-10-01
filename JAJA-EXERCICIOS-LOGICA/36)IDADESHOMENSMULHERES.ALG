Algoritmo "36)IdadesHomensMulheres"
Var
    homem1, homem2, mulher1, mulher2: inteiro
    homemMaisVelho, homemMaisNovo: inteiro
    mulherMaisVelha, mulherMaisNova: inteiro
    soma: inteiro
    produto: inteiro
    
    
    
    
    

//36) Escreva um algoritmo que leia as idades de 2 homens e de 2 mulheres
//(considere que as idades dos homens serão sempre diferentes entre si, bem
//como as das mulheres). Calcule e escreva a soma das idades do homem mais
//velho com a mulher mais nova, e o produto das idades do homem mais novo
//com a mulher mais velha.

    
    
    
    
    
    
    
Inicio
    // Leitura das idades
    Escreva("Digite a idade do primeiro homem: ")
    Leia(homem1)

    Escreva("Digite a idade do segundo homem: ")
    Leia(homem2)

    Escreva("Digite a idade da primeira mulher: ")
    Leia(mulher1)

    Escreva("Digite a idade da segunda mulher: ")
    Leia(mulher2)

    // Determinar homem mais velho e mais novo
    Se homem1 > homem2 Entao
        homemMaisVelho <- homem1
        homemMaisNovo <- homem2
    Senao
        homemMaisVelho <- homem2
        homemMaisNovo <- homem1
    FimSe

    // Determinar mulher mais velha e mais nova
    Se mulher1 > mulher2 Entao
        mulherMaisVelha <- mulher1
        mulherMaisNova <- mulher2
    Senao
        mulherMaisVelha <- mulher2
        mulherMaisNova <- mulher1
    FimSe

    // Calcular soma e produto
    soma <- homemMaisVelho + mulherMaisNova
    produto <- homemMaisNovo * mulherMaisVelha

    // Exibir resultados
    Escreval("Soma da idade do homem mais velho com a mulher mais nova: ", soma)
    Escreval("Produto da idade do homem mais novo com a mulher mais velha: ", produto)

Fimalgoritmo












Fimalgoritmo