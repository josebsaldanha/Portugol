programa
{
    funcao inicio()
    {
        inteiro matriz[3][5]
        inteiro cont1, cont2
        inteiro positivos, negativos, zeros

        positivos = 0
        negativos = 0
        zeros     = 0
        
        para(cont1 = 0; cont1 < 3; cont1++)
        {
            escreva("\n=== Linha ", cont1 + 1, " ===\n")

            para(cont2 = 0; cont2 < 5; cont2++)
            {
                escreva("Elemento [", cont1 + 1, "][", cont2 + 1, "]: ")
                leia(matriz[cont1][cont2])
            }
        }

        // ── Contagem dos elementos ──
        para(cont1 = 0; cont1 < 3; cont1++)
        {
            para(cont2 = 0; cont2 < 5; cont2++)
            {
                se(matriz[cont1][cont2] > 0)
                {
                    positivos = positivos + 1
                }
                senao se(matriz[cont1][cont2] < 0)
                {
                    negativos = negativos + 1
                }
                senao
                {
                    zeros = zeros + 1
                }
            }
        }

        // ── Mostrar valores da matriz ──
        escreva("\n========================================\n")
        escreva("          MATRIZ INSERIDA\n")
        escreva("========================================\n")

        para(cont1 = 0; cont1 < 3; cont1++)
        {
            escreva("[ ")
            para(cont2 = 0; cont2 < 5; cont2++)
            {
                escreva(matriz[cont1][cont2])
                se(cont2 < 4)
                {
                    escreva("  ")
                }
            }
            escreva(" ]\n")
        }
        
        escreva("\n========================================\n")
        escreva("          RESULTADOS\n")
        escreva("========================================\n")
        escreva("Total de elementos : 15\n")
        escreva("Positivos          : ", positivos, "\n")
        escreva("Negativos          : ", negativos, "\n")
        escreva("Zeros              : ", zeros,     "\n")
        escreva("========================================\n")
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1800; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */