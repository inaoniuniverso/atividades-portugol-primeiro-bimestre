programa
{
	
	funcao inicio()
	{
		real peso_peixe = 0
		real excesso = 0
		real multa = 0
		
		escreva("Informe quantos quilos de peixe voce pescou: ")
		leia(peso_peixe)

		se(peso_peixe >50){
			excesso = peso_peixe - 50
			multa = excesso * 4.50
			
			escreva("\n\nVoce pescou ", excesso, " quilos em excesso")
			escreva("\n\nVai ter que pagar uma multa de ", multa, " reais")
			
		}
		senao{
			escreva("\n\nVoce nao passou do limite, pode continuar")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 320; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */