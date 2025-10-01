Algoritmo "Exercicio25Faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa Dos Santos
// Descrição   : Exercicio 23 apostila faccat
// Autor(a)    : Gabriella Vitoria Da Silva
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   numero_conta: inteiro
   saldo,debito, credito, saldo_atual: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("SALDO CONTA CORRENTE")
   Escreval("")
   Escreval("Digite o numero de sua conta :")
   Leia(numero_conta)
   Escreval("Digite o valor do seu saldo antes das operações :")
   Leia(saldo)
   Escreval("Digite o valor dos débitos que foram retirados de sua conta :")
   Leia(debito)
   Escreval("Digite o valor de créditos que foram depositados em sua conta :")
   Leia(credito)
   saldo_atual<-saldo-debito+credito
   se saldo_atual>= 0 entao
      Escreval("Seu saldo é : R$",saldo_atual, " e está POSITIVO")
   senao
      Escreval("Seu saldo é : R$",saldo_atual, " e está NEGATIVO")
   fimse
Fimalgoritmo