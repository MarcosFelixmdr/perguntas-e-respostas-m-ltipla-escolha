programa {
  funcao inicio() {
    cadeia resposta1
    cadeia resposta2
    cadeia resposta3

    escreva("Pergunta n1: quanto é 10 x 5? ")
    leia(resposta1)
    escreva("Pergunta n2: quanto é 10 x 4? ")
    leia(resposta2)
    escreva("Pergunta n3: quanto é 10 x 3? ")
    leia(resposta3)

    se(resposta1 == 50 e resposta2 == 40 e resposta3 == 30){
      escreva("Parabéns, você venceu! \n")
    }
    senao{
      escreva("Que pena, você perdeu. \n")
    }
  }
}
