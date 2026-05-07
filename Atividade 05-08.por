programa {
  funcao inicio() {
    inteiro numero, tabuada, i

    escreva("Digite um número: ")
    leia(numero)
    i = 1
    enquanto(i <= 10) {
      tabuada = numero * i
      escreva(numero, " * ",i, " = ",tabuada, "\n")
      i++
    }


  }
}
