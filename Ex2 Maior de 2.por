programa {
  funcao inicio() {
    inteiro primeiroNumero
    inteiro segundoNumero
    escreva("Digite um número: ")
    leia(primeiroNumero)
    escreva("Digite outro número: ")
    leia(segundoNumero)
    se(primeiroNumero > segundoNumero){
      escreva("Primeiro número é maior do que segundo número")
    }
    senao se (segundoNumero > primeiroNumero){
      escreva("Segundo número é maior do que primeiro número")
    }
    senao{
      escreva("Ambos os números são iguais")
    }
  }
}
