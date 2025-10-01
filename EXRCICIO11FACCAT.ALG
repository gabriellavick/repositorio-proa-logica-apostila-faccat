Algoritmo "Exercicio11Faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita informações e exibe o salário do vendedor
// Autor(a)    : Gabriella Vitoria da Silva
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
    salario_fixo, valor_carro_vendido, valor_total_vendas, valor_porcentagem_total_vendas, total_recebido : real
    qtd_carros_vendidos : inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval ("Calculo do Salário")
   Escreval ("Digite o valor do seu salário fixo: ")
   leia (salario_fixo)
   Escreval ("Digite a quantidade de carros vendidos no mês: ")
   leia (qtd_carros_vendidos)
   escreval ("Digite o ganho por cada carro vendido: ")
   leia (valor_carro_vendido)
   escreval ("Digite o valor total de suas vendas no mês: ")
   leia (valor_total_vendas)
   valor_porcentagem_total_vendas <- valor_total_vendas*5/100
   total_recebido <- salario_fixo + (qtd_carros_vendidos*valor_carro_vendido) + valor_porcentagem_total_vendas
   escreval ("O seu salario é: R$", total_recebido)
Fimalgoritmo