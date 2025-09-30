programa { 
  funcao inicio() { 
    real num1, num2 
    caracter operacao
    escreva ("digite o primeiro número:\n") 
    leia (num1) 
    escreva ("digite a operação (+ para adição, - para subtração, * para multiplicação, / para divisão):\n") 
    leia (operacao) 
    escreva ("digite o segundo número:\n") 
    leia (num2)  
    se (operacao == '+') {  
      escreva ("O resultado do cálculo é: ", num1 + num2) 
    } senao {
        se (operacao == '-') { 
          escreva ("O resultado do cálculo é: ", num1 - num2) 
        } senao {
            se (operacao == '*') { 
                escreva ("O resultado do cálculo é: ", num1 * num2) 
            } senao {
                se (operacao == '/') { 
                    escreva ("O resultado do cálculo é: ", num1 / num2) 
                } senao { 
                    escreva ("Operação inválida, tente novamente.") 
       } 
          } 
              } 
                  } 
  } 
} 
