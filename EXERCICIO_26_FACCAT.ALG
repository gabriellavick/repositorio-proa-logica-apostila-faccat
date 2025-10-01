Algoritmo "Exercicio_26_Faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa Dos Santos
// Descrição   : Calculo do saldo de estoque de um produto
// Autor(a)    : Gabriella Vitoria Da Silva
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   qtd_maxima,qtd_minima,qtd_atual:inteiro
   qtd_media:real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("SALDO CONTA CORRENTE")
   Escreval("")
   Escreval("Digite a quantidade atual do produto no estoque :")
   leia(qtd_atual)
   Escreval("Digite a quantidade maxima do produto emitida no estoque :")
   leia(qtd_maxima)
   Escreval("Digite a quantidade miníma do produto emitida no estoque :")
   leia(qtd_minima)
   qtd_media <- (qtd_maxima + qtd_minima)/2

   se (qtd_atual >= qtd_media) entao
      escreval("A quantidade média é: ", qtd_media)
      escreval("Não efetuar a compra.")
   senao
      escreval("A quantidade média é: ", qtd_media)
      escreval("Efetuar compra.")
   fimse


Fimalgoritmo