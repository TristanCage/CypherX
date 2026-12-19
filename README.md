# CYPHER-X WhatsApp Bot

<p align="center">
<img src="https://readme-typing-svg.herokuapp.com?font=Orbitron&size=35&duration=3000&pause=1000&color=00F7FF&center=true&vCenter=true&width=600&lines=CYPHER+X+BOT;WhatsApp+Automation+System;787%2B+Commands;Easy+Deployment"/>
</p>

Professional WhatsApp automation with 787+ commands, on-demand pairing, and one-click deployment.

<p align="center">
<img src="https://files.brevo.host/f/gv2s22r1j3.png" width="350"/>
</p>

- Stars: [TristanCage/CypherX](../../stargazers) · Forks: [TristanCage/CypherX](../../network/members)
- License: MIT · Maintainer: [TristanCage](https://github.com/TristanCage)

## Quick start

| Step | Where |
| ---- | ----- |
| Pair a device | [cypherx.site](https://cypherx.site) — visit cypherx.site to continue |
| Pairing direct link | [pair.cypherx.site](https://pair.cypherx.site) |
| Download the latest release | [cypherx.site/download](https://cypherx.site/download) |
| Install script (VPS) | [cypherx.site/install](https://cypherx.site/install) |
| Source code | [TristanCage/CypherX](https://github.com/TristanCage/CypherX) |
| Releases | [All releases](https://github.com/TristanCage/CypherX/releases) |
| Support group | [t.me/cypherx_support](https://t.me/cypherx_support) |

## Latest release — v1.9.2

Update from inside the bot with any of:

```
.update
.restart
```

Or deploy a fresh copy (see [Deploy](#deploy) below). Full changelog lives on the
[releases page](https://github.com/TristanCage/CypherX/releases).

Highlights:

- Usernames (`.setusername`, `.myusername`, `.delusername`, `.checkusername`)
- Native group and channel status (`.togroupstatus`, `.tochannelstatus`)
- Scheduled messages (`.schedulemsg`, `.schedules`, `.unschedule`)
- vCards and reports (`.report`, `.reportuser`, `.reportgroup`, `.reportcontact`, `.reportblock`)
- Sticker packs (`.stickerpack`)
- Antiban protection and presence tracker (`.antiban`, `.groupguard`, `.presence`)

## Pairing

To pair your device, **visit [cypherx.site](https://cypherx.site) to continue**.

- QR or 8-digit pairing code, both on the same page.
- Sessions expire automatically; nothing is stored.

## Download

- Latest build: [cypherx.site/download](https://cypherx.site/download)
- The server always serves a flat ZIP (no nested folders to rearrange).
- Past builds and changelog: [releases page](https://github.com/TristanCage/CypherX/releases)

## <a id="deploy"></a>Deploy

| Platform | How |
| -------- | --- |
| Heroku | [Deploy with template](https://dashboard.heroku.com/new?template=https://github.com/TristanCage/CypherX) |
| Replit | [Run on Replit](https://repl.it/github/TristanCage/CypherX) |
| Railway | Deploy from GitHub repo — [Railway](#railway) below |
| Martian | [platform.cypherx.store](https://platform.cypherx.store/) |
| JuneX | [host.junex.space/templates/cypherx](https://host.junex.space/templates/cypherx) |
| VPS / panel | [Install script](https://cypherx.site/install) — tab per platform (Windows, VPS, Termux, PM2, Panel) |

## <a id="railway"></a>Railway deployment

1. Fork (or connect) this repository: [TristanCage/CypherX](https://github.com/TristanCage/CypherX).
2. In Railway, create a new project and choose **Deploy from GitHub repo**, then select your fork's `main` branch.
3. The repo ships `railway.json` + `nixpacks.toml`, so Railway installs the build packages (ffmpeg, imagemagick, libwebp) and starts the bot with `node index.js` automatically — no extra build/start settings needed.
4. Add environment variables:
   - `SESSION_ID` — required (get one from the [pairing site](https://cypherx.site))
   - `DATABASE_URL` — optional, for PostgreSQL persistence
5. Deploy. After the first deploy, updates roll out by pushing to `main` (or deploy a fresh copy from the [latest release](https://github.com/TristanCage/CypherX/releases)).

## Requirements

- Session ID (from the [pairing site](https://cypherx.site))
- Node.js 22.5 or newer
- Bot name
- Bot repository link or bot file
- Minimum **30 Coins Balance**

## Tutorials

- Pairing tutorial: https://youtube.com/shorts/oi1Er4M2gbY
- Deploy on Pterodactyl panel: https://youtube.com/shorts/Ds-hn6jYij8
- Deploy on CypherX platform: https://youtu.be/lMheAzhjd24?si=8-vcXJLCrD0djKRB

## Developer

[TristanCage](https://github.com/TristanCage) — CypherX developer.

---

If you like this project, please star the repository.
