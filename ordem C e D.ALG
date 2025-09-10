Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 03/09/2025
Var
   // Seção de Declarações das variáveis
   numero1:real
   numero2:real
   DC: caracter

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreva ("digite o primeiro numero:")
   leia (numero1)
   escreva ("digite o segundo numero:")
   leia (numero2)
   escreva ("C ou D para crescente ou decresente: ")
   leia (DC)
   se (DC = "C") ou (DC = "c") entao
      se (numero1 < numero2) então
         escreva("A ordem crescente é: ",numero1,numero2)
      senao
         escreva("A ordem crescente é: ",numero2,numero1)
      fimse

      senao se (DC = "D") ou (DC = "d") entao
         se (numero1 > numero2) então
            escreva("A ordem descrescente é: ",numero1,numero2)
         senao
            escreva("A ordem descresete é: ",numero2,numero1)
         fimse
         fimse
Fimalgoritmo
