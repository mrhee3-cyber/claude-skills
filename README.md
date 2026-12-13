# Claude design skills

Design skills for Claude Code. They load automatically in any session that uses this repo.

| Skill | Source |
|---|---|
| ui-ux-pro-max | https://github.com/nextlevelbuilder/ui-ux-pro-max-skill |
| taste-skill (design-taste-frontend) | https://github.com/Leonxlnx/taste-skill |
| impeccable | https://github.com/pbakaus/impeccable |
| hallmark | https://github.com/Nutlope/hallmark |
| frontend-design | https://github.com/anthropics/claude-plugins-official |

Each skill keeps its original license. To update one, copy its folder again from the source repo.

## Install on a computer

Mac or Linux:

```sh
git clone https://github.com/mrhee3-cyber/claude-skills.git
cd claude-skills && ./install.sh
```

Windows (PowerShell):

```powershell
git clone https://github.com/mrhee3-cyber/claude-skills.git
cd claude-skills; powershell -ExecutionPolicy Bypass -File .\install.ps1
```

To update later, run `git pull` in the folder and run the install script again. It replaces each skill folder with the repo's copy; skills you installed from elsewhere are left alone.
