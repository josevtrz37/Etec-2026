programa {
  funcao inicio() {
    inteiro ano, bissexto
    escreva("Em que ano estamos? ")
    leia(ano)
    bissexto = ano % 4
    se(bissexto == 1) {
      escreva("Esse ano não é bissexto ")
    } senao {
      escreva("Esse ano é bissexto ")
    }

  }
}
