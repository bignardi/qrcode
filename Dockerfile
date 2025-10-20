# Imagem base oficial do Python
FROM python:3.10-slim

# Diretório de trabalho dentro do container
WORKDIR /app

# Copia os arquivos de dependências
COPY requirements.txt .

# Instala as dependências
RUN pip install --no-cache-dir -r requirements.txt

# Copia o restante do projeto
COPY . .

# Expõe a porta padrão do Flask
EXPOSE 5000

# Comando para iniciar o Flask
CMD ["python", "-m", "app.main"]