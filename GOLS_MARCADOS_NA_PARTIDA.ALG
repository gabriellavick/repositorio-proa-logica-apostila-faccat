Algoritmo "gols_marcados_na_partida"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Programa calcula o número de gols de uma partida de futebol e exibe o vencedor
// Autor(a)    : Gabriella Vitoria Da SIlva
// Data atual  : 20/09/2025
Var
   // Seção de Declarações das variáveis
   time1, time2: caracter
   gols_time1, gols_time2:inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o nome do primeiro time: ")
   leia(time1)
   escreval("Digite o número de gols do primeiro time: ")
   leia(gols_time1)
   escreval("Digite o nome do segundo time: ")
   leia(time2)
   escreval("Digite o número de gols do segundo time: ")
   leia(gols_time2)

   se gols_time2 = gols_time1 entao
      escreval ("O time ", time1 ," e o ", time2, " teve um EMPATE")
   senao
      se gols_time2 < gols_time1 entao
         escreval("O time ", time1 ," é o VENCEDOR")
      senao
         escreval("O time ", time2 ," é o VENCEDOR")
      fimse
   fimse


Fimalgoritmo