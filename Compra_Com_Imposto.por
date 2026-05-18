programa {
  funcao inicio() {
    cadeia nome_produto
    real preco_unitario
    inteiro quantidade
    real total_a_pagar
    logico aplicar_imposto
    const real imposto = 0.14 // 14%

    escreva("Informe o nome do produto: ")
    leia(nome_produto)

    escreva("Informe o preco unitario do produto: ")
    leia(preco_unitario)

    escreva("Informe a quantidade a vender: ")
    leia(quantidade)

    total_a_pagar = preco_unitario * quantidade

    // Todo produto sujeito a imposto caso o preco unitario seja superior a 2K
    aplicar_imposto = preco_unitario > 2000

    escreva("Resumo da venda")
    escreva("\n")
    escreva("-------------------------")
    escreva("\n")
    escreva("Produto vendido: ", nome_produto )
    escreva("\n")
    escreva("Preco unitario: ", preco_unitario)
    escreva("\n")
    escreva("Quantidade: ", quantidade)
    escreva("\n")
    escreva("Aplicar imposto? ", aplicar_imposto)
    escreva("\n")
    escreva("Total: ", total_a_pagar)

  }
}
                                   
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1024; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */