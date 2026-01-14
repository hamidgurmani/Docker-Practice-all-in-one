docker pas
docker ps
docker login
docker pull hello world
docker pull hello-world
docker images
docker run hello-world
sudo apt-get update 
sudo apt-get install docker.io
sudo systemctl status docker 
whoami
sudo usermod -aG docker $USER
docker ps
newgrp docker
docker ps
docker stop 7544436e4c18
docker pull mysql
docker images
docker ps
docker run -e MYSQL_ROOT_PASSWORD mysql 
docker run -e MYSQL_ROOT_PASSWORD=root mysql 
docker ps
docker run -e -d MYSQL_ROOT_PASSWORD=root mysql 
docker run -d -e MYSQL_ROOT_PASSWORD=root mysql 
docker ps
docker images
mkdir projects
ls
cd projects
git clone git@github.com:hamidgurmani/simple-java-docker.git
ls
git clone https://github.com/hamidgurmani/simple-java-docker.git
ls
cd simple-java-docker
ls
rm -v Dockerfile
ls
vim Dockerfile 
clear
ls
docker build -t java-app .
vim Dockerfile 
ls
docker build -t java-app .
vim Dockerfile 
ls
docker build -t java-app .
cat Dockerfile 
ls
cd src
ls
cat Main.java
vim Dockerfile 
ls
rm Dockerfile
ls
cd ..
ls
vim Dockerfile 
docker build -t java-app .
vim Dockerfile 
docker build -t java-app .
docker images
docker run java-app
docker ps
ls
cd projects
ls
cd simple-java-docker
ls
docker ps
docker images
git clone https://github.com/hamidgurmani/simple-java-docker.git
ls
rm -r simple-java-app
rm -r simple-java-docker
ls
sudo rm -r simple-java-docker
ls
cd ..
git clone https://github.com/hamidgurmani/flask-app-ecs.git
ls
cd flask-app-ecs
rm -v Dockerfile
ls
cat requirements.txt
rm -v Dockerfile-multi
rm -v nohup
rm -v nohup.out
vim Dockrfile
rm -v Dockrfile
vim Dockerfile
docker build -t flask-app .
vim Dockerfile
docker build -t flask-app .
vim Dockerfile
docker build -t flask-app .
docker images
docker run flask-app
docker ps
docker run -d flask-app
docker ps
docker run -d -p 80:80 flask-app
docker ps
docker logs 1d11bca9dbbe
docker logs 69fafb0b0b45
docker ps
docker exec -it mysql bash
docker exec -it 68d73965d740  bash
docker network ls
docker network create mynetwork -d bridge
docker network ls
cd ..
docker network ls
git clone 
git clone https://github.com/hamidgurmani/two-tier-flask-app.git
ls
cd two-tier-flask-app
ls
docker build -t two-tier-flaks-app .
docker images
docker run -d -e MYSQL_HOST=mysql -e MYSQL_USER=root -e MYSQL_PASSWORD=root -e MYSQL_DB=devops -p 5000:5000  two-tier-flaks-app
docker ps
docker ps -a
docker logs e07ec47a8961
docker stop 68d73965d740 && docker rm 68d73965d740
docker network create two-tier -d bridge 
docker run -d --name mysql --network two-tier -e MYSQL_ROOT_PASSWORD=root -e MYSQL_DATABASE=devops mysql 
docker run -d --network two-tier -e MYSQL_HOST=mysql -e MYSQL_USER=root -e MYSQL_PASSWORD=root -e MYSQL_DB=devops -p 5000:5000  two-tier-flaks-app:latest
docker ps
docker exec -it 0a32374fb3b3 bash
docker ps
docker restart 0a32374fb3b3
docker exec it 0a32374fb3b3 bash 
docker exec -it 0a32374fb3b3 bash 
docker ps
docker stop 0a32374fb3b3 && docker rm 0a32374fb3b3
docker ps
docker run -d --name mysql --network two-tier -e MYSQL_ROOT_PASSWORD=root -e MYSQL_DATABASE=devops mysql 
docker ps
docker restart 306f22f9bc35
docker volume ls
docker volume mysql-data
docker volume create  mysql-data
docker voulme inspect mysql-data
docker inspect mysql-data
docker ps
docker stop e8a9910a45fa && docker rm e8a9910a45fa
docker run -d --name mysql --network two-tier -v mysql-data:/var/lib/mysql -e MYSQL_ROOT_PASSWORD=root -e MYSQL_DATABASE=devops mysql 
docker ps
docker restart 306f22f9bc35
docker stop d3b60e44fb3c
docker rm  d3b60e44fb3c
docker volume inspect mysql-data
sudo su
docker run -d --name mysql --network two-tier -v mysql-data:/var/lib/mysql -e MYSQL_ROOT_PASSWORD=root -e MYSQL_DATABASE=devops mysql 
docker ps 
docker restart 306f22f9bc35
ls
cd projects
ls
cd two-tier-flask-app
ls
rm docker-compose.yml
vim docker-compose.yml
ls
sudo get apt-install docker-compose-v2 
sudo apt get-install docker-compose-v2 
sudo apt-get install docker-compose-v2 
docker-compose up 
docker compose up 
vim docker-compose.yml
docker compose up 
vim docker-compose.yml
cat docker-compose.yml
vim docker-compose.yml
ls
docker compose up 
cat docker-compose.yml
vim docker-compose.yml
clear
ls
docker compose up 
sudo rm docker-compose.yml
vim docker-compose.yml
docker compose up 
docker ps
docker stop d332d125b0a1 && docker rm d332d125b0a1
docker compose up 
docker stop 1d11bca9dbbe && docker rm 1d11bca9dbbe
docker ps
docker stop bcee194d656d
docker rm bcee194d656d
docker stop 306f22f9bc35
docker rm 306f22f9bc35
docker ps
docker compose up 
vim docker-compose.yml
clear
rm docker-compse.yml
rm docker-compose.yml
vim docker-compose.yml
ls
docker compose up 
docker compose stop
docker compose up -d
docker images
docker system prune 
docker images
docker rmi 4ac4fad4f1f6 flask-app
docker rmi 4ac4fad4f1f6 74129cc45abb
docker rmi 4ac4fad4f1f6 
docker rmi 236d29cb31b6
docker images -aq
docker rmi -f $(docker images -aq)
docker images
dockker ps -a
docker ps -a
docker compose down
docker images
docker rmi -f $(docker images -aq)
docker images
docker stop 74129cc45abb && docker rm 74129cc45abb
docker images
docker rmi -f $(docker images -aq)
docker images
docker ps 
docker stop 69fafb0b0b45 && docker rm 69fafb0b0b45
docker images
docker ps 
docker rmi -f $(docker images -aq)
docker images
docker compose up -d --build
docker login
docker images
docker image tag two-tier-flask-app-flask:latest hamidgurmani/two-tier-backend-app:latest
docker images
docker imsges
docker images
cd ..
ls
cd flask-app-ecs
docker images
docker build -t flask-app .
docker images 
cd projects
ls
cd flask-app-ecs
docker ps 
docker logs d89c67e8a2af
nohup docker attch d89c67e8a2af &
cat nohup.out
ls
cat nohup.out
nohup docker attach d89c67e8a2af &
cat nohup.out
rm nohup.out
ls
nohup docker attach d89c67e8a2af &
ls
cat nohup.out
ls
cd projects
ls
cd flask-app-ecs
ls
vim Dockerfile
docker build -t flaks-mini .
vim Dockerfile
docker build -t flaks-mini .
docker images
docker login
docker image tag flaks-mini:latest hamid009/flaks-app-mini:latest 
docker push hamid009/flaks-app-mini:latest
docker ps
docker images
docker run -d -p 80:80 flaks-mini
docker ps 
cd projects
ls
sudo rm -r flask-app-ecs
ls
docker ps
docker down flaks-mini
docker compose down flaks-mini
ls
cd two-tier-flask-app
docker copmpse down 
docker copmpose down 
docker compose stop
docker copmpose dwon
docker ps
docker compose stop flaks-mini 
docker system prune 
docker images
docker images -aq
docker rmi -f $(docker images -aq)
docker ps
docker images
docker stop 9299df39964f
docker stop hamid009/flaks-app-mini
docker rm -f hamid009/flaks-app-mini
docker ps
docker stop d89c67e8a2af && stop rm d89c67e8a2af
docker ps 
docker images
docker rmi -f $(docker images -aq)
docker images
cd ..
ls 
sudo rm two-tier-flask-app
ls
sudo rm -r two-tier-flask-app
sudo rm -r simple-java-docker
ls
git clone https://github.com/hamidgurmani/django-notes-app.git
ls
mkdir fastapi-app
cd fastapi-app
mkdir app
cd app 
vim main.py
vim config.py
vim requirements.txt
cd ..
vim .env.example
vim README.md
vim Dockerfile 
cat Dockerfile 
ls
cd fastapi-app
ls
vim Dockerfile
cat Dockerfiel
cat Dockerfile
docker run -t fastapi-app . 
docker build -t fastapi-app . 
vim Dockerfile
docker build -t fastapi-app .
vim Dockerfile
docker build -t fastapi-app .
docker run -p 8000:8000 fastapi-app
docker images
docker run --rm -it fastapi-app sh
ls
cd app
ls
vim requrements.txt
ls
vimrequirements.txt
vim requirements.txt
rm requirements.txt
vim config.py
vim main.py
cd ..
vim Dockerfile
docker run -d -p 8000:8000 fastapi-app
docker ps
docker run  -p 8000:8000 fastapi-app
docker build -t fastapi-app .
pwd
ls -R
ls
cd fastapi-app
ls
cd app
ls
cat requrements.txt
rm requrements.txt
vim requirements.txt
docker build -t fastapi-app .
cd ..
docker build -t fastapi-app .
docker run -p 8000:8000 fastapi-app
docker run -p 8000:8000 fastapi-appfastapi
uvicorn
pydantic
docker run -p 8000:8000 fastapi-appfastapi
docker images
docker run -p 8000:8000 fastapi-appfastapi
docker run -p 8000:8000 fastapi-app .
docker run -p 8000:8000 fastapi-app 
ls
vim Dockerfile 
docker run -p 8000:8000 fastapi-app 
cat Dockerfile 
cd fastapi-app
ls
rm Dockerfile 
ls
vim Dockerfile 
docker build -t fastapi-app .
vim Dockerfile 
docker build -t fastapi-app .
docker run -p 8000:8000 fastapi-app
ls
cat Dockerfile 
cd app
ls
cat config.py
cat main.py
cat requirements.txt
vim main.py
docker build -t fastapi-app .
cd ..
docker build -t fastapi-app .
docker run -p 8000:8000 fastapi-app
cd app
cat main.py
ls
vim  requirements.txt
docker build -t fastapi-app .
cd ..
docker build -t fastapi-app .
docker run -p 8000:8000 fastapi-app
git init
git add .
git commit -m "first commit"
git branch -M main
git remote add origin https://github.com/hamidgurmani/fastapi-app.git
git push -u origin main
git remote add origin git@github.com:hamidgurmani/fastapi-app.git
git push -u origin main
git remote add origin git@github.com:hamidgurmani/fastapi-app.git
git push -u origin main
cd ..
ls
cd fastapi-app
ls
cd app
ls
rm main.py
vim main.py
ls
rm config.py
vim config.py
ls
vim config.py
rm config.py
ls
vim config.py
vim database.py
ls
vim models.py
vim requirements.txt
cd ..
vim .env.example
ls
vim  README.md
vim docker-compose.yml
cat docker-compose.yml
vim docker-compose.yml
cat docker-compose.yml
vim docker-compose.yml
cat docker-compose.yml
vim docker-compose.yml
cat docker-compose.yml
vim docker-compose.yml
cd downloads
ls
cd fastapi-app
ls
cat docker-compose.yml
docker-compose down -v
docker compose down -v
docker copmpse build --no-cache
docker compose up
ls -a
cat .env.example
rm .env.example
vim .env
cat .env
docker copmpose build --no-cache
docker compose build --no-cache
docker compose up
docker compose up -d
docker compose logs appdocker compose logs appdocker compose logs app
docker compose logs app
touch app/__init__.py
ls
curl http://localhost
cd fastapi-app
touch app/__init__.py
ls
ls app
docker compose down -v
docker compose build --no-cache
docker compose up -d
docker compose logs app
ls
cd app
ls
vim main.py
docker compose down -v
docker compose build --no-cache
cd ..
docker compose up -d
docker compose logs app
ls
cd app
rm main.py
ls
vim main.py
rm config.py
vim config.py
ls
cd ..
ls
rm Dockerfile
ls
vim Dockerfile
rm docker-compose.yml
vim docker-compose.yml
ls -a
cat .env
docker compose down -v
docker compose build --no-cache
docker compose up -d
docker compose logs app
ls
cd app
ls
vim  requirements.txt
docker compose down -v
docker compose build --no-cache
rm requirements.txt
ls
vim requirements.txt
ls
vim requirements.txt
docker compose down -v
clear
ls
cd ..
docker compose down -v
docker compose build --no-cache
docker compose up -d
docker compose logs app
ls
vim Dockerfile
docker compose build --no-cache
docker compose up -d
docker compose logs app
ls
vim docker-compose.yml
docker compose down
docker compose up -d
docker volume ls
docker compose logs db
docker compose down
docker compose up -d
docker compose logs db
vim docker-compose.yml
docker compose down
vim docker-compose.yml
docker compose down
vim docker-compose.yml
docker compose down
docker compose up -d
docker compose ps
docker compose logs db
ls
ls -a
vim .env
cd app
ls
cd config.py
vim config.py
docker compose down
docker compose up -d
docker compose logs app
ubuntu@ip-172-31-26-219:~/fastapi-app/app$ docker compose logs app
app-1  | INFO:     Started server process [1]
app-1  | INFO:     Waiting for application startup.
app-1  | INFO:     Application startup complete.
app-1  | INFO:     Uvicorn running on http://0.0.0.0:8000 (Press CTRL+C to quit)
clear
docker images
docker ps
ls
vim database.py
vim main.py
cat main.py
rm main.py
vim main.py
docker compose down
docker compose up -d
docker compose logs app
cd ..
vim docker-compose.yml
docker compose down
vim docker-compose.yml
docker compose down
cat docker-compose.yml
vim docker-compose.yml
docker compose down
vim docker-compose.yml
docker compose down
docker compose up -d
docker compose ps
vim Dockerfile
docker compose down
docker compose build --no-cache
vim Dockerfile
docker compose down
docker compose build --no-cache
docker compose up -d
docker compose ps
vim entrypoint.sh
vim Dockerfile
docker compose down
docker compose build --no-cache
vim Dockerfile
docker compose down
docker compose build --no-cache
docker compose up -d
docker compose ps
vim .github/workflows/docker-build.yml
ls
ls -a
cd .git
ls
cd ..
git init
git add .
git commit -m "Updated complete project"
git push
df -h
clear
docker container prune -f
docker image prune -a -f
docker volume prune -f
docker network prune -f
cd ..
docker system df
ls
df -h
docker ps
docker images
docker down -v
docker compose down -v
cd fastapi-app 
docker compose down -v
docker ps
docker iamges
docker images
docker image prune -a -f
docker images
ls
mkdir nginx
cd nginx
vim nginx.conf
cd ..
ls
cd app
ls
cd ..
cd nginx
ls
vim nginx.config
ls
rm nginx.config
vim nginx.conf
rm nginx.conf
vim nginx.conf
ls
rm nginx.conf
ls
rm nginx.conf
vim nginx.conf
rm nginx.conf
vim nginx.conf
rm nginx.conf
nano nginx.conf
cat nginx.conf
vim nginx.conf
cd ..
ls
vim Dockerfile
docker-compose.yml
vim docker-compose.yml
docker compose down -v
docker compose build --no-cache
docker compose up -d
vim docker-compose.yml
docker compose down -v
docker compose build --no-cache
vim docker-compose.yml
docker compose up -d
docker ps
docker compose ps
curl http://localhost
curl http://localhost:8000
mkdir -p nginx/ssl
ls
cd nginx
ls
cd ssl
ls
openssl req -x509 -nodes -days 365   -newkey rsa:2048   -keyout nginx/ssl/server.key   -out nginx/ssl/server.crt   -subj "/C=IN/ST=State/L=City/O=FastAPI/CN=localhost"
ls nginx/ssl
openssl req -x509 -nodes -days 365   -newkey rsa:2048   -keyout server.key   -out server.crt   -subj "/C=IN/ST=State/L=City/O=FastAPI/CN=localhost"
ls -l
cd ..
ls
rm nginx.conf
vimm nginx.conf
vim nginx.conf
rm nginx.conf
ls
nano nginx.conf
cat nginx.conf
cd ..
ls
vim docker-compose.yml
docker compose down
docker compose up -d
docker ps
docker logs app
docker logs fastapi-app-nginx-1
docker logs fastapi-app-app
docker logs fastapi-app-app-1
clear
ls
cd docker-exercise-1
ls
docker images
docker run simple-python-app
docker ps
docker compose down fastapi-app-app
docker stop 5aefacbc224d && rm 5aefacbc224d
docker ps
ls
cd docker-exercise-1
vim Dockerfile 
docker buidl -t exercise1-app .
docker build -t exercise1-app .
docker run -d -p 8000:8000 exercise1-app .
vim Dockerfile 
docker build -t exercise1-app .
docker run -d -p 8000:8000 exercise1-app 
docker ps
curl http://localhost:8000
ls
rm app.py
vim app.py
docker build -t exercise1-app .
docker ps
docker stop 40a64a827210
docker run -d -p 8000:8000 -e APP_NAME="Docker Fundamentals App"  -e APP_ENV="production" exercise1-app
docker run -d   -p 8000:8000   -e APP_NAME="Docker Fundamentals App"   -e APP_ENV="production"   exercise1-app
docker ps
docker stop 98f147711b15 && docker rm 98f147711b15
docker run -d   -p 8000:8000   -e APP_NAME="Docker Fundamentals App"   -e APP_ENV="production"   exercise1-app
curl http://localhost:8000
docker build -t exercise1-app .
docker run -d   -p 8000:8000   -e APP_NAME="Docker Fundamentals App"   -e APP_ENV="production"   exercise1-app
curl http://localhost:8000
docker ps
docker logs
docker ps -a
docker logs a77f7b1a3acd
docker logs d571f4c43e4e
vim Dockerfile 
docker build -t exercise1-app .
docker rm -f a77f7b1a3acd
docker ps
docker ps -a
docker rm -f d571f4c43e4e
docker run -d -p 8000:8000 -e APP_NAME="Docker Fundamentals App" -e PP_ENV="production" exercise1-app
curl http://localhost:8000
docker ps
docker ps -a
docker run -d -p 8000:8000 -e APP_NAME="Docker Fundamentals App" -e APP_ENV=production" exercise1-app
curl http://localhost:8000
docker rm -f 1e5bdeb30a8b9b8fda778035a89788b4a8f7dfd5275af322669e6d7af07e3c4d
docker run -d   -p 8000:8000   -e APP_NAME="Docker Fundamentals App"   -e APP_ENV="production"   exercise1-app
docker ps
docker run -d   -p 8000:8000   -e APP_NAME="Docker Fundamentals App"   -e APP_ENV="production"   exercise1-app
docker ps
ls
cd docker-exercise-1
ls
docker rm -f 1e5bdeb30a8b9b8fda778035a89788b4a8f7dfd5275af322669e6d7af07e3c4
docker ps -a
docker rm -f b54ec341506d fea68f77e9fb 505d0dd61e17
docker run -d   -p 8000:8000   -e APP_NAME="Docker Fundamentals App"   -e APP_ENV="production"   exercise1-app
docker ps
docker ps -a
docker rm -f e4260592341a
docker run -d -p 8000:8000 -e APP_NAME="Docker Fundamentals App" -e APP_ENV="production" exercise1-app
docker ps
docker ps -a
ls
cat Dockerfile 
cat app.py
vim Dockerfile 
docker run -d -p 8000:8000 -e APP_NAME="Docker Fundamentals App" -e APP_ENV="production" exercise1-app
docker ps
curl http://localhost:8000
cat Dockerfile 
docker rm -f $(docker ps -aq --filter ancestor=exercise1-app)
docker build -t exercise1-app .
docker run -d -p 8000:8000   -e APP_NAME="Docker Fundamentals App"   -e APP_ENV="production"   exercise1-app
docker ps
curl http://localhost:8000
ls 
cd docker-exercise-1
docker images
docker run -d -p 8000:8000 --restart=alwasy exercise1-app
docker run -d -p 8000:8000 --restart=always exercise1-app
docker ps
docker stop bca203b47158 && docker bca203b47158
docker stop bca203b47158 && docker rm bca203b47158
docker run -d -p 8000:8000 --restart=always exercise1-app
dockr ps
docker ps
docker kill 36009fe19881
docker ps
docker inspect 36009fe19881 | grep RestartPolicy
docker ps
docker ps -a
docker inspect 36009fe19881 | grep RestartPolicy
docker run -d   --restart=always   -p 8000:8000   exercise1-app
docker ps
docker kill b86f00b417ae
docker ps
mkdir mkdir docker-exercise-2
cd mkdir docker-exercise-2
ls]
ls
rm docker-exercise-2  mkdir
rm -r docker-exercise-2  mkdir
ls
cd ..
mkdir docker-exercise-2
cd docker-exercise-2
vim app.py
vim Dockerfile 
docker build -t exercise2-app
docker build -t exercise2-app .
docker logs 66f3bca68746
docker images
docker run exercise2-app
docker ps
docker ps -a
docker logs 23d699a57eb1
vim Dockerfile
docker build -t exercise2-app .
docker run -d -p 8000:8000 exercise2-app 
curl http://localhost:8000
vim Dockerfile
docker build -t exercise2-app .
docker run -d -p 8000:8000 exercise2-app 
curl http://localhost:8000
cd ..
mkdir docker-exercise-3
cd docker-exercise-3
vim app.py 
vim Dockerfile 
docker build -t exercise3-app .
docker run exercise3-app  
docker run -d -p 8000:8000 exercise3-app 
docker pscc
docker stop cf084a27425b && docker rm cf084a27425b
docker run -d -p 8000:8000 exercise3-app 
curl http://localhost:8000
docker run -d -p 8000:8000 exercise3-appclear
clear
docker run -d -p 8000:8000 -e APP_NAME=TestApp -e APP_ENV=dev exercise3-app
docker ps
docker stop 9ff9c471b265
docker rm 9ff9c471b265
docker run -d -p 8000:8000 -e APP_NAME=TestApp -e APP_ENV=dev exercise3-app
curl http://localhost:8000
docker ps
docker stop 690a8a6357bb && docker rm 690a8a6357bb
docker run -d -p 8000:8000 exercise3-appclear
docker images
docker run -d -p 8000:8000 exercise3-app
curl http://localhost:8000
ls
cd docker-exercise-3
ls
cat app.py
vim app.py
docker build -t exercise3-app .
docker run -d -p 8000:8000 exercise3-app 
docker ps 
docker stop 8a1f90403fe6 && docker rm 8a1f90403fe6
docker run -d -p 8000:8000 exercise3-app 
curl http://localhost:8000
docker ps
docker ps -a
docker logs 0d6513655eb2
docker run -d -p 8000:8000 -e APP_NAME=TestApp -e APP_ENV=dev exercise3-app
curl http://localhost:8000
cd ..
mkdir docker-exercise-4
cd docker-exercise-4
vim app.py
vim Dockerfile 
docker build -t exercise4-app .
docker run -d -p 8000:8000 exercise4-app
vim Dockerfile
docker build -t exercise4-app .
docker run -d -p 8000:8000 exercise4-app
docker ps
docker stop 0a0ef2db92fb && docker rm 0a0ef2db92fb
docker run -d -p 8000:8000 exercise4-app
docker ps
curl http://localhost:8000
docker logs ccec8a2a8afc
vim Dockerfile 
docker ps
docker stop ccec8a2a8afc && docker rm ccec8a2a8afc
docker build -t exercise4-app .
docker run -d -p 8000:8000 exercise4-app
curl http://localhost:8000
ls
cd docker-exercise-4
docker ps
docker stop 8ed96419b669 && docker rm 8ed96419b669
docker volume  
docker volume  ls
docker run -d -p 8000:8000 -v exercise4-data:data exercise4-app
docker create volume exercise4-data
docker volume create exercise4-data
docker run -d -p 8000:8000 -v exercise4-data:data exercise4-app
docker run -d -p 8000:8000 -v exercise4-data:\data exercise4-app
docker run -d   -p 8000:8000   -v app-data:/data   exercise4-app
curl http://localhost:8000
docker ps 
docker stop ccbfbdcd43ee && rm ccbfbdcd43ee
docker stop ccbfbdcd43ee && docker rm ccbfbdcd43ee
docker run -d   -p 8000:8000   -v app-data:/data   exercise4-app
docker volume inspects
docker volume inspects app-data
docker volume inspect app-data
mkdir docker-exercise-5
cd docker-exercise-5
touch app.py Dockerfile docker-compose.yml
ls
vim app.py
rm app.py
vim app.py
vim Dockerfile 
ls 
cd docker-exercise-5
ls
vim docker-compose.yml
clear
ls
vim docker-compose.yml
docker compose up
vim docker-compose.yml
docker compose up
vim docker-compose.yml
docker compose up
docker images
clear
ls
docker compose up -d
cat Dockerfile
cat docker-compose.yml
vim docker-compose.yml
docker compose up -d
vim docker-compose.yml
docker compose up -d
docker ps
docker stop 36d3669141a1 && docker rm 36d3669141a1
docker compose up -d
docker ps
docker logs
docker compose logs 
http://0.0.0.0:8000
curl http://0.0.0.0:8000
clear
ls
rm docker-compose.yml
vim docker-compose.yml
docker compose down
docker ps
vim docker-compose.yml
docker compose down
vim docker-compose.yml
docker compose down
docker compose up -d 
docker kill $(docker compose ps -q app)
docker compose ps
docker compose up -d 
docker ps
docker compose ps
docker compose exec app
docker compose exec app pkill uvicorn
docker compose ps
ls
rm app.py
vim app.py
vim docker-compose.yml
docker compose up -d --build
curl http://localhost:8000
docker compose restart
curl http://localhost:8000
rm app.py
vim app.py
vim Dockerfile 
vim docker-compose.yml
docker compose up -d --build
curl http://localhost:8000
ls
cd docker-exercise-5
cd ..
mkdir docker-compose-networking
cd docker-compose-networking
vim app.py
vim Dockerfile
vim docker-compose.yml
docker compose up -d
vim docker-compose.yml
clear
ls
vim docker-compose.yml
docker compose up -d
curl http://localhost:8000
ls
cd docker-exercise-5
vim docker-compse.yml
rm
ls
rm docker-compse.yml
vim docker-compose.yml
docker compose down -v
docker compose up -d --build
docker compose ps
mkdir docker-restart-lab
cd docker-restart-lab
vim app.py
clear
ls
vim Dockerfile
docker build -t restart-lab .
docker run --name no-restart restart-lab
docker ps -a
docker run --name on-failure --restart=on-failure restart-lab
docker ps -a
docker run --name on-failure --restart=on-failure restart-lab
docker ps
docker ps -a
docker run --name on-failure --restart=on-failure restart-lab
docker ps
docker ps -a
docker run --name on-failure2 --restart=on-failure restart-lab
docker ps
docker ps -a
docker run --name always --restart=always restart-lab
docker ps -a
cd ..
docker network create app-network 
docker network ls
docker run -d --name my-db --network mynetwork postgres:16  
docker run -d --name my-db --network app-network postgres:16  
docker ps
docker ps -a
docker run -d --name mydb --network app-network postgres:16  
docker run -it --rm   --network app-network   busybox sh
docker ps -a | grep mydb
docker ps -a
docker ps 
docker rm mydb my-db
docker ps -a
docker run -d   --name mydb   --network app-network   -e POSTGRES_PASSWORD=secret   postgres:16
docker ps
docker run -it --rm   --network app-network   busybox sh
clear
docker ps
docker stop 015e34568523 4277cfa6e070  and docker rm 015e34568523 4277cfa6e070
docker ps
docker stop 6b2ce28a95ba a2ae34664dce deea83dd92d7 13d1d8bcf8e9  and docker rm 6b2ce28a95ba a2ae34664dce deea83dd92d7 13d1d8bcf8e9
docker ps
docker stop 00b8e61e9fbb && docker rm 00b8e61e9fbb
docker stop 6b2c2b4c9b35 && 6b2c2b4c9b35
docker stop 6b2c2b4c9b35 && docker rm 6b2c2b4c9b35
docker ps
clear
docker network ls
docker images
clear
docker run -d   --name mydb   --network app-network   -e POSTGRES_USER=postgres   -e POSTGRES_PASSWORD=postgres   -e POSTGRES_DB=appdb   postgres:16
docker ps
docker ps -a
docker system prune -a
clear
ls
docker system prune -a
docker run -d   --name mydb   --network app-network   -e POSTGRES_USER=postgres   -e POSTGRES_PASSWORD=postgres   -e POSTGRES_DB=appdb   postgres:16
docker network ls
docker network create app-network
docker network ls
docker run -d   --name mydb   --network app-network   -e POSTGRES_USER=postgres   -e POSTGRES_PASSWORD=postgres   -e POSTGRES_DB=appdb   postgres:16
docker ps 
docker ps -a 
docker stop 67b8a821b1bd  and docker rm 67b8a821b1bd
docker stop 67b8a821b1bd &&  docker rm 67b8a821b1bd
docker run -d   --name mydb   --network app-network   -e POSTGRES_USER=postgres   -e POSTGRES_PASSWORD=postgres   -e POSTGRES_DB=appdb   postgres:16
docker ps
docker run -it --rm   --network app-network   busybox sh
ls
cd docker-compose-networking
ls
docker ps 
curl http://localhost:8000
vim docker-compose.yml
cd ..
ls
mkdir restart-lab
cd restart-lab
ls
vim app.py
vim Dockerfile 
docker build -t restart-lab .
docker run --name no-restart restart-lab
docker ps -a
docker run --name on_failure --restart=on-failure restatr-lab 
docker run --name on_failure --restart=on-failure restart-lab 
vim app.py
clear
docker run --name on-failure --restart=on-failure restart-lab
docker ps -a
docker run --name always --restart=always restart-lab
docker ps -a
docker ps
docker run -d   --name mydb   --network app-network   -e POSTGRES_USER=postgres   -e POSTGRES_PASSWORD=postgres   -e POSTGRES_DB=testdb   postgres:16
docker ps
docker stop d68ccaf2e94f && docker rm d68ccaf2e94f
docker run -d   --name mydb   --network app-network   -e POSTGRES_USER=postgres   -e POSTGRES_PASSWORD=postgres   -e POSTGRES_DB=testdb   postgres:16
docker ps
docker run -it --rm   --network app-network   busybox sh
docker run -it --rm busybox sh
docker rm -f mydb
docker network rm app-network
docker network ls
docker network create app-network
docker run -d   --name mydb   --network app-network   -e POSTGRES_USER=appuser   -e POSTGRES_PASSWORD=apppass   -e POSTGRES_DB=appdb   postgres:16
docker ps
docker run -it --rm   --network app-network   busybox sh
docker run -it --rm   --network app-network   busybox sh
ls 
rm app.py
vim app.py
rm Dockerfile
vim Dockerfile 
docker build -t app-image .
docker run -d   --name app   --network app-network   -p 8000:8000   app-image
docker ps
docker stop && docker rm 10e7a5380b4b
docker stop 10e7a5380b4b  && docker rm 10e7a5380b4b
docker run -d   --name app   --network app-network   -p 8000:8000   app-image
docker ps 
docker ps -a
docker stop 0470f81a4166 && docker rm 0470f81a4166
docker run -d   --name app   --network app-network   -p 8000:8000   app-image
curl http://localhost:8000
cd .
ls
cd ..
ls
mkdir compose-app-db
cd compose-app-db
vim app.py 
vim Dockerfle
rm Dockerfle
vim Dockerfile
vim docker-compose.yml
docker compose up -d --build
vim docker-compose.yml
docker run -it --rm   --name private-box   --network private-net   busybox sh
clear
docker network ls
docker ps
docker stop 72456e070cee && docker rm 72456e070cee
docker ps
clear
docker run -dit   --name public-box   --network public-net   busybox sh
clear
ls
docker run -dit   --name private-box   --network private-net   busybox sh
ls
cd compose-app-db
ls
vim docker-compose.yml
rm docker-compose.yml
vim docker-compose.yml
docker compose up -d --build
ls
mkdir app
cp Dockerfile app.py docker-compose.yml /app
cp Dockerfile app.py docker-compose.yml app
ls
cd app
ls
docker compose up -d --build
cd ..
rm r compose-app-db
rm -r compose-app-db
ls
mkdir compose-app-db
cd compose-app-db
ls
mkdir app
cd app
vim Dockerfile
vim app.py 
vim docker-compose services:
ls
rm docke-compose
rm docker-compose
ls
vim docker-compose.yml
docker compose up -d --build
cd ..
ls
cd app
ls
mv docker-compose.yml ..
ls
cd  ..
ls
docker compose up -d --build
docker ps
docker stop 8f2ff10f3bc3 && rm 8f2ff10f3bc3
docker stop 8f2ff10f3bc3 && docker rm 8f2ff10f3bc3
docker compose up -d --build
curl http://localhost:8000
docker compose ps
docker compose logs app
docker compose port app 8000
cd pp
cd app
vim app.py
docker compose up -d --build
curl http://localhost:8000
cd ..
docker network create public-net
docker network create private-net
docker network ls
docker run -it --rm   --name public-box   --network public-net   busybox sh
clear
docker run -dit   --name app-box   --network public-net   busybox sh
docker exec -it public-box sh
docker exec -it private-box sh
docker ps
docker network connect private-net app-box
docker exec -it app-box sh
mkdir compose-dual-network
cd compose-dual-network

docker compose up -d
vim docker-compose.yml
docker compose up -d
vim docker-compose.yml
docker compose up -d
cat docker-compose.yml
vim docker-compose.yml
docker compose up -d
docker compose ps
docker compose exec app sh
docker compose exec public-box sh
docker compose exec app-box sh
docker compose exec public-box sh
docker compose exec private-box sh
cd ..
docker run --name no-volume-test busybox sh -c "hello world > /data.txt && cat /data.txt"
docker run --name no-volume-test busybox sh -c "echo hello > /data.txt && cat /data.txt"
docker ps
docker ps -a
docker stop d043baf5b4c6 && docker rm d043baf5b4c6
docker run --name no-volume-test busybox sh -c "echo hello > /data.txt && cat /data.txt"
docker rm no-volume-test
docker run --name no-volume-test busybox sh -c "cat /data.txt"
docker volume create mydata
docker run --name volume-test -v mydata:/data busybox sh -c "echo hello-volume > /data/file.txt && /data/file.txt "
docker ps
docker run --name volume-test   -v mydata:/data   busybox sh -c "echo hello-volume > /data/file.txt && cat /data/file.txt"
docker ps -a
docker stop ebb9ef8049a9 && rm ebb9ef8049a9
docker stop ebb9ef8049a9 && docker rm ebb9ef8049a9
docker run --name volume-test   -v mydata:/data   busybox sh -c "echo hello-volume > /data/file.txt && cat /data/file.txt"
docker rm volume-test
clear
ls
docker run --name volume-test   -v mydata:/data   busybox sh -c "cat /data/file.txt"
