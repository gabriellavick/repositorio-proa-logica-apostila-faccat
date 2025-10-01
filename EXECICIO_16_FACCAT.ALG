Algoritmo "Execicio_16_Faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa Dos Santos
// Descrição   : Solicita a quantidade de maças compradas, calcula e exibe o valor total da compra
// Autor(a)    : Gabriella Vitoria Da Silva
// Data atual  : 27/09/2025
Var
   // Seção de Declarações das variáveis
   macas_compradas, custo_total:real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite quantas maças foram compradas:")
   leia(macas_compradas)
   se macas_compradas < 12 entao
      custo_total <- macas_compradas * 1.30
   senao
      custo_total <- macas_compradas * 1
   fimse
   escreval("O custo total da compra é: R$", custo_total)
Fimalgoritmo