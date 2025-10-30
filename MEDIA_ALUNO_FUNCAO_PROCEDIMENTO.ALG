Algoritmo "Media_Aluno_Funcao_Procedimento"
// Calcula média usando função e procedimento

Var
   nome_aluno: caractere
   media: real
   nota1:real
   nota2:real

// Função para calcular a média

funcao CalcularMedia(n1, n2: real):real

inicio

   retorne (n1 + n2) / 2
   
fimfuncao

// Procedimento para exibir a situação

procedimento exibir_resultado(media: real)
inicio
   se media >= 6 entao
      Escreval("O aluno ", nome_aluno, " foi APROVADO com média ", media:0:2)
   senao
      Escreval("O aluno ", nome_aluno, " foi REPROVADO com média ", media:0:2)
   fimse
fimprocedimento

// Programa principal

inicio

   Escreval("Digite o nome do aluno: ")
   Leia(nome_aluno)
   Escreval("Digita a primeira nota:")
   Leia (nota1)
   Escreval ("Digite a segunda nota:")
   Leia (nota2)
   

   media <- CalcularMedia(nota1, nota2)
   exibir_resultado(media)

fimalgoritmo



