Algoritmo "35)CalculaDescontoCombustivel"







//35) Um posto está vendendo combustíveis com a seguinte tabela de descontos:








Var
    litros: real
    tipoo: caractere
    precoLitro, desconto, valorTotal, valorDesconto, valorFinal: real
Inicio
    Escreva("Digite o número de litros vendidos: ")
    Leia(litros)

    Escreva("Digite o tipo de combustível (A - álcool, G - gasolina): ")
    Leia(tipoo)

    Se (tipoo = "A") ou (tipoo = "a") Entao
        precoLitro <- 2,90
        Se litros <= 20 Entao
            desconto <- 0.03
        Senao
            desconto <- 0,05
        FimSe
    Senao
        Se (tipoo = "G") ou (tipoo = "g") Entao
            precoLitro <- 3,30
            Se litros <= 20 Entao
                desconto <- 0.04
            Senao
                desconto <- 0,06
            FimSe
        Senao
            Escreval("Tipo de combustível inválido.")
            Pare
        FimSe
    FimSe

    // Cálculo dos valores
    valorTotal <- litros * precoLitro
    valorDesconto <- valorTotal * desconto
    valorFinal <- valorTotal - valorDesconto

    // Exibindo os resultados
    Escreval("Valor total sem desconto: R$ ", valorTotal:0:2)
    Escreval("Desconto aplicado: R$ ", valorDesconto:0:2)
    Escreval("Valor final a ser pago: R$ ", valorFinal:0:2)

Fimalgoritmo
