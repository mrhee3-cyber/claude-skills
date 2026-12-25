# Claude design skills

Design skills for Claude Code. They load automatically in any session that uses this repo.

| Skill | Source |
|---|---|
| ui-ux-pro-max | https://github.com/nextlevelbuilder/ui-ux-pro-max-skill |
| taste-skill (design-taste-frontend) | https://github.com/Leonxlnx/taste-skill |
| impeccable | https://github.com/pbakaus/impeccable |
| hallmark | https://github.com/Nutlope/hallmark |
| frontend-design | https://github.com/anthropics/claude-plugins-official |
| gsap-core, gsap-timeline, gsap-scrolltrigger, gsap-plugins, gsap-utils, gsap-react, gsap-frameworks, gsap-performance | https://github.com/greensock/gsap-skills |
| lenis | https://github.com/darkroomengineering/lenis |

React Bits (https://github.com/DavidHDev/react-bits) has no free skill: it is a library of animated React components that Claude adds to a project with `npx shadcn@latest add @react-bits/<Component>-TS-TW`, plus an optional MCP server (https://reactbits.dev/get-started/mcp).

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

## Also recommended: Everything Claude Code (install separately)

https://github.com/affaan-m/everything-claude-code is a large free plugin: 329 skills, 72 agents, 99 commands, plus hooks that run during sessions. It is not copied into this repo: it has to be installed as a plugin to work as designed, and its authors warn against installing it twice in two different ways.

Install it on each computer from inside Claude Code:

```
/plugin marketplace add https://github.com/affaan-m/ECC
/plugin install ecc@ecc
```

Or run its guided installer: `npx ecc-universal install --guided`. Start a new session afterwards and run `/plugin list` to check that `ecc@ecc` is on.
