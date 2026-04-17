Algoritmo "Salario_hora"
// Disciplina   :[Lógica de Programação com visualg]
// Professor   : Jailson costa dos santos 
// Descrição   : o programa vai dizer quanto uma pessoa ganha no mês com base no salario por hora e o numero de horas trabalhadas no mês
// Autor(a)    : Vinícius Gonzaga
// Data atual  : 30/03/2026
Var
// Seção de Declarações das variáveis 
salariohora:real
horastrabalhadasnomes:real
resultado:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
 escreva("digite seu salario por hora")
 leia(salariohora)
 escreva ("digite quantas horas você tem trabalhadas por mês")
 leia (horastrabalhadasnomes)
 resultado <- salariohora*horastrabalhadasnomes
 escreva("você ganha", resultado, " por mes")

Fimalgoritmo