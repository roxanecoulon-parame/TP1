# TP1 évalué

Contexte : <br>
L’objectif de ce sujet est de concevoir une librairie nommée MessStacker
permettant de gérer une file (une pile FIFO) de messages. Des producteurs (les
expéditeurs) alimentent la file en « postant » des messages. Et des
consommateurs (les receveurs) analysent le contenu de ces messages un par un,
puis demandent de passer au message suivant. Cette librairie expose pour cela
un ensemble de fonction qui vont permettre la gestion du stockage des messages
reçus, en attendant qu’ils soient consultés puis retirés du stock.
Les messages considérés ici sont constitués d’un bloc d’octet data, associé à
une commande cmd (un nombre). Pour garantir l’intégrité de l’information, le
message sera associé à un checksum (code de contrôle) qui sera calculé sur
l’ensemble cmd+data. Ce checksum pourra ainsi être utilisé à tout moment pour
vérifier que le message n’a pas été altéré au cours de la chaine de transmission
(en particulier s’il est amené à transiter sur le réseau).
La particularité de l’implémentation que nous allons réaliser dans ce sujet,
est que la file de message est matérialisée par un tableau circulaire <br>

Ce projet contient: <br> 
- 3 dossiers : <br>
    - build 
    - src (contient les sources du projet, ici les librairies MessStacker)
    - test (contient les fichiers executable du projet)
- un README (ce document ci)
- un makefile (il sert à faciliter la chaine de traitement des fichiers sources du projet)

De plus, ce projet est placé dans un dépôt github distant dont l'URL est le suivant :
https://github.com/roxanecoulon-parame/TP1 


