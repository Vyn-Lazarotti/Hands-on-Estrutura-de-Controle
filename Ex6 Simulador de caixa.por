programa {
  inteiro op
  real saldo = 1000.00, deposito = 0.00, saque = 0.00

  funcao inicio() {
    faca{
      escreva("\nBem-vindo(a) ao Simulador de caixa\n")
      escreva("\nOpções:\n1 - Depositar\n2 - Sacar\n3 - Ver saldo\n4 - Sair")
      escreva("\nSelecione sua opção: ")
      leia(op)
      escolha(op){
        caso 1:
          escreva("Digite o valor a ser depositado: ")
          leia(deposito)
          se(deposito > 0.00){
            escreva("Saldo atualizado: ", saldo + deposito)
          }
          senao{
            escreva("Erro. Valor insuficiente")
          }
          pare
        caso 2:
          escreva("Digite o valor a ser sacado: ")
          leia(saque)
          se(saque > 0.00){
            escreva("Saldo atualizado: ", saldo - saque)
          }
          senao se(saque > saldo){
            escreva("Valor indisponível para saque")
          }
          senao{
            escreva("Valor inválido")
          }
          pare
        caso 3:
          escreva("Saldo atual: ", saldo)
          pare
        caso 4:
          escreva("Saindo. Saldo atual: ", saldo)
          pare
        caso contrario:
          escreva("Opção inválida")
      }
    }
    enquanto(op != 4)
  }
}
