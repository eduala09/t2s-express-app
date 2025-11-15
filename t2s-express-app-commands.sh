    1  cd ~/Downloads
    2  bash vagrant-linux.sh --create
    3  ls
    4  cd Downloads
    5  ls
    6  cls
    7  clear
    8  ls Downloads
    9  ls
   10  ls C:\Users\duala\Downloads
   11  chmod 400 T2S-VM1-101125Key.pem
   12  ssh -i "T2S-VM1-101125Key.pem" ec2-user@ec2-54-227-104-201.compute-1.amazonaws.com
   13  chmod 400 T2S-VM1-101125Key.pem
   14  ec2-3-85-190-29.compute-1.amazonaws.com
   15  ssh -i T2S-VM1-101125Key.pem ec2-user@3.85.190.29
   16  chmod 400 T2S-VM1-101125Key.pem
   17  ssh -i T2S-VM1-101125Key.pem ec2-user@18.209.61.35
   18  git --version
   19  git config --global user.name "Edmond Duala"
   20  git config --global user.name "edmond.duala09@gmail.com"
   21  git config --global user.email "edmond.duala09@gmail.com"
   22  ssh-keygen -t ed25519 -C "edmond.duala09@gmail.com"
   23  clear
   24  cd ~/.ssh
   25  ls
   26  cat id_ed25519.pub
   27  who
   28  cd
   29  cd
   30  cd .
   31  ls
   32  cls
   33  clear
   34  mkdir /projects
   35  cd Projects
   36  ls
   37  cd express-t2s-app-v2
   38  ls
   39  aws ecr create-repository --repository-name t2s-express-app --region us-east-1
   40
   41  aws ecr create-repository --repository-name t2s-express-app --region us-east-1
   42  aws ecr create-repository --repository-name t2s-express-app --region us-east-1
   43  aws ecr create-repository --repository-name t2s-express-app --region us-east-1
   44  aws ecr create-repository --repository-name t2s-express-app1 --region us-east-1
   45  cls
   46  clear
   47  aws configure
   48  aws ecr create-repository --repository-name t2s-express-app --region us-east-1
   49  aws configure
   50  aws ecr create-repository --repository-name t2s-express-app --region us-east-1
   51  aws ecr describe-repositories --region us-east-1
   52  aws ecr describe-repositories --region us-east-1 --output text
   53  ls
   54  docker build -t t2s-express-app .
   55  docker run -p 3000:3000 t2s-express-app
   56  cd scripts
   57  bash push_to_ecr.sh
   58  AWS_ACCOUNT_ID=835104117671
   59  REGION=us-east-1
   60  REPO_NAME=t2s-express-app
   61  IMAGE_TAG=latest
   62  docker stop $(docker ps -aq)
   63  ls
   64  cat requirements.txt
   65  history