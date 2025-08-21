programa
{
	
	funcao inicio()
	{
		cadeia nomes[5]
		cadeia estados[] = {"MG","RJ","SP"}		
		
		nomes[0] = "Lucas"
		nomes[1] = "Pedro"
		nomes[2] = "lucila"
		nomes[3] = "diego"
		nomes[4] = "janine"

		para(inteiro i=0; i < 5; i++){
			escreva("nomes: ")
			leia(nomes[i])
		}
		
		
		para(inteiro i=0; i < 5; i++){
			escreva(nomes[i],"\n")

		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 81; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */