Algoritmo "L01C"
// Disciplina   :[Logica de Programação com visualg]
// Professor   : Jailson costa dos santos 
// Descrição   : o programa calcula e apresenta o valor do volume de uma lata de óleo
// Autor(a)    : Vinícius Gonzaga
// Data atual  : 05/04/2026
Var
// Seção de Declarações das variáveis 
volume:real
raio:real
altura:real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Digite o valor do raio")
   leia(raio)
   escreva("digite o valor da altura")
   leia(altura)
   volume <- 3.14 *(raio*raio)*altura
   escreva("o volume da lata, é",volume)
Fimalgoritmo