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

