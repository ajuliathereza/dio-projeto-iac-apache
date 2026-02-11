# Infraestrutura como Código: Script de Provisionamento de um Servidor Web (Apache)

Este projeto consiste em um script shell (`bash`) que automatiza o processo de provisionamento de um servidor web Apache em um sistema Linux (baseado em Debian/Ubuntu).

## 🚀 Tecnologias Utilizadas

* **Shell Script**: Para automação de tarefas.
* **Apache2**: Servidor Web.
* **Git/GitHub**: Para versionamento e hospedagem do código.
* **Linux**: Sistema operacional alvo.

## 📋 Funcionalidades do Script

O script `iac-script.sh` executa as seguintes ações sequencialmente:
1.  Atualiza os repositórios e pacotes do sistema (`apt-get update` e `upgrade`).
2.  Instala o servidor web **Apache2**.
3.  Instala o utilitário **Unzip**.
4.  Baixa uma aplicação web de exemplo do GitHub para o diretório `/tmp`.
5.  Descompacta e copia os arquivos da aplicação para o diretório padrão do Apache (`/var/www/html`).

## 🔧 Como Executar

Para rodar este script em sua máquina Linux ou VM, siga os passos:

1.  Clone este repositório ou baixe o arquivo `iac-script.sh`.
2.  Dê permissão de execução ao arquivo:
    ```bash
    chmod +x iac-script.sh
    ```
3.  Execute o script com privilégios de superusuário (root):
    ```bash
    sudo ./iac-script.sh
    ```
4.  Acesse o IP do seu servidor no navegador para ver o site no ar.


---
Desenvolvido por Júlia Thereza <3