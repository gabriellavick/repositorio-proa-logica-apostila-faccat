Algoritmo "exercicio_22_faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson COsta dos Santos
// Descrição   : Solicita as horas trabalhas e o valor do salário por hora, calcula e exibe o salário total.
// Autor(a)    : Gabriella Vitoria da Silva
// Data atual  : 10/09/2025
Var
   // Seção de Declarações das variáveis
   salario_por_hora, salario_total, horas_extras :real
   horas_trabalhadas :inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite a quantidade de horas trabalhadas: ")
   leia(horas_trabalhadas)
   escreval("Digite o salário por hora: ")
   leia(salario_por_hora)
   se horas_trabalhadas < 161 entao
      salario_total <- horas_trabalhadas * salario_por_hora
      escreval("O seu salário final é: R$", salario_total)
   senao horas_trabalhadas > 160
      horas_extras <- (horas_trabalhadas - 160)* salario_por_hora/2
      salario_total <- horas_trabalhadas * salario_por_hora + horas_extras
      escreval("O salário final é de: R$", salario_total)
   fimse

Fimalgoritmo