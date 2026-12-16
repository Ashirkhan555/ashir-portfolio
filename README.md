# Ashir Khan – Personal Portfolio Website

## Project Introduction
This is my personal portfolio website, created for my Operating Systems Lab
project at Muhammad Ali Jinnah University, Karachi. It introduces me, my
education, skills, academic projects, and contact information.

## Technologies Used
- HTML5
- CSS3
- Nginx (Docker, for serving the site)
- Git & GitHub (version control and GitHub Pages hosting)

No JavaScript, frameworks, or backend are used.

## Website Features
- Single-page layout with smooth-scrolling navigation
- Sections: Home, About Me, Education, Skills, Projects, Achievements & Certifications, Contact
- Clean white design with navy headings
- Responsive layout for desktop, tablet, and mobile
- Subtle hover effects
- Works on GitHub Pages and in Docker

## Project Structure
```
ashir-portfolio/
├── index.html    # Website content
├── style.css     # Website styling
├── Dockerfile    # Docker setup using Nginx
└── README.md     # Project documentation
```

## Before You Publish
Open `index.html`, go to the Contact section, and replace:
- the email placeholder with your real email address
- `YOUR-USERNAME` in the GitHub link with your GitHub username

## Running the Website Locally

**Option 1: Open directly**
Double-click `index.html`, or run:
```bash
xdg-open index.html
```

**Option 2: Local server (Python)**
```bash
python3 -m http.server 8000
```
Then open `http://localhost:8000` in your browser.

## Docker Build and Run
Run these commands inside the project folder:

```bash
# Build the image
docker build -t ashir-portfolio .

# Run the container (host port 8080 -> container port 80)
docker run -d -p 8080:80 --name ashir-portfolio ashir-portfolio
```
Open `http://localhost:8080` in your browser.

```bash
# Stop and remove the container
docker stop ashir-portfolio
docker rm ashir-portfolio
```

## GitHub Pages Deployment
1. Create a new repository on GitHub (for example `ashir-portfolio`).
2. Push the project from your Ubuntu terminal:
   ```bash
   git init
   git add .
   git commit -m "Add personal portfolio website"
   git branch -M main
   git remote add origin https://github.com/YOUR-USERNAME/ashir-portfolio.git
   git push -u origin main
   ```
3. On GitHub, open the repository, then **Settings → Pages**.
4. Under **Build and deployment**, set **Source** to **Deploy from a branch**.
5. Select branch **main** and folder **/ (root)**, then click **Save**.
6. After a minute or two, the site will be live at:
   `https://YOUR-USERNAME.github.io/ashir-portfolio/`

## Author
Ashir Khan – BSCS, 5th Semester, Muhammad Ali Jinnah University, Karachi
