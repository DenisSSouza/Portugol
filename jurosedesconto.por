programa
{
	
	funcao inicio()
	{

	real valor_produto
     real valor_porcentagem
     real resultado_desconto
     real resultado_juros


       escreva("Calculando Juros e desconto \n\n")

       
       escreva("Digite o valor do produto \n")
       leia(valor_produto)

       
       escreva("Digite o valor de porcentagem \n")
       leia(valor_porcentagem)

       resultado_desconto = valor_produto - (valor_produto * valor_porcentagem / 100)
       resultado_juros = valor_produto + (valor_produto * valor_porcentagem / 100)

       escreva("O valor de desconto é:"+resultado_desconto+"%\n")
       escreva("O valor de juros é:"+resultado_juros+" %\n")
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 667; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */