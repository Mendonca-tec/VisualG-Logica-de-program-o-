algoritmo "calcular fatorial"
// Função :
// Autor :  José Mendonça
// Data : 12/09/2025
// Seção de Declarações 
var
fatorial, numero, conte: inteiro
sn : caractere
inicio
   Repita
      EScreval (" |---------------------------------|")
      escreval (" |           FATORIAL              |")
      ESCREVAL (" |---------------------------------|")
      ESCREVAL (" ")
      ESCREVAL (" | DEFINIÇÃO:                      |")
      ESCREVAL (" ")
      ESCREVAL (" | O FATORIAL DE UM NÚMERO NATURAL |" )
      ESCREVAL (" | É A MULTIPLICAÇÃO DE N POR TODOS|")
      ESCREVAL (" | OS SEUS ANTECESSORES MAIORES OU |")
      ESCREVAL (" | IGUAIS A 1. O FATORIAL É REPRE- |")
      ESCREVAL (" | SENTADO PELO SÍMBOLO “!”. PARA  |")
      ESCREVAL (" | CALCULAR O FATORIAL DE UM NÚMERO|")
      ESCREVAL (" | BASTA MULTIPLICAR TODOS OS NÚME-|")
      ESCREVAL (" | ROS INTEIROS POSITIVOS MENORES  |")
      ESCREVAL (" | OU IGUAIS A ESSE NÚMERO.        |")
      ESCREVAL (" ")
      ESCREVAL (" ")
      ESCREVAL (" |DESEJA CALCULAR O FATORIAL DE    |")
      ESCREVA (" | QUAL NUMERO? ")
      LEIA (numero)
      conte<- numero
      fatorial <- 1
      repita
            fatorial<- fatorial * conte
            conte<- conte - 1
      ate ( conte<1)
      ESCREVAL (" | O FATORIAL DO NUMERO:", numero, " É: ", fatorial, "  |")
      escreval (" | DESEJA VER O FATORIAL DE OUTRO  |")
      escreva (" | NUMERO? [S/N| ")
      leia  (sn)
      LIMPATELA
   ate (sn= "N")
fimalgoritmo
