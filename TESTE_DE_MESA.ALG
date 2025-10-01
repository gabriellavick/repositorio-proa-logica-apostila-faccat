Algoritmo "teste_de_mesa"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Programa utilizado para um texte de mesa
// Autor(a)    : Gabriella Vitoria Da Silva
// Data atual  : 20/09/2025
Var
   // Seção de Declarações das variáveis
   x, y, z, A, B, C: inteiro
   resposta :caractere

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o primeiro número: ")
   leia (x)
   escreval ("Digite o segundo número: ")
   leia (y)
   z <- (x*y) + 5
   se z <= 0 então
      resposta <- "A"
   senão
      se z <= 100 então
         resposta <- "B"
      senão
         resposta <- "C"
      fimse
   fimse
   escreval (z, resposta)




Fimalgoritmo