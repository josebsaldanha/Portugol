programa
{
/*  Lógica de Programação II
 *   Tema: Estrutura de Dados (Vetor e Matrizes)
 *   Assunto: Resoluç~so de Casos Práticos
 *   1º Ler produtos
 *   Exercício 1. Venda de Produtos
 
Preço unitario 
quantidade
3. Apresentar , aplicar descontao e taxa de imposto de 0 a 100% desconto pode ser em valores 
Calculo do valor total a pagar(Totoa bruto e total líquido)
4. Apresentar Resultados
*/
	
	funcao inicio()
	{
	inteiro Numeroproduto
	real produtos[3][6]
	inteiro cont = 0
		
		enquanto ( cont < 3)
		{
			real preco,quant,descont,imposto

			escreva(cont+1 ,"º produto Digite o preço unitário : \n")
			leia(preco)
			escreva(cont+1 , "º produto Digite a quantidade : \n")
			leia(quant)
			escreva(cont+1 , "º produto Desconto a aplicar : \n")
			leia(descont)
			escreva(cont+1
			, "º produto Imposto a se aplicar : \n")
			leia(imposto)

			real impostoPago = preco * (imposto/100)
			real subtotalBruto = preco * quant
			real subtotalLiquido = (preco - descont + impostoPago) *  quant
			

			produtos[cont][0] = preco
			produtos[cont][1] = quant
			produtos[cont][2] = descont
			produtos[cont][3] = impostoPago
			produtos[cont][4] = subtotalBruto
			produtos[cont][5] = subtotalLiquido

			cont=cont+1
		}
		enquanto (cont < 3)
		{
		escreva(cont , "º produto : ", produtos[cont][0], 
		"| quantidade: ", produtos[cont][1], "| desconto: ", 
		produtos[cont][2], "| imposto : ", produtos[cont][3], 
		"| Total bruto: ", produtos[cont][4], "| Total Líquido: ", produtos[cont][5])	
		cont++
		}
         
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 396; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {produtos, 19, 6, 8};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */