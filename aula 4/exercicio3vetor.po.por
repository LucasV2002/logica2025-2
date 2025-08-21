


programa
{
	
	funcao inicio()
	{
	cadeia nomes[5]
	real alturas[5]

		para(inteiro i=0; i < 5; i++){
			escreva("\ndigite seu nome: ")
			leia(nomes[i])

			escreva("altura: ")
			leia(alturas[i])

	   		enquanto(alturas[i] <= 0){
	   			escreva("Altura inválida. digite novamente: ")
	   			leia(alturas[i])	
	   		}
	     
	     }
		para(inteiro i=0; i < 5; i++){
			escreva("\nnome: ", nomes[i], ", ",  "altura: ", alturas[i])

		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 409; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */