echo Deploying application...
whoami
git pull origin $(git branch --show-current)
docker compose up -d --build --pull missing