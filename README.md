# Monster Tamer: Sreling's World

![License](https://img.shields.io/badge/license-MIT-green)

![Monster Tamer Logo](/docs/logo.png?raw=true 'Monster Tamer Logo')

A Pokemon-like RPG built with [Phaser 3](https://github.com/photonstorm/phaser), based on the
[Monster Tamer tutorial series](https://www.youtube.com/playlist?list=PLmcXe0-sfoSgq-pyXrFx0GZjHbvoVUW8t) by devshareacademy.

## About This Game

In Sreling's World, both the player character and the professor live with multiple sclerosis (MS).
The story treats MS the way it deserves to be treated: as part of life, not a tragedy.

- The journey begins with a send-off that frames listening to your body as a trainer's skill, not a weakness.
- The professor, an expert and mentor, shares that they have MS too — and that pacing is a superpower.
- On the road between towns, a fellow traveler shares what works for them: pick your battles, rest on purpose, and finish the journey.
- Rest houses welcome everyone, no judgment. Resting is strategy.

The tone throughout is hopeful and forward-looking: adaptation is celebrated as smart play.

## How To Play

The game is played with a keyboard.

| Keys                | Description                                                  |
| ------------------- | ------------------------------------------------------------ |
| Arrow Keys          | Move your character, and move the cursor in battle/menus.    |
| Space               | Interact / confirm the selected option.                      |
| Shift               | Back / cancel.                                               |
| Enter               | Open the menu (save your game from here).                    |

## Local Development

All game assets (images, audio, fonts, data) are committed to this repository, so no extra
downloads are required.

```sh
npm start
```

This serves the game at http://localhost:8080. Any static web server pointed at the repository
root works too (for example the VS Code LiveServer extension).

## Building

```sh
npm run build
```

This produces a fully static site in `./dist` — plain HTML, JavaScript modules, and assets.
No bundler or compile step is required.

## Deploying to Cloudflare

### Option 1: One command (Cloudflare Workers static assets)

```sh
npm run deploy
```

This builds the site and deploys it with [Wrangler](https://developers.cloudflare.com/workers/wrangler/)
using the included `wrangler.jsonc`. The first time, Wrangler will prompt you to log in to your
Cloudflare account.

### Option 2: Cloudflare Pages (connect your repo)

1. In the Cloudflare dashboard, go to **Workers & Pages → Create → Pages → Connect to Git**.
2. Select this repository.
3. Use these settings:
   - **Build command:** `bash ./deploy/bundle.sh`
   - **Build output directory:** `dist`
4. Deploy. Every push to your production branch will redeploy automatically.

## Credits

This project uses both original assets and assets created by some wonderful creators:

| Asset                       | Author           | Link                                                                                               |
| --------------------------- | ---------------- | -------------------------------------------------------------------------------------------------- |
| Fonts                       | Kenney           | [Kenney Fonts](https://www.kenney.nl/assets/kenney-fonts)                                          |
| UI Panel                    | Kenney           | [Kenney UI Space Pack](https://www.kenney.nl/assets/ui-pack-space-expansion)                       |
| UI Pack                     | Kenney           | [Kenney UI Pack](https://www.kenney.nl/assets/ui-pack)                                             |
| Board Game Info             | Kenney           | [Kenney Board Game Info Pack](https://www.kenney.nl/assets/board-game-info)                        |
| Ice Attack                  | Pimen            | [Pimen Ice Spell Effect](https://pimen.itch.io/ice-spell-effect-01)                                |
| Slash Attack                | Pimen            | [Pimen Slash VFX](https://pimen.itch.io/battle-vfx-slashes-and-thrusts)                            |
| NPC                         | Parabellum Games | [Retro RPG Character Pack](https://parabellum-games.itch.io/retro-rpg-character-pack)              |
| Player Character            | AxulArt          | [Small 8-direction Characters](https://axulart.itch.io/small-8-direction-characters)               |
| Basic Plains Tileset        | AxulArt          | [AxulArt's BasicPlains Tileset Ver. 2](https://axulart.itch.io/axularts-basicplains-tileset-ver2)  |
| Beach & Caves Tileset       | AxulArt          | [AxulArt's Beach and caves tileset](https://axulart.itch.io/axularts-beach-and-caves-tileset)      |
| Building Interiors          | AxulArt          | [Basic Top-down Interior](https://axulart.itch.io/axularts-basic-top-down-interior)                |
| Retro RPG Buildings Tileset | The Pixel Nook   | [Retro RPG Buildings](https://the-pixel-nook.itch.io/rpg-building-pack)                            |
| Game BG Music               | xdeviruchi       | [xdeviruchi Sound Cloud](https://soundcloud.com/xdeviruchi)                                        |
| Sound Effects               | leohpaz          | [RPG Essentials SFX Free](https://leohpaz.itch.io/rpg-essentials-sfx-free)                         |

Original tutorial codebase by [devshareacademy](https://github.com/devshareacademy/monster-tamer).
