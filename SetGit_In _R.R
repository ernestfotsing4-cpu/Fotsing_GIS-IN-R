

Install Git on your computer

Download Git: https://git-scm.com/downloads

Install Git using the default options.

Check installation in R or terminal:

  #on the terminal 
git --version

#open git bash for configuration 

git config --global user.name "Fotsing2023"
git config --global user.email "you@example.com"

#Create a new R project with Git

File → New Project → New Directory → New Project.

Check “Create a git repository”.

Click Create Project.

Now your project is a Git repository, and RStudio shows the Git tab.


#Initialize Git in an existing R project

If your project already exists:
  
  Tools → Version Control → Project Setup → Git.

Or in terminal inside your project folder:

git init
git add .
git commit -m "Initial commit"