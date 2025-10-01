Algoritmo "preco_do_combustivel"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Programa faz o calculo do preço do combustivel e exibe o valor por litro
// Autor(a)    : Gabriella Vitoria Da Silva
// Data atual  : 20/09/2025
Var
   // Seção de Declarações das variáveis
   litros: real
   combustivel: caractere
   preco_litro, desconto, valor_total, valor_desconto, valor_final: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o número de litros vendidos: ")
   leia(litros)
   escreval("Digite o tipo de combustível (A - Álcool, G - Gasolina): ")
   leia(combustivel)

   se (combustivel = "A") ou (combustivel = "a") entao
      precoLitro <- 2.90
      se litros <= 20 entao
         desconto <- 0.03
      senao
         desconto <- 0.05
      fimse
   senao
      se (combustivel = "G") ou (combustivel = "g") entao
         preco_litro <- 3.30
         se litros <= 20 entao
            desconto <- 0.04
         senao
            desconto <- 0.06
         fimse
      senao
         escreva("Tipo de combustível inválido.")
      fimse
   fimse

   valor_total <- litros * preco_litro
   valor_desconto <- valor_total * desconto
   valor_final <- valor_total - valor_desconto

   escreval("Valor a ser pago pelo cliente: R$ ", valor_final)



Fimalgoritmo