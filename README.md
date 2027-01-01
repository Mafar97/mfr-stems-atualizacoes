# MFR Stems

Separa músicas em voz, bateria, baixo e outros, no seu PC. Nenhuma música sai do computador.

Aqui ficam só o programa pronto e as licenças. O próprio programa lê esta página para se atualizar.

## Baixar

Ponha na mesma pasta o `MFR-Stems.exe`, da pasta mais nova em `versoes`, e o `libmp3lame.dll`, que serve para salvar em MP3.

## Como usar

1. Abra `MFR Stems.exe`. O Windows pode avisar que não conhece o programa, porque ele não tem assinatura paga.
2. Na primeira vez, baixe o modelo **Rápido** (1,8 GB).
3. Solte a música na janela. As faixas saem em WAV na pasta Música, em `MFR Stems`.
4. **Separar mais** tem o que dá para fazer com uma música já separada. O que for criado fica na pasta `Partes extras`.
   - **Vozes e instrumentos**: voz principal, segunda voz, violão, guitarra, piano, teclado, órgão, cordas, metais e sopros. Só
     entra o que tocar de verdade na música, cada um numa faixa. Baixa 1,4 GB na primeira vez.
   - **Voz sem eco**: tira o eco e a reverberação da voz. Baixa 3,6 GB na primeira vez.
   - **Notas em MIDI**: um arquivo `.mid` por faixa, menos a bateria, na pasta `MIDI`. Serve de rascunho, sempre tem nota errada.
   - **Metrônomo**: uma faixa com um clique em cada batida.
   - **Dividir pelos lados**: a divisão antiga, pela posição no estéreo, sem IA.
5. Para juntar outro áudio, arraste o arquivo para cima da música já separada, ou use **+ Faixa**. Cabem até 12 faixas.
   Ele começa junto com a música e entra também no **Salvar mix**. Soltar na barra de cima abre como música nova.
6. **Editar** abre as ferramentas. Elas valem só para a faixa colorida em uso, ou para todas com **Todas juntas**.
   - Arraste a barra de cima de uma faixa para mover, as pontas para cortar, e as bolinhas para o som entrar ou sair aos poucos.
   - Arraste no meio da onda para selecionar um trecho. Aí dá para apagar, duplicar, copiar, mudar o volume ou repetir.
   - O tom muda de meio em meio tom. A faixa avisa enquanto está mudando.
   - **Mostrar batidas** acha o ritmo da música e põe uma linha em cada batida, mais forte no começo do compasso. Trechos e
     faixas grudam nas linhas quando chegam perto.
   - Tudo pode ser desfeito, e os arquivos das faixas não mudam: use **Salvar mix** para guardar o resultado.
7. Na pasta das faixas fica um arquivo com o nome da música e final `.mfr`. Solte esse arquivo no programa (ou a pasta) e a
   música abre já separada, com as faixas extras, os volumes e as edições. Ele se atualiza sozinho. Se levar a música para
   outro lugar, leve a pasta inteira.
8. Soltar de novo uma música que já foi separada abre o resultado salvo. Para refazer com outro modelo, use **Separar de novo**.

Quando entram partes novas, a faixa de onde elas saíram fica muda, para o som não dobrar. Somando as partes, dá a
mesma música. Violão, guitarra, piano e teclado saem com sobras de outros instrumentos: é o limite do que existe hoje.

## Atualizações

O programa procura uma versão nova no GitHub ao abrir e troca a si mesmo. Ela vale da próxima vez que você abrir.
A versão de antes fica ao lado, como `MFR Stems (anterior).exe`. Dá para desligar em Configurações.

## Licenças

Feito sobre o [Spillover](https://github.com/iGerman00/spillover), de iGerman00, sob licença MIT. Os modelos são o
[Stem Fission](https://github.com/facebookresearch/stem-fission), da Meta, código e pesos sob licença MIT. O separador de
instrumentos é o [MVSep Mega 53](https://github.com/ZFTurbo/Music-Source-Separation-Training), de Roman Solovyev, MIT.
As batidas vêm do [Beat This!](https://github.com/CPJKU/beat_this), da JKU Linz, MIT. As notas vêm do
[Basic Pitch](https://github.com/spotify/basic-pitch), da Spotify, na versão em Rust de Adrien Thevon, Apache 2.0. O MP3 é feito
pelo LAME (LGPL 2), que fica em `libmp3lame.dll` e pode ser trocado por outra versão. Todas as licenças estão na pasta
`licencas`. Elas cobrem o programa e os modelos, não as músicas que você separa.
