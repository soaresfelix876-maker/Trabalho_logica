Algoritmo "PosicaoInserco"
//  
//  

// autor: Soares esteves fernando
// RESOLVIDOS

Var
   v: vetor[1..5] de Inteiro
   valor, posi, i: Inteiro

Inicio

   v[1] <- 2
   v[2] <- 4
   v[3] <- 6
   v[4] <- 8
   v[5] <- 10

   Escreva("Digite um valor: ")
   Leia(valor)

   posi <- 6

   Para i <- 1 Ate 5 faca

      Se (valor < v[i]) e (posi = 6) entao
         posi <- i
      FimSe

   FimPara

   Escreval("O valor deve ser inserido na posicao ", posi)

Fimalgoritmo