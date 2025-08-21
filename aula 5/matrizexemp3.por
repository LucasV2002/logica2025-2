programa
{
	
	funcao inicio()
	{
	inteiro matriz [3][2], soma = 0, somaLinha= 0

	 para(inteiro lin=0; lin < 3; lin++){
	 	para(inteiro col=0; col < 2; col++){
	 		escreva("digite o numero: ")
	 		leia(matriz[lin][col])
	 		soma += matriz[lin][col]
	 		
	 }
	 	}
	para(inteiro lin=0; lin < 3; lin++){
		para(inteiro col=0; col < 2; col++){
			escreva(matriz[lin][col])
			se(lin == 0){}
			escreva("-")
		}
		}
			
			
			escreva("soma: ", soma)	
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 335; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */