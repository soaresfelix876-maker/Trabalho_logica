Algoritmo "vector ordenado posicoes"

//  SOARES ESTEVES FERNANDO
//    RESOLVIDO

Var
   numVet: vetor[1..10] de inteiro
   i, valor, come, fim, meio: inteiro
   encontrado, continuar: logico

Inicio

   numVet[1] <- 2
   numVet[2] <- 4
   numVet[3] <- 4
   numVet[4] <- 5
   numVet[5] <- 7
   numVet[6] <- 7
   numVet[7] <- 7
   numVet[8] <- 9
   numVet[9] <- 10
   numVet[10] <- 12

   escreva("Informe um valor: ")
   leia(valor)

   come <- 1
   fim <- 10
   encontrado <- falso

   enquanto (come <= fim) e (encontrado = falso) faca

      meio <- (come + fim) div 2

      se numVet[meio] = valor entao

         encontrado <- verdadeiro

         escreval("Valor encontrado, posicoes:")

         i <- meio
         continuar <- verdadeiro

         enquanto i >= 1 e continuar faca

            se numVet[i] = valor entao
               i <- i - 1
            senao
               continuar <- falso
            fimse

         fimenquanto

         i <- i + 1

         continuar <- verdadeiro

         enquanto i <= 10 e continuar faca

            se numVet[i] = valor entao
               escreval("Posicao: ", i)
               i <- i + 1
            senao
               continuar <- falso
            fimse

         fimenquanto

      senao

         se valor < numVet[meio] entao
            fim <- meio - 1
         senao
            come <- meio + 1
         fimse

      fimse

   fimenquanto

   se encontrado = falso entao
      escreval("Valor nao encontrado!")
   fimse

Fimalgoritmo