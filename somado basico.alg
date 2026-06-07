algoritmo "Contador basico"
// Função :
// Autor :
// Data : 30/10/2025
// Seção de Declarações
var
inicial, numero_final, numero_inicial, total: inteiro
sim:caractere
inicio
repita
   limpatela
   numero_final<-0
   numero_inicial<- 0
   escreva (" | GOSTARIA DE REALIZAR A SOMA DO ZERO ATE QUAL VALOR? ")
   leia (numero_inicial)
   inicial<- numero_inicial
   enquanto (  numero_inicial>0) faca
      numero_final<- numero_final + numero_inicial
      escreval (" | ", numero_inicial)
      numero_inicial<- numero_inicial - 1
      total<- numero_final
   fimenquanto
   escreval (" | SOMA DOS VALORES DE ", inicial," ATE 0: ", total)
   escreva (" | GOSTARIA DE FAZER COM UM OUTRO VALOR?[S/N] ")
   leia (sim)
ate (sim= "n") ou (sim="N")



fimalgoritmo
