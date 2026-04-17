Algoritmo "area_do_losango"
// Disciplina   : [Lógica de Programação com visualg]
// Professor   : Jailson Costa Dos Santos
// Descrição   : o programa vai encontrar a area de um losango
// Autor(a)    : Vinícius Gonzaga
// Data atual  : 27/03/2026
Var
// Seção de Declarações das variáveis 
   diagonalMaior: real
  diagonalMenor: real
  resultado: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreva ( "digite o valor da diagonal maior do losango")
  leia (diagonalMaior)
  escreva ("digite o valor da diagonal menor do losango")
  leia (diagonalMenor)
  resultado <- (diagonalMaior * diagonalMenor/2)
  escreva ("a area do losango é:", resultado)

Fimalgoritmo