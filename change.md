2.4 Iniciando e parando containers
    aprendi a diferença entre docker run e docker create
    Docker run cria e inicializa um container, já o docker create apenas cria um container, sem o inicializar concomitantemente 


2.5 Renomeando um container
Aprendi a usar o comando docker rename, é util quando quero renomear o container, nesse caso não precisaria recria-lo


2.6 Comandos compostos
 aprendi o uso do $(comando docker), o comando aqui dentro será executado primeiro, como em uma operação matemática
útil para comando que exigem uma lista de containers ou images, poderia passar um comando que lista arquivos


2.7 Executando containers no modo daemon
com a flag -d de daemon, podemos rodar um container em modo detach, que não bloqueia o terminal


2.8 Executando comandos dentro de um container
    executando comandos dentro de um container, para isso usamos o docker exec, nesse caso a sintaxe pode ser consultada,
    docker exec --help, 
    sua sintaxe é : docker exec CONTAINER_NAME COMANDO_EXECUTAVEL

2.9
Estamos explorando como copiar arquivos

2.10
Como usar o modo interativo ao executar um container

2.11 Como criar e executar em modo iterativo um container, tudo num unico comando 

2.12 
    Rodando banco de dados com variaveis de ambiente, sei que devo usar -e para definir a variavel
    além disso preciso consultar a documentação para ver quais variaveis posso definir o valor, cada nova variavel 
    de ambiente exige um novo -e

2.14. Visualizando estatísticas e processos


# entrando na parte de volumes
Serve para registrar dados de forma persistente, por que ao pausar o container, seus dados são deletados, ao criar um volume
os dados se mantém mesmo depois que o container é parado. Posso usar para compartilhar dados entre os container também

volumes são isolados do cotainer, ou seja, se o container for invadido, o invasor não terá acesso ao host
