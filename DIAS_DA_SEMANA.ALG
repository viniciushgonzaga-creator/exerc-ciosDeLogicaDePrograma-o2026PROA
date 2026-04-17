Algoritmo "dias_da_semana"
// Disciplina   :[Logica de Programação com visualg]
// Professor   : Jailson costa dos santos
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 30/03/2026
Var
   // Seção de Declarações das variáveis
   dia_da_semana:inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("digite um numero")
   leia (dia_da_semana)
   se dia_da_semana=1 entao
      escreval("é domingo")
   senao
      se dia_da_semana=2 entao
         escreval("é segunda-feira")
      senao
         se dia_da_semana=3 entao
            escreval("é terça-feira")
         senao
            se dia_da_semana=4 entao
               escreval("é quarta-feira")
            senao
               se dia_da_semana=5 entao
                  escreval("é quinta-feira")
               senao
                  se dia_da_semana=6 entao
                     escreval("é sexta-feira")
                  senao
                     se dia_da_semana=7 entao
                        escreval ("é sabado")
                     senão
                        escreval ("dia nao correspondente")
                     fimse
                  fimse
               fimse
            fimse
         fimse
      fimse
   fimse


Fimalgoritmo