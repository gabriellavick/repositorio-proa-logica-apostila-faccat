Algoritmo "vendendo_frutas"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos 
// Descrição   : Programa calcula quantidade de morangos e maçãs
// Autor(a)    : Gabriella Vitoria Da Silva
// Data atual  : 20/09/2025
var
// Seção de Declarações das variáveis
   kg_morango, kg_maca: real
   preco_morango, preco_maca, total_morango, total_maca, total_compra, desconto: real
inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a quantidade de morangos (Kg): ")
   leia(kg_morango)
   escreval("Digite a quantidade de maçãs (Kg): ")
   leia(kg_maca)

   se kg_morango <= 5 entao
      preco_morango <- 2.50
   senao
      preco_morango <- 2.20
   fimse

   se kg_maca <= 5 entao
      preco_maca <- 1.80
   senao
      preco_maca <- 1.50
   fimse

   total_morango <- kg_morango * preco_morango
   total_maca <- kg_maca * preco_maca
   total_compra <- total_morango + total_maca

   se (kg_morango + kg_maca > 8) ou (total_compra > 25) entao
      desconto <- total_compra * 0.10
      total_compra <- total_compra - desconto
   fimse

   escreval("Valor a ser pago: R$ ", total_compra)
fimalgoritmo