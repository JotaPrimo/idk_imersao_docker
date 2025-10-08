FROM alpine:3.19
# executa comandos dentro da imagem em tempo de build
RUN apk add openjdk21-jre
##cmd executa comandos apos o container estar pronto
CMD java -version