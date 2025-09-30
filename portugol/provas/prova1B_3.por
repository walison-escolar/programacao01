programa {
  funcao inicio() {
    real valorTotal, valorAPagar
    inteiro nPessoas
    escreva("digite o valor total:\n")
    leia(valorTotal)
    escreva("digite a quantidade de pessooas:\n")
    leia(nPessoas)
    valorAPagar = valorTotal / nPessoas
    escreva("o valor que cada pessoa deverá pagar é:\n", valorAPagar)
  }
}
