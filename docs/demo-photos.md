# Fotos de demonstração

O site usa fotos de terceiros com licença livre no lugar do acervo do projeto original. Elas ilustram um portfólio fictício: não são trabalhos de Nilo Vesper, que é uma identidade inventada, nem da Spartun Digital.

## Origem e licença

- As 62 fotos das páginas e a foto de teste em `tests/fixtures/upload-21mp.jpg` foram baixadas do [Lorem Picsum](https://picsum.photos), que distribui uma seleção de fotos publicadas no [Unsplash](https://unsplash.com). A tabela de créditos abaixo traz, para cada arquivo, o número da foto no Picsum, o autor e o endereço da foto no Unsplash, como informados pela lista pública do Picsum (`https://picsum.photos/v2/list`).
- A [licença do Unsplash](https://unsplash.com/license) permite baixar, copiar, modificar e usar as fotos gratuitamente, inclusive para fins comerciais, sem pedir autorização e sem crédito obrigatório. Ela não permite vender as fotos sem modificação relevante nem reunir fotos para montar um serviço concorrente.
- Cada arquivo foi baixado já no tamanho de uso (galeria e capas com 1600 px no maior lado; banners e carrossel do topo com 2000 px de largura). O único metadado embutido é o identificador do Picsum.
- As páginas das fotos no Unsplash não foram abertas uma a uma: o site recusa acesso automatizado. Antes de usar uma foto fora deste projeto demonstrativo, abra o endereço dela na tabela e confirme que continua publicada.

## O que a licença não cobre

- **Direito de imagem.** A licença trata do direito autoral da foto. Ela não garante autorização das pessoas retratadas. Várias fotos mostram rostos; não as use para sugerir que alguém é cliente, apoia a marca ou foi fotografado por este estúdio fictício, nem em contexto sensível.
- **Marcas.** Algumas fotos mostram, de passagem, marcas de equipamentos (câmeras, notebooks, celulares, um piano) e letreiros de rua. Isso não dá direito de uso dessas marcas.
- **Sem crianças nem pessoas públicas.** A seleção evitou crianças, celebridades e fotos com cartazes ou capas de terceiros em destaque.

## Como publicar

1. Publique o código e os arquivos pelo fluxo SFTP normal ([heliohost-deploy.md](heliohost-deploy.md)). Os arquivos novos de `assets/` são enviados. O deploy não apaga nem sobrescreve o que já existe em `assets/` no servidor.
2. Faça backup do banco e execute [database/seed-demo-photos.sql](../database/seed-demo-photos.sql) no phpMyAdmin, no banco correto. Execute depois do passo 1: se o SQL rodar antes de os arquivos chegarem, as páginas mostram imagens quebradas até o deploy terminar.
3. Abra Home, Retratos, Personalidades, Moda, Corporativo, Clientes e Sobre e confira as imagens.
4. Remova do servidor, pelo gerenciador de arquivos do Plesk ou por SFTP, os arquivos antigos listados no fim deste documento. Eles deixam de aparecer nas páginas, mas continuam acessíveis pelo endereço direto enquanto existirem no servidor.

O SQL é repetível. Ele cadastra 59 imagens (o carrossel "Clientes" da home usa três arquivos fixos, apontados em `views/home.php`) e inativa, com `status = 0`, o que já estava cadastrado em Home, Retratos, Personalidades, Moda, Corporativo, Clientes e Sobre antes desta carga. Não apaga linhas nem arquivos. Imagens enviadas pelo painel depois da carga não são afetadas se o SQL for executado de novo.

Mesmo antes do SQL, o código já deixa de exibir as fotos de pessoas herdadas do projeto original: os nomes delas entraram em `retired_media_names()`, em `bin/branding.php`.

## Como reverter

Para voltar uma imagem antiga, reative a linha dela (`UPDATE tb_image SET status = 1 WHERE id_image = ...`). As linhas inativadas por esta carga ficam com `alterado_por = 'DEMO-PHOTOS'`. As fotos de pessoas do projeto original não voltam só com isso, porque o código as recusa pelo nome; não as restaure.

## Como trocar uma foto

Envie a nova pelo painel, no mesmo espaço. Para capa e banners, o painel substitui a anterior. Para a galeria, exclua a foto antiga no painel. Registre aqui a origem e a licença da nova foto.

## Pendências conhecidas

- Os cinco fundos da tela de login e de recuperação de senha (`assets/bg-image-1.webp` a `bg-image-5.jpg`) vieram do projeto original e não têm origem documentada. Não mostram pessoas e não foram trocados.
- O histórico do Git ainda guarda os arquivos retirados. Remover do histórico exige reescrevê-lo e é uma decisão do responsável pelo repositório.

## Créditos


### Home

| Arquivo (`assets/home/`) | Onde aparece | Autor | Foto no Unsplash | Picsum |
|---|---|---|---|---|
| `home_carrossel_principal_demo-0355.jpg` | carrossel do topo | Mario Calvo | <https://unsplash.com/photos/YOT6kS8YtEA> | 355 |
| `home_carrossel_principal_demo-0250.jpg` | carrossel do topo | Nicola Perantoni | <https://unsplash.com/photos/irUQaBK3ydI> | 250 |
| `home_carrossel_principal_demo-0319.jpg` | carrossel do topo | Kristian Karlsson | <https://unsplash.com/photos/3V6ZTpZS-ag> | 319 |
| `home_carrossel_principal_demo-0531.jpg` | carrossel do topo | Jeff Sheldon | <https://unsplash.com/photos/zr8msYQhfRg> | 531 |
| `home_capa_principal_demo-0823.jpg` | capa | Benjamin Combs | <https://unsplash.com/photos/hiAdjnXZxl8> | 823 |
| `home_banner_1_demo-0378.jpg` | banner 1 | Charles Forerunner | <https://unsplash.com/photos/3fPXt37X6UQ> | 378 |
| `home_banner_2_demo-1033.jpg` | banner 2 | Erez Attias | <https://unsplash.com/photos/KqVHRmHVwwM> | 1033 |

### Retratos

| Arquivo (`assets/pictures/`) | Onde aparece | Autor | Foto no Unsplash | Picsum |
|---|---|---|---|---|
| `pictures_banner_1_demo-0777.jpg` | banner 1 | Julia Caesar | <https://unsplash.com/photos/DpoMKEARZe4> | 777 |
| `pictures_capa_principal_demo-0550.jpg` | capa | Christopher Sardegna | <https://unsplash.com/photos/CMOa3H1SXG0> | 550 |
| `pictures_gallery_demo-0669.jpg` | galeria | Luke Pamer | <https://unsplash.com/photos/oUhr-qMTJoc> | 669 |
| `pictures_gallery_demo-0548.jpg` | galeria | Joshua Earle | <https://unsplash.com/photos/YMVCseSYVXI> | 548 |
| `pictures_gallery_demo-0660.jpg` | galeria | Morgan Sessions | <https://unsplash.com/photos/YIN4xUBaqnk> | 660 |
| `pictures_gallery_demo-0065.jpg` | galeria | Alexander Shustov | <https://unsplash.com/photos/2FrX56QL7P8> | 65 |
| `pictures_gallery_demo-1005.jpg` | galeria | Matthew Wiebe | <https://unsplash.com/photos/tBtuxtLvAZs> | 1005 |
| `pictures_gallery_demo-0375.jpg` | galeria | Wellington Sanipe | <https://unsplash.com/photos/3jUTmrmdNVg> | 375 |
| `pictures_gallery_demo-0978.jpg` | galeria | María Victoria Heredia Reyes | <https://unsplash.com/photos/0Hvh69RZjXs> | 978 |
| `pictures_gallery_demo-0832.jpg` | galeria e destaque na home | hieu le | <https://unsplash.com/photos/SrkuyPb3aUk> | 832 |
| `pictures_gallery_demo-0996.jpg` | galeria e destaque na home | Léa Dubedout | <https://unsplash.com/photos/N6STB5KbRUU> | 996 |
| `pictures_gallery_demo-1027.jpg` | galeria e destaque na home | Roksolana Zasiadko | <https://unsplash.com/photos/LyeduBb2Auk> | 1027 |

### Personalidades

| Arquivo (`assets/personalities/`) | Onde aparece | Autor | Foto no Unsplash | Picsum |
|---|---|---|---|---|
| `personalities_banner_1_demo-0452.jpg` | banner 1 | Desi Mendoza | <https://unsplash.com/photos/CuSHBGBdXc0> | 452 |
| `personalities_capa_principal_demo-0331.jpg` | capa | Thong Vo | <https://unsplash.com/photos/g28MgVK85bQ> | 331 |
| `personalities_gallery_demo-0786.jpg` | galeria | Jordan Sanchez | <https://unsplash.com/photos/sLraJyotfeY> | 786 |
| `personalities_gallery_demo-0497.jpg` | galeria | Volkan Olmez | <https://unsplash.com/photos/wESKMSgZJDo> | 497 |
| `personalities_gallery_demo-0338.jpg` | galeria | Patryk Sobczak | <https://unsplash.com/photos/9VPtNW84vGI> | 338 |
| `personalities_gallery_demo-0883.jpg` | galeria | Joshua Earle | <https://unsplash.com/photos/ZMcLVBi9xx4> | 883 |
| `personalities_gallery_demo-0602.jpg` | galeria | margot pandone | <https://unsplash.com/photos/QE2QOZqxdr4> | 602 |
| `personalities_gallery_demo-0349.jpg` | galeria | Caleb George | <https://unsplash.com/photos/FmMivfgHCiM> | 349 |
| `personalities_gallery_demo-0342.jpg` | galeria | Steven Lewis | <https://unsplash.com/photos/r4He4Btlsro> | 342 |
| `personalities_gallery_demo-0022.jpg` | galeria e destaque na home | Alejandro Escamilla | <https://unsplash.com/photos/du_OrQAA4r0> | 22 |
| `personalities_gallery_demo-1082.jpg` | galeria e destaque na home | Lukas Budimaier | <https://unsplash.com/photos/JzkgpML_8XI> | 1082 |
| `personalities_gallery_demo-0453.jpg` | galeria e destaque na home | Gonzalo Poblete | <https://unsplash.com/photos/C1tnzdAmPE8> | 453 |

### Moda

| Arquivo (`assets/fashion/`) | Onde aparece | Autor | Foto no Unsplash | Picsum |
|---|---|---|---|---|
| `fashion_banner_1_demo-0656.jpg` | banner 1 | Jessica Polar | <https://unsplash.com/photos/l5d9Zp7HO6o> | 656 |
| `fashion_capa_principal_demo-0758.jpg` | capa | Eli DeFaria | <https://unsplash.com/photos/IN6KPUe8j04> | 758 |
| `fashion_gallery_demo-0646.jpg` | galeria | Morgan Sessions | <https://unsplash.com/photos/TS2UKluECVE> | 646 |
| `fashion_gallery_demo-0839.jpg` | galeria | Abigail  Keenan | <https://unsplash.com/photos/8jqna7aA-vs> | 839 |
| `fashion_gallery_demo-0863.jpg` | galeria | Elijah Hail | <https://unsplash.com/photos/uDAA35_fzcs> | 863 |
| `fashion_gallery_demo-0778.jpg` | galeria | Julia Caesar | <https://unsplash.com/photos/3-3k_sYEJ1s> | 778 |
| `fashion_gallery_demo-0858.jpg` | galeria | Taylor Jacobs | <https://unsplash.com/photos/J1EM-LnV-Eg> | 858 |
| `fashion_gallery_demo-0604.jpg` | galeria | Chelsea Francis | <https://unsplash.com/photos/xVHr4B1WApk> | 604 |
| `fashion_gallery_demo-0325.jpg` | galeria | Dominik Martin | <https://unsplash.com/photos/vf29T22259I> | 325 |
| `fashion_gallery_demo-1014.jpg` | galeria e destaque na home | Oscar Keys | <https://unsplash.com/photos/AmPRUnRb6N0> | 1014 |
| `fashion_gallery_demo-0856.jpg` | galeria e destaque na home | Olu Eletu | <https://unsplash.com/photos/omKdUQ9R3Zo> | 856 |
| `fashion_gallery_demo-0064.jpg` | galeria e destaque na home | Alexander Shustov | <https://unsplash.com/photos/AHBiSKaENwc> | 64 |

### Corporativo

| Arquivo (`assets/corporate/`) | Onde aparece | Autor | Foto no Unsplash | Picsum |
|---|---|---|---|---|
| `corporate_banner_1_demo-0005.jpg` | banner 1 | Alejandro Escamilla | <https://unsplash.com/photos/LF8gK8-HGSg> | 5 |
| `corporate_capa_principal_demo-0445.jpg` | capa | Aleksi Tappura | <https://unsplash.com/photos/mCg0ZgD7BgU> | 445 |
| `corporate_gallery_demo-0370.jpg` | galeria | Aleksi Tappura | <https://unsplash.com/photos/PjH_BkzjxTA> | 370 |
| `corporate_gallery_demo-0003.jpg` | galeria | Alejandro Escamilla | <https://unsplash.com/photos/Dl6jeyfihLk> | 3 |
| `corporate_gallery_demo-0366.jpg` | galeria | Rayi Christian Wicaksono | <https://unsplash.com/photos/6PF6DaiWz48> | 366 |
| `corporate_gallery_demo-0504.jpg` | galeria | Jonathan Velasquez | <https://unsplash.com/photos/4mta-DkJUAg> | 504 |
| `corporate_gallery_demo-0201.jpg` | galeria | Craig Garner | <https://unsplash.com/photos/YoadQb46v6k> | 201 |
| `corporate_gallery_demo-0625.jpg` | galeria e destaque na home | Breather | <https://unsplash.com/photos/DEdM9Vs6s8w> | 625 |
| `corporate_gallery_demo-0513.jpg` | galeria | Jeff Sheldon | <https://unsplash.com/photos/4vr9a_sdJ78> | 513 |
| `corporate_gallery_demo-0004.jpg` | galeria | Alejandro Escamilla | <https://unsplash.com/photos/y83Je1OC6Wc> | 4 |
| `corporate_gallery_demo-0001.jpg` | galeria e destaque na home | Alejandro Escamilla | <https://unsplash.com/photos/LNRyGwIJr5c> | 1 |
| `corporate_gallery_demo-0007.jpg` | galeria e destaque na home | Alejandro Escamilla | <https://unsplash.com/photos/BbQLHCpVUqA> | 7 |

### Clientes

| Arquivo (`assets/clients/`) | Onde aparece | Autor | Foto no Unsplash | Picsum |
|---|---|---|---|---|
| `clients_capa_principal_demo-0129.jpg` | capa | Charlie Foster | <https://unsplash.com/photos/A88emaZe7d8> | 129 |
| `clients_banner_1_demo-1004.jpg` | banner 1 | Greg Rakozy | <https://unsplash.com/photos/SSxIGsySh8o> | 1004 |
| `clients_carrossel_demo-1013.jpg` | carrossel "Clientes" da home | Cayton Heath | <https://unsplash.com/photos/D8LcRLwZyPs> | 1013 |
| `clients_carrossel_demo-1012.jpg` | carrossel "Clientes" da home | Scott Webb | <https://unsplash.com/photos/uAgLGG1WBd4> | 1012 |
| `clients_carrossel_demo-1011.jpg` | carrossel "Clientes" da home | Roberto Nickson | <https://unsplash.com/photos/7BjmDICVloE> | 1011 |

### Sobre

| Arquivo (`assets/about/`) | Onde aparece | Autor | Foto no Unsplash | Picsum |
|---|---|---|---|---|
| `about_capa_principal_demo-0091.jpg` | capa | Jennifer Trovato | <https://unsplash.com/photos/baRYCsjO6z4> | 91 |
| `about_banner_1_demo-0628.jpg` | banner 1 | Sergey Zolkin | <https://unsplash.com/photos/oDnfkgrxL64> | 628 |

### Teste de upload

| Arquivo | Uso | Autor | Foto no Unsplash | Picsum |
|---|---|---|---|---|
| `tests/fixtures/upload-21mp.jpg` | foto grande usada só nos testes; não vai para o servidor | Anna Anikina | <https://unsplash.com/photos/AtH9GMAkfPE> | 981 |

## Arquivos retirados do repositório

Fotos de pessoas herdadas do projeto original:

```text
assets/about/about_content-about-image-1.jpg
assets/content-about-image-1.jpg
assets/home/content-about-image-1.jpg
assets/pictures/pictures_gallery_content-about-image-1.jpg
assets/clients/clients_banner_clientes.jpg
assets/clients/clients_capa_clientes.jpg
assets/home/home_capa_home.jpg
assets/pictures/pictures_capa_principal_e139a4_d38b9ab9f56341f889953bc6e6fc0c83~mv2.jpg
assets/retrato-destaque.jpg
assets/content-image-2.jpg
assets/home/content-image-2.jpg
assets/home/home_content-image-2.jpg
assets/pictures/pictures_gallery_content-image-2.jpg
```

Cópias de fotos de equipamento e de paisagem, sem origem documentada, que preenchiam as galerias e a home:

```text
assets/carrossel-home-1.jpg
assets/carrossel-home-2.jpg
assets/carrossel-home-3.jpg
assets/carrossel-home-4.jpg
assets/content-image-1.jpg
assets/corporate/corporate_bg-image-5.jpg
assets/corporate/corporate_carrossel-home-4.jpg
assets/fashion/fashion_bg-image-5.jpg
assets/fashion/fashion_carrossel-home-2.jpg
assets/home/carrossel-home-1.jpg
assets/home/carrossel-home-2.jpg
assets/home/carrossel-home-3.jpg
assets/home/carrossel-home-4.jpg
assets/home/content-image-1.jpg
assets/home/home_carrossel-home-1.jpg
assets/home/home_carrossel-home-2.jpg
assets/home/home_carrossel-home-3.jpg
assets/home/home_carrossel-home-4.jpg
assets/home/home_content-image-1.jpg
assets/personalities/personalities_bg-image-4.jpg
assets/personalities/personalities_carrossel-home-1.jpg
assets/pictures/pictures_bg-image-2.jpg
assets/pictures/pictures_bg-image-5.jpg
assets/pictures/pictures_gallery_bg-image-2.jpg
assets/pictures/pictures_gallery_bg-image-3.jpg
assets/pictures/pictures_gallery_bg-image-4.jpg
assets/pictures/pictures_gallery_bg-image-5.jpg
assets/pictures/pictures_gallery_carrossel-home-1.jpg
assets/pictures/pictures_gallery_carrossel-home-2.jpg
assets/pictures/pictures_gallery_carrossel-home-3.jpg
assets/pictures/pictures_gallery_carrossel-home-4.jpg
assets/pictures/pictures_gallery_content-image-1.jpg
```
