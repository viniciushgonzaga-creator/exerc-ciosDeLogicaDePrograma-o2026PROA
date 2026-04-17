Algoritmo "idade_em_dias"
// Disciplina   :Lógica de Programação com visualg]
// Professor   : Jailson costa dos santos 
// Descrição   : leia a idade de uma pessoa expressa em anos, meses e dias e escreva a idade dessa pessoa apenas em dias
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 27/03/2026
Var
// Seção de Declarações das variáveis 
 ano: inteiro
 mes: inteiro
 dia: inteiro
 resultado: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("quantos anos você tem")
   leia (ano)
   escreva ("digite quantos meses completos você tem")
   leia (mes)
   escreva ("digite quantos dias completos você tem")
   leia (dia)
   resultado <- (ano * 365 + mes * 30 + dia)
   escreva ("você já viveu ", resultado, "dias")

Fimalgoritmo