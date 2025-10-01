Algoritmo "calculo_salario"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita o salário do funcionario para calcular o porcentual de reajuste.
// Autor(a)    : Gabriella Vitoria da Silva
// Data atual  : 29/08/2025
Var
// Seção de Declarações das variáveis 
  salarioatual, porcentagemreajuste, novosalario :real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreval ("Digite o valor do seu slário atual: ")
  leia (salarioatual)
  escreval ("Digite o porcentual de reajuste: ")
  leia (porcentagemreajuste)
  novosalario <- (porcentagemreajuste/100+1) *salarioatual
  escreval ("Seu novo salário é de: ", novosalario, "R$")

Fimalgoritmo