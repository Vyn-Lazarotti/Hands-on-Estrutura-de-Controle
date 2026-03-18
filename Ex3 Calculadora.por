programa {
  funcao inicio() {

    inteiro n1, n2, opcao

    escreva("1 - Soma\n2 - Substração\n3 - Multiplicação\n4 - Divisão\n")
    escreva("Escolha uma opção: ")
    leia(opcao)
    escreva("Digite o primeiro número: ")
    leia(n1)
    escreva("Digite o segundo número: ")
    leia(n2)

    se(opcao == 1){
      escreva(n1 + n2)
    }
    senao se(opcao == 2){
      escreva(n1 - n2)
    }
    senao se(opcao == 3){
      escreva(n1 * n2)
    }
    senao se(opcao == 4){
      escreva(n1 / n2)
    }
  }
}
