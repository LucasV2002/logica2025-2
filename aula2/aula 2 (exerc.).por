programa
{
	
	funcao inicio()
	{
		real pao, broa, resultado, porcentagem
			
		escreva("custo do Pao: 0.50" , "\n" , "custo da Broa: 5" , "\n")
		escreva("numero de Paes vendidos: ")
		leia(pao) 
		
		escreva("numero de Broas vendidas: ")
		leia(broa)
		resultado = ((pao * 0.50) + broa * 5) 
		
		escreva("Total arrecadado: "+resultado , "\n")

		porcentagem = resultado /10
		escreva("deve guardar: ", porcentagem)
				
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 381; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */