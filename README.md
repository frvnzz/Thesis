# Thesis

This repository contains my Bachelor's Thesis written with the provided [LaTeX template of the UAS St. Pölten](https://www.overleaf.com/project/5ca7148bbb9d2718332816e3). Below are instructions for setting up the environment and working with LaTeX files.

## Prerequisites

1. Install LaTeX:
   - **Windows**: Download and install [MiKTeX](https://miktex.org/) or [TeX Live](https://www.tug.org/texlive/).
   - **macOS**: Install [MacTeX](https://www.tug.org/mactex/) or use Homebrew:
     ```sh
     brew install mactex
     ```
     Alternatively, for a smaller installation without GUI tools:
     ```sh
     brew install mactex-no-gui
     ```
   - **Linux**: Install TeX Live using your package manager (e.g., `sudo apt install texlive-full` on Ubuntu).

2. Install a LaTeX editor:
   - Recommended: [Texifier](https://www.texifier.com/)  
   - Alternative: [Overleaf](https://www.overleaf.com/) (online) or [Visual Studio Code](https://code.visualstudio.com/) with the LaTeX Workshop extension.

3. Install `biber` for bibliography management (if not included in your LaTeX distribution).

## Building the Project

1. Clone this repository or download it from [here](https://github.com/frvnzz/Thesis/archive/refs/heads/main.zip):
   ```sh
   git clone https://github.com/frvnzz/Thesis.git
   cd <RepoName>
   ```

2. Open the project in your preferred LaTeX editor (e.g., Texifier, Overleaf, or VS Code with the LaTeX Workshop).  

3. The editor will typically handle the build process automatically. If you prefer to build from the command line or encounter issues, you can manually compile the document with:
   ```sh
   latexmk -pdf main.tex
   ```
   If you are using `biber` for bibliography management, use:
   ```sh
   latexmk -pdf -bibtex main.tex
   ```

4. To clean up auxiliary files after building, run:
   ```sh
   latexmk -c
   ```
