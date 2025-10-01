Algoritmo "Exercicio_24_Faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa DOs Santos
// Descrição   : Solicita o salário fixo e o valor de vendas efetuados pelo vendedor de uma empresa, depois calcula e exibe o salário atual do vendedor com o adicional da comissão
// Autor(a)    : Gabriella Vitoria Da Silva
// Data atual  : 27/09/2025
Var
   // Seção de Declarações das variáveis
   salario_fixo, valor_vendas, comissao3, comissao5, valoracima1500, salario_total: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite seu slário fixo: ")
   leia(salario_fixo)
   escreval("Digite o valor das suas vendas: ")
   leia(valor_vendas)
   se valor_vendas <= 1500 entao
      comissao3 <- (3/100) * valor_vendas
      salario_total <- salario_fixo + comissao3
      escreval("O valor do seu salário com a comissão é de: ", salario_total)
   senao
      comissao3 <- 1500 * (3/100)
      valoracima1500 <- valor_vendas - 1500
      comissao5 <- valoracima1500 * (5/100)
      salario_total <- salario_fixo + comissao3 + comissao5
      escreval("O valor do seu salário com a comissão é de: ", salario_total)
   fimse

Fimalgoritmo