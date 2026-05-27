programa {
  funcao inicio() {
    logico possui_chave, eh_admin
    inteiro nivel_heroi

    escreva("O herói possui a chave? (verdadeiro/falso): ")
    leia(possui_chave)
    escreva("Nivel do herói ")
    leia(nivel_heroi)
    escreva("É administrador do jogo? (verdadeiro/falso): ")
    leia(eh_admin)

    //combinação Logica complexa
    //Abre se (Tem chave e Nível > 20) OU se for admin
    logico pode_abrir = (possui_chave e nivel_heroi > 20) ou eh_admin
    
    //OPerador de negoção (inverte o valor)
    logico portao_trancado = nao pode_abrir

    escreva("\nO portão se abriu? ", pode_abrir)
    escreva("\nAinda estamos trancados? ", portao_trancado)
  }
}
