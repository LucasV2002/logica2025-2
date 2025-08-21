programa
{
	
	funcao inicio()
	{
	cadeia continua = "verdadeiro"
	inteiro voto = 0, candidatoA = 0, candidatoB = 0, branco = 0, nulo = 0, totalVotos = 0
	real porcentagem = 0.0
	
	enquanto(continua == "verdadeiro"){
	escreva("escolha seu voto ou aperte zero para anular: \n")
	escreva("(qualquer numero diferente de 0, 1, 2 e 3 anulará seu voto)\n")
	escreva("\ncandidato A: 1\n")
	escreva("candidato B: 2\n")
	escreva("branco: 3\n")
	leia(voto)
	limpa()

	escolha(voto){

	caso 0: escreva("voto: nulo")
		continua = "falso"
	pare
	caso 1: escreva(" voto: candidato A")
		candidatoA++
	pare
	caso 2: escreva("voto: candidato B")
		candidatoB++
	pare
	caso 3: escreva("voto: branco")
		branco++
	pare
	caso contrario: escreva(voto, ": ", "erro! voto anulado.")
		totalVotos++
	pare
	
	}
	}
	
		
   }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 461; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */