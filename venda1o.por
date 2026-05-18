programa
{
    funcao inicio()
    {
        real matriz[3][6]
        inteiro i
        real bruto, totalBruto, totalLiquido

        totalBruto   = 0.0
        totalLiquido = 0.0

        // --- Leitura dos dados ---
        para(i = 0; i < 3; i++)
        {
            escreva("=== Produto ", i + 1, " ===\n")

            escreva("Preco unitario (Kz): ")
            leia(matriz[i][0])          // col 0: preco unitario

            escreva("Quantidade        : ")
            leia(matriz[i][1])          // col 1: quantidade

            escreva("Desconto (Kz)     : ")
            leia(matriz[i][2])          // col 2: desconto em valor

            escreva("Imposto (0-100%)  : ")
            leia(matriz[i][3])          // col 3: taxa de imposto

            // --- Calculos ---
            bruto = (matriz[i][0] * matriz[i][1]) - matriz[i][2]

            se (bruto < 0.0)
            {
                bruto = 0.0
            }

            matriz[i][4] = bruto                              // col 4: total bruto
            matriz[i][5] = bruto + (bruto * matriz[i][3] / 100.0) // col 5: total liquido

            totalBruto   = totalBruto   + matriz[i][4]
            totalLiquido = totalLiquido + matriz[i][5]
        }

        // --- Apresentacao dos resultados ---
        escreva("\n===============================================\n")
        escreva("           RELATORIO DE PRODUTOS\n")
        escreva("===============================================\n")

        para(i = 0; i < 3; i++)
        {
            escreva("--- Produto ", i + 1, " ---\n")
            escreva("Preco Unit.  : Kz ", matriz[i][0], "\n")
            escreva("Quantidade   : ",    matriz[i][1], "\n")
            escreva("Desconto     : Kz ", matriz[i][2], "\n")
            escreva("Imposto      : ",    matriz[i][3], "%\n")
            escreva("Total Bruto  : Kz ", matriz[i][4], "\n")
            escreva("Total Liquido: Kz ", matriz[i][5], "\n")
        }

        escreva("===============================================\n")
        escreva("TOTAL GERAL BRUTO  : Kz ", totalBruto,   "\n")
        escreva("TOTAL GERAL LIQUIDO: Kz ", totalLiquido, "\n")
        escreva("===============================================\n")
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 181; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {matriz, 5, 13, 6};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */