programa {
  inclua biblioteca Matematica --> mat
  funcao inicio() {
    // 1 - Passo declarar as variaveis
    real peso
    real altura
    real imc

    // 2 Passo - Entrada
    escreva("Digite seu peso: ")
    leia(peso)
    escreva("Digite sua altura: ")
    leia(altura)  

    // 3 - Processamento
    imc = peso / (altura*altura)

    // 4 - Passo
    escreva("Seu IMC é:", mat.arredondar(imc,2))
    



  }
}
