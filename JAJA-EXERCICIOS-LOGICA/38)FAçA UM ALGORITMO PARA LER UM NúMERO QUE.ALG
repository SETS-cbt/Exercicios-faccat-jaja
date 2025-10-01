Algoritmo "38)Faça um algoritmo para ler um número que"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Jailson Costa
// Descrição   : Pede o email e senha do usuario
// Autor(a)    : Rafael Santos
// Data atual  : 19/09/2025




//38) Faça um algoritmo para ler um número que é um código de usuário. Caso este código seja
//diferente de um código armazenado internamente no algoritmo (igual a 1234) deve ser apresentada a
//mensagem ‘Usuário inválido!’. Caso o Código seja correto, deve ser lido outro valor que é a senha. Se
//esta senha estiver incorreta (a certa é 9999) deve ser mostrada a mensagem ‘senha incorreta’. Caso a
//senha esteja correta, deve ser mostrada a mensagem ‘Acesso permitido’.




var
   // Secao de Declaracoes das variaveis
   email_certo, senha_certa: inteiro
   email_digitado, senha_digitada: inteiro

Inicio
   // Secao de Comandos, procedimento, funcoes, operadores, etc...

   email_certo<-1234
   senha_certa<-9999

   repita
      escreva("Digite o seu codigo de usuario: ")
      leia(email_digitado)
      se email_digitado <> email_certo entao
         escreval("Usuario invalido!")
      fimse
   ate email_digitado = email_certo

   escreva("Codigo de usuario correto. Agora, digite a sua senha: ")
   leia(senha_digitada)
   se senha_digitada = senha_certa entao
      escreval("Acesso permitido.")
   senao
      escreval("Senha incorreta!")
   fimse

Fimalgoritmo