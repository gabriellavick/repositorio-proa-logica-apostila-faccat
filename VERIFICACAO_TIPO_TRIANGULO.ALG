Algoritmo "Verificacao_Tipo_Triangulo"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Programa calcula os lados para verificar se é um Triângulo Equilátero
// Autor(a)    : Gabriella Vitoria Da Silva
// Data atual  : 21/09/2025
Var
   // Seção de Declarações das variáveis
   lado_a, lado_b, lado_c: real
   mens: caracter

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o lado A do triangulo: ")
   leia(lado_a)
   escreval("Digite o lado B do triangulo: ")
   leia(lado_b)
   escreval("Digite o lado C do triangulo: ")
   leia(lado_c)

   se (lado_a < lado_b + lado_c) e (lado_b < lado_a + lado_c) e (lado_c < lado_a + lado_b) entao
      se (lado_a = lado_b) e (lado_b = lado_c) entao
         mens <- "Triângulo Equilátero"
      senao
         se (lado_a = lado_b) ou (lado_b = lado_c) ou (lado_a = lado_c) entao
            mens <- "Triângulo Isósceles"
         senao
            mens <- "Triângulo Escaleno"
         fimse
      fimse
   senao
      mens <- "Não é possível formar um triângulo."
   fimse

   escreval(mens)

Fimalgoritmo