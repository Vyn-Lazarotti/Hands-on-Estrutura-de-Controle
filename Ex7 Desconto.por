programa {
  real valorCompra
  inteiro categoriaCliente
  funcao inicio() {
    escreva("Valor da compra: ")
    leia(valorCompra)
    escreva("Digite a categoria do cliente: ")
    leia(categoriaCliente)
    se(categoriaCliente == 1){
      escreva("Cliente comum selecionado. Desconto de 5% a ser aplicado.")
      escreva("\nValor final a pagar: ", valorCompra - (valorCompra * 5 / 100))
    }
    senao se(categoriaCliente == 2){
      escreva("Cliente premium selecionado. Desconto de 10% a ser aplicado.")
      escreva("\nValor final a pagar: ", valorCompra - (valorCompra * 10 / 100))
    }
    senao se (categoriaCliente == 3){
      escreva("Funcionário selecionado. Desconto de 15% a ser aplicado.")
      escreva("\nValor final a pagar: ", valorCompra - (valorCompra * 15 / 100))
    }
    senao{
      escreva("Categoria inválida. Reinicie o programa")
    }
  }
}
