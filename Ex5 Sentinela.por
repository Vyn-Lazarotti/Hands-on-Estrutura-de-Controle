programa {
  inteiro num = 0, ber = 0
  funcao inicio() {
    faca{
      escreva("Digite um número: ")
      leia(num)
      escreva("Digite um número: ")
      leia(ber)
      se(num > ber){
        escreva(num, " é maior que ", ber)
      }
      senao{
        escreva(ber, " é maior que ", num, "\n")
      }
    }
    enquanto(num > 0)
  }
}
