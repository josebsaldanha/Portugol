programa
{
    funcao inicio()
    {
        real vendas[12]
        real menorVenda
        inteiro cont

        cadeia meses[12] = {"Janeiro", "Fevereiro", "Marco", "Abril",
                            "Maio", "Junho", "Julho", "Agosto",
                            "Setembro", "Outubro", "Novembro", "Dezembro"}

        escreva("   REGISTRO DE VENDAS MENSAIS\n")

        para(cont = 0; cont < 12; cont++)
        {
            escreva(meses[cont], " | Valor das vendas: kz ")
            leia(vendas[cont])
        }

        // ── Encontrar a menor venda ──
        menorVenda = vendas[0]
        para(cont = 1; cont < 12; cont++)
        {
            se(vendas[cont] < menorVenda)
            {
                menorVenda = vendas[cont]
            }
        }

        // ── Exibir tabela de vendas 
        escreva("        RESUMO ANUAL DE VENDAS\n")
     
        para(cont = 0; cont < 12; cont++)
        {
            escreva(meses[cont], " | kz ", vendas[cont] ,"\n")
        }

        // ── Exibir mês(es) com menor venda ──
        escreva("\n  MENOR VENDA DO ANO: kz ", menorVenda, "\n")
        escreva("  MES(ES) COM MENOR VENDA:\n\n")

        para(cont = 0; cont < 12; cont++)
        {
            se(vendas[cont] == menorVenda)
            {
                escreva("  >> ", meses[cont], " | kz ", vendas[cont], "\n")
            }
        }

        escreva("\n========================================\n")
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 769; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */