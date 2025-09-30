programa {
  funcao inicio() {
    real precoAlemanha, precoPortugal, precoItalia
    inteiro pessoasAlemanha, pessoasPortugal, pessoasItalia
    inteiro totalPessoas
    real valorTotal

    // Preço e quantidade para Alemanha
    escreva("Digite o preço da viagem para Alemanha: ")
    leia(precoAlemanha)
    escreva("Digite a quantidade de pessoas que vão para a Alemanha: ")
    leia(pessoasAlemanha)

    // Preço e quantidade para Portugal
    escreva("Digite o preço da viagem para Portugal: ")
    leia(precoPortugal)
    escreva("Digite a quantidade de pessoas que vão para Portugal: ")
    leia(pessoasPortugal)

    // Preço e quantidade para Itália
    escreva("Digite o preço da viagem para Itália: ")
    leia(precoItalia)
    escreva("Digite a quantidade de pessoas que vão para a Itália: ")
    leia(pessoasItalia)

    // Total de pessoas e valor total
    totalPessoas = pessoasAlemanha + pessoasPortugal + pessoasItalia
    valorTotal = (precoAlemanha * pessoasAlemanha) + (precoPortugal * pessoasPortugal) + (precoItalia * pessoasItalia)

    escreva("Total de pessoas que viajarão: ", totalPessoas)
    escreva("\nValor total das viagens: R$ ", valorTotal)
  }
}
