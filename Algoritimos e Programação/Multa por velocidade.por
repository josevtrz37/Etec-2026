programa {
  funcao inicio() {
    inteiro velocidade_atual, CUSTO = 81
    escreva("Qual sua velocidade ? ")
    leia(velocidade_atual)

    se (velocidade_atual >= CUSTO) {
      escreva("Multa, Excesso de velocidade ")
      velocidade_atual = velocidade_atual - CUSTO
    } senao {
      escreva("Boa Viagem...")
    }
  }
}