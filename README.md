# TTRPG Campaign Generator Skill

A skill for Claude Desktop that generates creative and unique tabletop RPG campaign ideas by randomly combining four elements:

- **Player Types** – Who the characters are (62 options)
- **Plot Inspiration** – Story structures from famous media (82 options)
- **Villain Inspiration** – Antagonist archetypes from pop culture (38 options)
- **Settings** – Genres and worlds to play in (53 options)

## Installation

### From Release (Recommended)

1. Download the latest `ttrpg-campaign-generator.zip` from [Releases](https://github.com/guyroyse/ttrpg-campaign-generator-skill/releases)
2. In Claude Desktop, go to **Customize > Skills**
3. Cick the **+** icon
4. Choose **Upload a skill** 
5. Upload the zip file

### From Source (this feature has been removed in newer versions of Claude Desktop circa early 2026)

1. Clone this repository
2. In Claude Desktop, go to **Settings > Capabilities**
3. Enable the **Skills** toggle
4. Point to the `ttrpg-campaign-generator` folder

## Usage

Just ask Claude for a campaign idea:

- "Give me a campaign idea"
- "Generate a TTRPG campaign"
- "I need inspiration for my next campaign"

Claude will run the random generators and create a unique campaign pitch combining all four elements.

_Note: If you run the skill in a chat and get an error where Claude can't read your skill files "because the view tool wasn't available to me in this session," start a new chat from the skill, not from the global “New Chat” button._

- In Claude Desktop, go to **Customize > Skills > ttrpg-campaign-generator**
- Click the ... in the upper right.
- Choose **Try in Chat** to open a fresh chat tied to the skill.


## Example Output

🎲 **Campaign Idea**

**Players:** Family

**Plot Inspiration:** The Matrix

**Villain Inspiration:** Sauron (The Lord of the Rings)

**Setting:** Flood World

**Campaign Pitch:**
A family discovers that the vast, endless ocean they've always known — navigating between scattered island-tops and floating cities — is an illusion maintained by an ancient, faceless tyrant. To free their drowning world, they must sever the connection to a dark power that no one has ever seen but everyone obeys.

**Description:**
Generations ago, the Great Deluge swallowed civilization. Now, humanity survives on rickety flotillas, coral-crusted skyscraper peaks, and massive kelp rafts. The players are a family — parents, siblings, maybe a grandparent or a rebellious teen — who eke out a living as salvage divers. During a routine dive into the submerged ruins of an old city, the youngest family member touches a strange device and briefly sees through the water — glimpsing dry land, intact buildings, and a sky without rain. The flood isn't real. It's a construct, a world-spanning illusion enforced by "The Depth," a malevolent, unseen intelligence that rules through puppet governors, sea-priests, and an ever-present psychic pressure that keeps people docile and afraid. Like Sauron, The Depth never appears directly — it works through corrupted agents, whispered commands, and an oppressive will that bends the weak. Like The Matrix, the truth is hidden in plain sight, and "waking up" means seeing a completely different world beneath the lie. The family must decide whom to trust, learn to resist The Depth's influence, and find a way to shatter the illusion — all while protecting each other from forces that want to drag them back under.

**Key Elements:**
- Family bonds are a gameplay mechanic — protecting loved ones creates both motivation and vulnerability
- "Awakened" characters can briefly see the real world, gaining tactical advantages but drawing The Depth's attention
- The Depth's agents range from fanatical true believers to tragic figures who know the truth but serve out of fear
- Moral tension: if the illusion breaks, will people be ready for the truth, or will it destroy them?

## Building

To create a release zip:

```bash
./build.sh
```

This creates `dist/ttrpg-campaign-generator.zip`.

## License

MIT

