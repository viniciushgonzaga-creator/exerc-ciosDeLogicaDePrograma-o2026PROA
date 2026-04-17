Algoritmo "L01D"
// Disciplina   :[Logica de Programação com visualg]
// Professor   : Jailson costa dos santos
// Descrição   : calcula a quantidade de litros de combustivel gasto em uma viagem
// Autor(a)    : Vinícius Gonzaga
// Data atual  : 06/04/2026
Var
   // Seção de Declarações das variáveis
   tempo_gasto: real
   velocidade:real
   distancia:real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva("Digite o tempo percorrido da viagem")
   leia(tempo_gasto)
   escreva("Digite a velocidade estimada na viagem")
   leia (velocidade)
   distancia <- tempo_gasto*velocidade
   escreva("a distancia percorida é ", distancia)
   
Fimalgoritmo