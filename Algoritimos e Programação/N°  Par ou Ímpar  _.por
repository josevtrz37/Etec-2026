programa {
  funcao inicio() {
    inteiro n, nf

    escreva("DIgite o primeiro número ")
    leia(n)

    nf = n % 2

    se (nf == 1) {
      escreva("Seu número é ímpar ")
    }
    senao{
      escreva("Seu número é Par ")
    }

  }
}
