Algoritmo "Execicio_23_Faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa Dos Santos
// Descrição   : Calcular o peso ideal com base na altura e sexo
// Autor(a)    : Gabriella Vitoria Da Silva
// Data atual  : 27/09/2025
Var
// Seção de Declarações das variáveis 
  nome, sexo: caracter
  altura, peso_ideal: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreval("Digite o nome: ")
   leia(nome)
   escreva("Digite a altura: ")
   leia(altura)
   escreva("Digite o sexo (M ou F): ")
   leia(sexo)
   se (sexo = "M") entao
      peso_ideal <- (72.7 * altura) - 58
   senao
      peso_ideal <- (62.1 * altura) - 44.7
   fimse
   escreval(nome, ", seu peso ideal é: ", peso_ideal, " kg.")

Fimalgoritmo