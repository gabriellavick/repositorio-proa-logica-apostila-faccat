Algoritmo "exercicio_21_faccat"
// Disciplina   : [Lógica de Programação]
// Professor   : Jailson Costa dos Santos
// Descrição   : Solicita o horario de inicio e termino de uma partida de xadrez, calcula e exibe o tempo de duração da partida.
// Autor(a)    : Gabriella Vitoria da Silva
// Data atual  : 10/09/2025
Var
   // Seção de Declarações das variáveis
   horario_inicio, horario_fim, tempo_de_duracao :inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite o horário de inicio da partida: ")
   leia(horario_inicio)
   escreval("Digite o horário do fim da partida: ")
   leia(horario_fim)
   se horario_inicio < horario_fim entao
      tempo_de_duracao <- horario_fim - horario_inicio
      escreval("O tempo de duração da partida foi: ", tempo_de_duracao)
   senao horario_fim > horario_inicio
      tempo_de_duracao <- 24 - horario_inicio + horario_fim
      escreval("O tempo de duração do jogo foi: ", tempo_de_duracao)
      fimse


Fimalgoritmo