# Peng Liu — personal website

A responsive, buildless professional profile with about, experience, skills, writing, and contact sections. Professional details are explicitly pending until supplied by the owner. Existing LinkedIn and Medium links are retained.

## Preview

Run `python3 -m http.server 8080` and open http://localhost:8080.

## Update

Edit `index.html` to add actual employment history and skills. Styles are in `css/style.css`; theme selection is in `js/script.js`.

## GitHub Pages

The GitHub Actions workflow publishes only the personal website. The unrelated `citizenship/` directory is excluded from the published artifact.

1. Push this folder to the intended GitHub repository on branch `main`.
2. In Settings → Pages, choose **GitHub Actions** as the source.
3. Run the deployment workflow or push a commit to `main`.
4. Use the URL reported by the deployment. For a repository named `<username>.github.io`, the default URL is `https://<username>.github.io/`; other repository names use `https://<username>.github.io/<repository>/`.

Run `sh scripts/build.sh` to prepare `_site/` locally.
