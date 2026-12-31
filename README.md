# MFR Stems

Separa músicas em voz, bateria, baixo e outros, no seu PC. Nenhuma música sai do computador.

Aqui ficam só o programa pronto e as licenças. O próprio programa lê esta página para se atualizar.

## Baixar

Ponha na mesma pasta o `MFR-Stems.exe`, da pasta mais nova em `versoes`, e o `libmp3lame.dll`, que serve para salvar em MP3.

## Como usar

1. Abra `MFR Stems.exe`. O Windows pode avisar que não conhece o programa, porque ele não tem assinatura paga.
2. Na primeira vez, baixe o modelo **Rápido** (1,8 GB).
3. Solte a música na janela. As faixas saem em WAV na pasta Música, em `MFR Stems`.
4. **Dividir mais** cria a pasta `Partes extras`: a voz em centro e lados, os outros em esquerda, centro e direita.
5. Para juntar outro áudio, arraste o arquivo para cima da música já separada, ou use **+ Faixa**. Cabem até 12 faixas.
   Ele começa junto com a música e entra também no **Salvar mix**. Soltar na barra de cima abre como música nova.
6. **Editar** abre as ferramentas. Elas valem só para a faixa colorida em uso, ou para todas com **Todas juntas**.
   - Arraste a barra de cima de uma faixa para mover, as pontas para cortar, e as bolinhas para o som entrar ou sair aos poucos.
   - Arraste no meio da onda para selecionar um trecho. Aí dá para apagar, duplicar, copiar, mudar o volume ou repetir.
   - O tom muda de meio em meio tom. A faixa avisa enquanto está mudando.
   - Tudo pode ser desfeito, e os arquivos das faixas não mudam: use **Salvar mix** para guardar o resultado.
7. Na pasta das faixas fica um arquivo com o nome da música e final `.mfr`. Solte esse arquivo no programa (ou a pasta) e a
   música abre já separada, com as faixas extras, os volumes e as edições. Ele se atualiza sozinho. Se levar a música para
   outro lugar, leve a pasta inteira.
8. Soltar de novo uma música que já foi separada abre o resultado salvo. Para refazer com outro modelo, use **Separar de novo**.

A divisão extra vai pela posição no estéreo, sem IA. Funciona quando a segunda voz ou as guitarras foram
mixadas para os lados. Efeitos como reverb também costumam ir para os lados.

## Atualizações

O programa procura uma versão nova no GitHub ao abrir e troca a si mesmo. Ela vale da próxima vez que você abrir.
A versão de antes fica ao lado, como `MFR Stems (anterior).exe`. Dá para desligar em Configurações.

## Licenças

Feito sobre o [Spillover](https://github.com/iGerman00/spillover), de iGerman00, sob licença MIT. Os modelos são o
[Stem Fission](https://github.com/facebookresearch/stem-fission), da Meta, código e pesos sob licença MIT. O MP3 é feito
pelo LAME (LGPL 2), que fica em `libmp3lame.dll` e pode ser trocado por outra versão. Todas as licenças estão na pasta
`licencas`. Elas cobrem o programa e os modelos, não as músicas que você separa.
