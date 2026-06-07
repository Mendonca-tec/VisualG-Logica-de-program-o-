algoritmo "FIBONACCI"
// Função : Pratica de procedimento
// Autor :  José Mendonça
// Data : 17/09/2025
// Seção de Declarações
var
// C= contado,  F= numero de fibonacci, N= quantidade de numeros que seram calculados
N,C, F1, F2, F3: inteiro
R: CARACTERE
// R= RESPOSTA DE SIM OU NÃO
procedimento FIBONACCI ( VAR A, B: INTEIRO)
VAR C: INTEIRO
INICIO
C<- A+B
ESCREVAL (C)
A:=B
B:=C
FIMPROCEDIMENTO
inicio
   REPITA
   LIMPATELA
      F1<- 0
      F2<- 1
      ESCREVAL ( "|*| ============================ |*|")
      ESCREVAL ( "|*|          FIBONACCI           |*|")
      ESCREVAL ( "|*| ============================ |*|")
      ESCREVAL ("| | ")
      ESCREVA ( "| | QUANTOS NUMEROS  DE FIBONACCI GOSTARIA DE CALCULAR? ")
      leia (N)
      escreval (F1)
      escreval (F2)
      para C:= 3 ate N faca

         FIBONACCI ( F1, F2)
      FIMPARA
      ESCREVA (" GOSTARIA DE CALCULA NOVAMENTE? ")
      LEIA (R)
   ATE (R<> "S")
   fimalgoritmo
