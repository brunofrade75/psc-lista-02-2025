programa {
  funcao inicio() {
    real precoLitro , litrosVendidos , valorAPagar

    escreva("Digite o preço do litro da gasolina: ")
    leia (precoLitro)

    escreva("Digite quantos litros foram vendidos ao cliente: ")
    leia (litrosVendidos)

    valorAPagar = precoLitro * litrosVendidos

    escreva ("O cliente deverá pagar: R$", valorAPagar)
  }
}
