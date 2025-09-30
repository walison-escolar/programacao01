programa {
  funcao inicio() {
    real num1, num2
    caracter operacao
    escreva("digite o primeiro número:\n")
    leia(num1)
    escreva("digite a operação desejada:\n")
    leia(operacao)
    escreva("digite o segundo número\n")
    leia(num2)
    escolha(operacao){
      caso '+':
      escreva("o resultado é:\n", num1 + num2)
      pare
      caso '-':
      escreva("o resultado é:\n", num1 - num2)
      pare
      caso '*':
      escreva("o resultado é:\n", num1 * num2)
      pare
      caso '/':
      escreva("o resultado é:\n", num1 / num2)
      pare
      caso contrario:
      escreva("a operação é inválida!")
    }
  }
}
