Algoritmo "42)Uma-empresa-quer-dverificar-se-um-empregado-está "
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Pede informações de datas e retorna se requer ou não aposentdoria
// Autor(a)    : Rafael Santos
// Data atual  : 19/09/2025





//42) Uma empresa quer verificar se um empregado está qualificado para a aposentadoria ou não. Para
//estar em condições, um dos seguintes requisitos deve ser satisfeito:




var
   // Secao de Declaracoes das variaveis
   codigoFuncionario, anoNascimento, anoIngressoEmpresa:inteiro
   anoAtual, idadeFuncionario, tempoEmpresa:inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...

   escreva ("digite o ano atual: ")
   leia(anoAtual)
   escreva("Digite o código de identificação do funcionário: ")
   leia(codigoFuncionario)
   escreva("Digite o ano de nascimento: ")
   leia(anoNascimento)
   escreva("Digite o ano de ingresso na empresa: ")
   leia(anoIngressoEmpresa)

   idadeFuncionario<-anoAtual-anoNascimento
   tempoEmpresa<-anoAtual-anoIngressoEmpresa

   escreval("")
   se (idadeFuncionario >= 65) ou (tempoEmpresa >=30) ou ((idadeFuncionario >= 60) e (tempoEmpresa >= 25)) entao
      escreval("Requerer aposentadoria")
   senao
      escreval("Não requerer aposentadoria")
   fimse

Fimalgoritmo