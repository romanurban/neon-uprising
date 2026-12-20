# Neon Uprising

A 3D action shooter that runs in the browser, built with three.js r128.
The city's AI has turned its robots against people. Fight back through rainy neon streets,
hit each robot's glowing weak spot, fly over the rooftops on iron wings and drive a tank.

Play it on itch.io: https://romanurban.itch.io/neon-uprising

## Features
- Weapons: machine gun, throwing disc, lightsaber, bazooka, gas grenades, hand laser
- Robots: Gunner, Missile Titan, Blade Hunter, Copycat, Sky Trooper, Wall Crawler
- Bosses every 5 waves: Juggernaut, Spider Tank, Mothership
- Upgrades between waves, helper drone, 31 medals
- Co-op for 2-4 players with room codes (peer-to-peer, no server needed)
- Works on computers (keyboard and mouse) and phones (touch controls), with aim assist

## Run it
Open `index.html` in a browser. It loads three.js from the cdnjs CDN.

## itch.io build
`./build-itch.sh` makes `dist/neon-uprising-itch.zip` with three.js bundled, ready to upload as an HTML game.

## Files
- `index.html`: the whole game (code, models, sounds and music are generated in code)
- `itch/three.min.js`: three.js r128 (MIT licence) for the offline itch.io build
- `build-itch.sh`: builds the itch.io ZIP
