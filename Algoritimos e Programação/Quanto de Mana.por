programa {
  funcao inicio() {
    inteiro mana_atual, CUSTO = 40
    escreva("Quanto de mana tens? ")
    leia(mana_atual)

    se (mana_atual >= CUSTO) {
      escreva("Feitiço Lançado ")
      mana_atual = mana_atual - CUSTO
    } senao {
      escreva("Mana insuficiente... ")
    }
    escreva("\nMana final: ", mana_atual)
  }
}
