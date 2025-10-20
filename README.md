# API de Geração de QR Code

Este projeto é uma API Flask para geração de QR Codes a partir de texto.

## Pré-requisitos

- Python 3.8 ou superior
- Pip (gerenciador de pacotes Python)
- Git (opcional, para clonar o projeto)

## Instalação

1. **Clone o repositório (caso ainda não tenha):**
   ```bash
   git clone https://github.com/seu-usuario/seu-repositorio.git
   cd qrcode

2. **Crie e ative o ambiente virtual:**
   python -m venv .venv
   .venv\Scripts\activate

4. **Execute a aplicação:**
   python -m app.main

5. **Acesse a rota de geração de QR Code:**
    Substitua SEU_TEXTO_AQUI pelo texto desejado.
    http://localhost:5000/texto/SEU_TEXTO_AQUI

## Estrutura do Projeto

qrcode/
??? app/
?   ??? __init__.py
?   ??? main.py
?   ??? views/
?       ??? routes_view.py
??? requirements.txt
??? README.md
??? .flaskenv

## Observações

- A rota `/texto/<parametro_url>` aceita tanto solicitações GET quanto POST.
- Se você preferir usar POST, envie um JSON com a chave `data` contendo o texto desejado.

Certifique-se de que o ambiente virtual está ativado antes de instalar dependências ou rodar a aplicação.
Para dúvidas ou problemas, abra uma issue no repositóri