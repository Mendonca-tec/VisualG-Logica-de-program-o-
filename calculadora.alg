algoritmo "Calculadora de dois valores"
// Função :
// Autor :
// Data : 25/07/2025
// Seção de Declarações
var
Numeros, N1, resultado: real
operacao: caractere
inicio
Escreval("Calculadora de operações de dois vaores")
escreval ("Primeiro valor")
leia (Numeros)
Escreval("Tipo de operação:soma(+);Subtração(-);multiplicação(*) e divisão(/)")
leia (operacao)
escreval ("Segundo valor")
leia (N1)
escolha operacao
caso "+"
   resultado <- Numeros + N1
   escreval ("resultado:", resultado)
caso "-"
   resultado <- Numeros - N1
   escreval ("resultado:", resultado)
caso "*"
   resultado <- Numeros * N1
   escreval ("resultado:", resultado)
caso "/"
   resultado <- Numeros / N1
   escreval ("resultado:", resultado)
outrocaso
   escreval ("Erroooooooooooo")
   escreval ("Isso não é um simbolo aritmetrico de operações")
fimescolha
fimalgoritmo
