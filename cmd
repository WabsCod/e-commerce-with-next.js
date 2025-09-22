echo "# e-commerce-with-next.js" >> README.md 
git init 
git add README.md 
git commit -m "premier commit" 
git branch -M main 
git remote add origin git@github.com:WabsCod/e-commerce-with-next.js.git
 git push -u origin main
git remote add origin git@github.com:WabsCod/e-commerce-with-next.js.git
 git branch -M main 
git push -u origin main

git config --global user.name "Ton Nom"
git config --global user.email "ton@email.com"
# Ajouter tous les fichiers
git add .

# Ou ajouter fichier par fichier
git add fichier1.txt fichier2.js
# Copier l'URL HTTPS ou SSH de ton dépôt distant
git remote add origin https://github.com/ton-username/nom-du-repo.git
# Pour la première fois
git push -u origin main

# Ou si ta branche par défaut s'appelle "master"
git push -u origin master

resume total:
cd mon-projet
git init
git add .
git commit -m "Premier commit"
git remote add origin https://github.com/user/repo.git
git push -u origin main