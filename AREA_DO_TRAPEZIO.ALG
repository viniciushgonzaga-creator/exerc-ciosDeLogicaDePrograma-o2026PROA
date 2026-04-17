Algoritmo "Area do trapezio"
// Disciplina   :[Logica de Programação com visualg]
// Professor   : Jailson costa dos santos 
// Descrição   : Solicita a a base menor a e a maior de um trapezio e exibe a area
// Autor(a)    : Vinícius Gonzaga
// Data atual  : 30/03/2026
Var
// Seção de Declarações das variáveis 
 basemaior:real
 basemenor:real
 altura:real
 resultado:real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
  escreva("digite o valor da base maior")
  leia(basemaior)
  escreva ( "digite o valor da base menor")
  leia (basemenor)
  escreva("digite o valor da altura")
  leia (altura)
  resultado <-(basemaior+basemenor)*altura/2
  escreva ("O valor da area do trapezeo é", resultado)

Fimalgoritmo