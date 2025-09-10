Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 03/09/2025
Var
// Seção de Declarações das variáveis 
 nome:caracter
 idade:inteiro
 

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
   escreva("Escreva o seu nome...:")
   leia(nome)
   escreva(nome, "agora digite sua idade...:")
   leia(idade)
   se idade <18 então
   escreva(nome, "você tem ",idade, "anos por tanto não podera entrar")
   senao
   escreva("Você é maior de idade")
   fimse
   
Fimalgoritmo

