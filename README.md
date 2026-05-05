# Projeto 2 - Ilha do Mestre Kame (Versão Low Cost :D)

#### Felipe Azambuja - 14675437
#### Luiz Fellipe Catuzzi Araujo Hotoshi - 11871198

## Descrição

Nós tentamos fazer uma ilha e uma casa que remetessem a sensação de tranquilidade com que o Mestre Kame (DB) vivia.

Claro, dadas as limitações do projeto e a baixa diversidade de modelos gratuitos com textura disponíveis para essa construção, fizemos mudanças cabíveis, mas mantivemos a essência. No lugar das revistas que o Kame costumava ler, adicionamos outra forma de entretenimento, um notebook com segundo monitor e uma cadeira ergonomica para garantir a gameplay. Porém, assim como no anime, o maior lazer é ficar em uma cadeira de praia do lado de fora, aproveitando a vista para o mar sob a sombra de um guarda sol (e uma garrafinha de água, para ficar hidratado).

Adicionamos também muitos outros objetos. O objetivo não era fazer o mínimo entregavel, mas sim construir um ambiente coerente e que fosse interessante de explorar.


## DEMO


https://github.com/user-attachments/assets/f83ce9dd-c1e8-41dd-8cf0-2c775e32d436



## Como executar

```bash
python3 -m venv .venv
source .venv/bin/activate
pip install -r requirements.txt
python main.py
```

Também é possível executar o projeto pelo notebook:

```text
main.ipynb
```

## Controles

- `WASD` e mouse: mover a câmera.
- `Shift + WASD`: mover a câmera mais rápido.
- `Shift + qualquer comando de alteração nos objetos`: acelerar o movimento.
- `Setas`: mover a cadeira de praia.
- `Q` e `E`: girar a cadeira interna.
- `Z` e `X`: mudar o tamanho do guarda-sol.
- `Scroll`: mudar o zoom.
- `P`: alternar malha.
- `ESC`: sair.

## Arquivos

```text
main.py                  código principal
main.ipynb               versão em notebook
vertex_shader.vs         shader de vértices
fragment_shader.fs       shader de fragmentos
requirements.txt         dependências
assets/                  modelos e texturas usados
```

## Modelos da cena

Modelos internos: cama, tapete, escrivaninha, abajur, laptop, travesseiros, PC, cadeira ergonomica, cabide e chapeu.

Modelos externos: guarda-sol, mesa redonda, cadeira de praia, garrafa, poco e barco.

O quarto separa o ambiente interno do ambiente externo.

As telhas ficam no teto como detalhe externo, mas não entram na contagem mínima porque esse modelo não veio com textura de imagem.
