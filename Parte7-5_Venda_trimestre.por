
programa
{
	real vendas[3][4]
	cadeia nomeVendedor[3]
	cadeia nomeTrimestre[4]
	// Função: total de vendas do ano de cada vendedor
	funcao real totalVendedorAno(inteiro venda)
	{
		real soma = 0.0
		inteiro cont
		para (cont = 0; cont <= 3; cont++)
		{
			soma = soma + vendas[venda][cont]
		}
		retorne soma
	}
	// Função: total de vendas por trimestre
	funcao real totalTrimestre(inteiro total)
	{
		real soma = 0.0
		inteiro cont
		para (cont = 0; cont <= 2; cont++)
		{
			soma = soma + vendas[cont][total]
		}
		retorne soma
	}
	// Função: total geral de vendas do ano
	funcao real totalGeralAno()
	{
		real soma = 0.0
		inteiro cont1, cont2
		para (cont1 = 0; cont1 <= 2; cont1++)
		{
			para (cont2 = 0; cont2 <= 3; cont2++)
			{
				soma = soma + vendas[cont1][cont2]
			}
		}
		retorne soma
	}
	// Função: produtividade mensal de cada vendedor
	funcao real produtividadeMensal(inteiro v)
	{
		retorne totalVendedorAno(v) / 12.0
	}
	// Função: índice do trimestre mais vendido
	funcao inteiro trimMaisVendido()
	{
		inteiro cont, melhor
		real maximo
		melhor = 0
		maximo = totalTrimestre(0)
		para (cont = 1; cont <= 3; cont++)
		{
			se (totalTrimestre(cont) > maximo)
			{
				maximo = totalTrimestre(cont)
				melhor =cont
			}
		}
		retorne melhor
	}
	// Função: índice do trimestre menos vendido
	funcao inteiro trimMenosVendido()
	{
		inteiro cont, pior
		real minimo
		pior = 0
		minimo = totalTrimestre(0)
		para (cont = 1; cont <= 3; cont++)
		{
			se (totalTrimestre(cont) < minimo)
			{
				minimo = totalTrimestre(cont)
				pior = cont
			}
		}
		retorne pior
	}
	// Função: exibe relatório completo
	funcao vazio exibirRelatorio()
	{
		inteiro cont1, cont2, idMais, idMenos
		real prod

		escreva("\n==========================================\n")
		escreva("       RELATORIO DE VENDAS ANUAL\n")
		escreva("==========================================\n")

		// 1. Total de vendas do ano por vendedor
		escreva("\n-- Total de Vendas Anuais por Vendedor --\n")
		para (cont1 = 0; cont1 <= 2; cont1++)
		{
			escreva(nomeVendedor[cont1], ": kz ", totalVendedorAno(cont1), "\n")
		}

		// 2. Total de vendas por trimestre
		escreva("\n-- Total de Vendas por Trimestre --\n")
		para (cont2 = 0; cont2 <= 3; cont2++)
		{
			escreva(nomeTrimestre[cont2], ": kz ", totalTrimestre(cont2), "\n")
		}

		// 3. Total geral de vendas do ano
		escreva("\n-- Total Geral de Vendas do Ano --\n")
		escreva("Total: R$ ", totalGeralAno(), "\n")

		// 4. Produtividade mensal por vendedor
		escreva("\n-- Produtividade Mensal por Vendedor --\n")
		para (cont1 = 0; cont1 <= 2; cont1++)
		{
			prod = produtividadeMensal(cont1)
			escreva(nomeVendedor[cont1], ": kz ", prod, "/mes\n")
		}

		// 5. Trimestre mais vendido
		idMais = trimMaisVendido()
		escreva("\n-- Trimestre Mais Vendido --\n")
		escreva(nomeTrimestre[idMais], " com kz ", totalTrimestre(idMais), "\n")

		// 6. Trimestre menos vendido
		idMenos = trimMenosVendido()
		escreva("\n-- Trimestre Menos Vendido --\n")
		escreva(nomeTrimestre[idMenos], " com kz ", totalTrimestre(idMenos), "\n")
	}
	// Programa principal
	funcao inicio()
	{
		inteiro cont1, cont2

		nomeVendedor[0] = "Vendedor 1"
		nomeVendedor[1] = "Vendedor 2"
		nomeVendedor[2] = "Vendedor 3"

		nomeTrimestre[0] = "1º Trimestre (Jan-Mar)"
		nomeTrimestre[1] = "2º Trimestre (Abr-Jun)"
		nomeTrimestre[2] = "3º Trimestre (Jul-Set)"
		nomeTrimestre[3] = "4º Trimestre (Out-Dez)"

		escreva("=== SISTEMA DE VENDAS TRIMESTRAIS ===\n")
		escreva("Informe as vendas de cada vendedor por trimestre\n\n")

		para (cont1 = 0; cont1 <= 2; cont1++)
		{
			escreva("[ ", nomeVendedor[cont1], " ]\n")
			para (cont2 = 0; cont2 <= 3; cont2++)
			{
				escreva("  ", nomeTrimestre[cont2], ": kz ")
				leia(vendas[cont1][cont2])
			}
			escreva("\n")
		}

		exibirRelatorio()
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 212; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {vendas, 4, 6, 6}-{nomeVendedor, 5, 8, 12}-{nomeTrimestre, 6, 8, 13};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */