programa
{
	
	funcao inicio()
	{
	inteiro matriz [3][2], somaGeral = 0, somaLinha= 0, somaColuna = 0
	
		para(inteiro lin=0; lin < 3; lin++){
			para(inteiro col=0; col < 2; col++){
				escreva("Digite o numero: ")
				leia(matriz[lin][col])
				somaLinha += matriz[lin][col] 
				
			}
			somaGeral += somaLinha
			escreva("\nsoma da Linha", lin, ":", somaLinha,"\n")
			somaLinha = 0
		}
			escreva("\nsoma Geral: ", somaGeral)	
				

			escreva("\n-------------------------------------------------")

		para(inteiro col=0; col < 2; col++){
			para(inteiro lin=0; lin < 3; lin++){
				somaColuna += matriz[lin][col] 
				
			}
			somaGeral += somaColuna
			escreva("\nsoma da coluna",":", somaColuna,"\n")
			somaColuna = 0
		}		
	}				
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 105; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {matriz, 6, 9, 6};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */