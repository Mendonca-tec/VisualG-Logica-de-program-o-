algoritmo "Contador inteligente"
// Função :
// Autor : José Mendonça
// Data : 08/09/2025
// Seção de Declarações 
var
 numeroi, numerof, soma, salto: inteiro
 sn:caractere
inicio
repita
      limpatela
      escreval (" |c|==========================================|c|")
      escreval (" |o|       ||CONTADOR INTELIGENTE||           |o|")
      escreval (" |t|==========================================|t|")
      escreval (" ")
      escreva ( " | Qual o valor inicial? ")
      leia (numeroi)
      escreval (" | ")
      escreval (" |*|-----------------------------------------------------------|*|")
      escreva ( " | Qual o ultimo valor ? ou seu objetivo? ")
      leia (numerof)
      escreval (" | ")
      Escreval (" |*|-----------------------------------------------------------|*|")
      escreval (" | Gostaria de ir contando em quantos emquantos numeros?")
      escreval (" | Por exemplo se  for 2: 0, 2, 4, 6, ..., n")
      escreval (" | se for 1: 0, 1, 2, 3, ..., n. ou se for 3: 0, 3, 6, 9,...,n")
      escreva (" | Desse modo gostaria de ir pulando em quantos enquantos numeros?  ")
      leia (salto)
      escreval (" | " )
      escreval ( " |*|---------------------CONTAGEM-------------------------|*|")
      se (numeroi < numerof) e ((salto>0) ou (salto<0)) entao
         enquanto ( numeroi<=numerof) faca
                  escreval (" ", numeroi, " ")
                  soma<- soma+ numeroi
                  numeroi<- numeroi+salto
         fimenquanto
         senao
         se (numeroi> numerof)e ((salto>0) ou (salto<0))  entao
            enquanto (numeroi>=numerof) faca
                     escreval (" ", numeroi, "")
                     soma<- soma+ numeroi
                     numeroi<- (numeroi - salto)
            fimenquanto
            fimse
         fimse
         ESCREVAL (" | ")
      ESCREVAL (" |*|-----------------RESULTADO-DA-SOMA----------------------|*|")
      escreval (" | A soma desses numeros : ", soma)
      eSCREVAL (" |*|-------------DESEJA-REALIZAR-OUTRA-CONTA?---------------|*|")
      escreva (" | R: ")
      LEIA(sn)
ate (sn="n")ou (sn="não")ou (sn="N")
fimalgoritmo

