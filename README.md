# Stellar Vanity Address Generator Docker

Este repositório contém a configuração para uma imagem Docker do [fast-stellar-vanity-address-generator](https://github.com/DinheiroTech/fast-stellar-vanity-address-generator), permitindo gerar endereços vanity do Stellar de forma offline.

A imagem está disponível no Docker Hub como `renatomb/stellar-vanity-address-generator`.

## Pré-requisitos

- Docker instalado em sua máquina.

## Uso

1. Baixe a imagem do Docker Hub:
   ```
   docker pull renatomb/stellar-vanity-address-generator
   ```

2. Execute o container offline (sem acesso à internet):
   ```
   docker run --network none renatomb/stellar-vanity-address-generator <palavra>
   ```

   Substitua `<palavra>` pela palavra ou palavras que você deseja no endereço vanity (ex.: `codr` ou `cat dog`).

## Exemplo

```
docker run --network none renatomb/stellar-vanity-address-generator lumen
```

Isso gerará um endereço Stellar que contenha "lumen".

## Sobre o Projeto Original

Este projeto é baseado no [fast-stellar-vanity-address-generator](https://github.com/DinheiroTech/fast-stellar-vanity-address-generator), um CLI em Go para gerar endereços vanity do Stellar.

## Licença

MIT (herdada do projeto original).

## Autor

Renato Monteiro Batista
[docker-stellar-vanity-address-generator](https://github.com/renatomb/docker-stellar-vanity-address-generator)

## Donate

Gostou desse projeto? Considere fazer uma doação para a carteira: 
```
GBPCBMXN2WGFKL2P4CQFFJPLXVSNV43NL2MXEQCKUK2WBEWQ6MRENATO
```