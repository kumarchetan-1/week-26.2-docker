 
 # https://projects.100xdevs.com/tracks/docker-2/docker-2-21
 docker ps # running commands
 docker images 
 docker volume create "volumeName" #create volume to persist data across sessions in db
 docker volume ls
 docker push "imageName"

 # Build a container then run
 docker build -t users-app .
 docker run -p 3000:3000 --network node-app-network users-app

 docker network create "network-name" # connect to a container from another container
 docker network ls 

 docker run --name mongodbcontainer -v mongo_db_data:/data/db --network node-app-networ -p 27017:27017 mongo
# interactive shell
 docker exec -it <idOfContainer > sh

 