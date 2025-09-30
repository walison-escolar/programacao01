programa{
  funcao inicio() { 
    inteiro diaSemana, idade, valorDia, valorTotal 
    escreva ("digite a idade:\n") 
    leia (idade) 
    escreva ("Agora, o dia da semana (1 para domingo, 2 para segunda e etc.):\n") 
    leia (diaSemana) 
    escolha (diaSemana) { 
      caso 1: 
      valorDia = 20
      pare 
      caso 2: 
      valorDia = 15 
      pare 
      caso 3: 
      valorDia = 15 
      pare 
      caso 4: 
      valorDia = 8 
      pare 
      caso 5: 
      valorDia = 15 
      pare 
      caso 6: 
      valorDia = 15 
      pare 
      caso 7: 
      valorDia = 20 
    } 
    se (idade >= 60) { 
      valorTotal = valorDia/2 
    } senao {
       valorTotal = valorDia 
    } 
    escreva ("O valor a ser pago é um total de R$", valorTotal) 
  } 
}
