programa {
  funcao inicio() {
    inteiro xp
    escreva("Digite seu XP: ")
    leia(xp)

    se (xp< 1000) {
      escreva("Rank: Bronze ")
    } senao se (xp < 3000) {
      escreva("Rank: Prata ")
    } senao se (xp < 6000) {
      escreva("Rank: ouro ")
    } senao
    escreva("Rank: Mitril ")
    

  }
}
