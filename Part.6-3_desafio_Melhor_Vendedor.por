programa
{
    funcao inicio()
    {
        real vendas[12][4]
        inteiro cont1, cont2, melhorVend
        real maiorVenda

        cadeia meses[12] = {"Janeiro", "Fevereiro", "Marco", "Abril", "Maio", "Junho",
                            "Julho", "Agosto", "Setembro", "Outubro", "Novembro", "Dezembro"}
       
        para(cont1= 0; cont1 < 12; cont1++)
        {
            escreva("\n=== ", meses[cont1], " ===\n")

            para(cont2 = 0; cont2 < 4; cont2++)
            {
                escreva("Vendedor ", cont2 + 1, ": kz ")
                leia(vendas[cont1][cont2])
            }
        }

        // ── Calcular e mostrar o maior vendedor por mês ──
        escreva("\n========================================\n")
        escreva(" MAIOR VENDEDOR\n")
        escreva("========================================\n")

        para(cont1 = 0; cont1 < 12; cont1++)
        {
            maiorVenda = vendas[cont1][0]
            melhorVend = 1

            para(cont2 = 1; cont2 < 4; cont2++)
            {
                se(vendas[cont1][cont2] > maiorVenda)
                {
                    maiorVenda = vendas[cont1][cont2]
                    melhorVend = cont2 + 1
                }
            }

            escreva(meses[cont1], ": Vendedor ", melhorVend,
                    " => kz ", maiorVenda, "\n")
        }
    }
}