programa
{
	
	funcao inicio()
	{
	
	inteiro quantidade
	real precoUnitario, preco_total //snake case
	cadeia nome_produto
	const real imposto = 0.14
	//logico possui_imposto = precoUnitario > 2000
	
		escreva("Digite o nome do Produto \n")
		leia(nome_produto)
		
		escreva("Digite o Preço Unitario \n")
		leia(precoUnitario)
		escreva("Digite a quantidade do Produto \n")
		leia(quantidade)

		preco_total = precoUnitario * quantidade
		

		se (precoUnitario > 2000){
			real imposto_total = precoUnitario*imposto
			preco_total = preco_total + imposto
			//escreva("\n O preço a pagar é ", preco_total)
			
			}
			
		
		
		escreva("O preço a pagar é ", preco_total)
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 514; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */