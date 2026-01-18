"Deserted Island Escape" by Marin Vabec
Release along with an interpreter.
Release along with a website.
[--------------------------------------------Opisi soba--------------------------------------------]

The Beach is a room. " Palm trees sway gently in the ocean breeze, and the rhythmic sound of waves lapping against the shore fills the air. Broken pieces of your boat litter the sand - a reminder of the storm that left you and your friend stranded here. Your friend lies nearby, injured and weak, groaning softly. Seashells and driftwood are scattered across the beach, and the endless blue sea stretches out to the horizon, teasing both danger and escape."

The Cove is a room. "You step into a quiet, sheltered cove, where gentle waves lap against smooth, sun-bleached rocks. The sand here is softer, dotted with tiny pools reflecting the sky, and the scent of salt hangs heavily in the warm air. A narrow path leads back west to the beach, while dense greenery marks the way north toward the jungle. Amid the rocks and sand, a glass bottle glints in the sunlight, partially buried, and hints of buried treasure stir your curiosity. From here, you can gaze out at the endless ocean, its waves sparkling under the sun, offering both beauty and the distant promise of escape."

The Stranded pirate ship is a room. "You approach a stranded pirate ship, its wooden hull splintered and weathered from years of neglect. Torn sails flap in the wind, and barnacles cling to the rotting timbers. Inside, the smell of salt and decay is strong, and scattered debris crunches under every step. Standing on the deck, a ghostly figure of the pirate captain glares at you with a furious, otherworldly intensity, his hollow eyes burning with anger as if daring you to touch anything on his ship. A locked chest sits ominously near the helm, its contents hidden, while stray wooden planks and remnants of past adventures litter the ship like forgotten memories."

The Stream is a room. "A clear, bubbling stream winds through the area, its cool water sparkling in the sunlight. Smooth stones line the banks, and the gentle trickle of water soothes the surrounding shrubbery. Nearby, ripe berries grow along the edge, and the stream offers a refreshing drink for anyone in need."

The Jungle is a room. "Thick, tangled foliage surrounds you, with towering trees and twisting vines creating a dense, shadowy canopy. The air is humid and filled with the sounds of chirping birds and rustling leaves."

The Cave is a room. "You step into a dim, eerie cave, where jagged rocks form natural walls and shadows twist in the flickering light. The air is thick with the scent of herbs and incense, and strange symbols are etched into the stone. In the corner, a small fire crackles, casting a warm glow over shelves cluttered with odd trinkets, jars, and ancient tomes. The witch herself watches you intently, her eyes sharp and calculating, clearly interested in whatever you might be carrying. A worn diary lies open nearby, its pages filled with cryptic notes and secrets waiting to be discovered."


The Ocean is a room. The description of the ocean is "The endless ocean stretches before you. With a raft, you could set sail and finally leave this cursed island."
[--------------------------------------------Lokacije soba--------------------------------------------]
The Jungle is north of the Cove.
The Cave is west of the Jungle.
The Cave is east of the Stream.
The Ocean is south of the Beach.
The Cove is east of the Beach.
The Stranded pirate ship is west of the Beach.
The Stream is north of the Stranded pirate ship.

[--------------------------------------------Items na Beach--------------------------------------------]
Some sea shells are scenery in the Beach. The description of the sea shells is "Small, colorful shells polished by the waves. They are pretty, but not useful."

Some sand is a thing in the Beach. The sand can be carried. The description of the sand is "Fine, golden grains of sand. You can scoop some up if you like."

A compass is a thing in the Beach. The compass can be carried. The description of the compass is "An old compass, likely washed ashore. This could help you navigate or be useful for crafting a raft."

A shovel is a thing in the Beach. The shovel can be carried. The description of the shovel is "A sturdy wooden shovel, perfect for digging up hidden treasures or buried items."

[--------------------------------------------Items na Cove--------------------------------------------]
A thing can be buried. 

Some horizon is scenery in the Cove. The description of the horizon is "The waves glisten under the sun, rolling gently toward the shore. If you weren't stranded, it would be the best view you've ever seen."

Some message in a bottle is a thing in the Cove. The message in a bottle can be carried. The description of the message in a bottle is "A glass bottle with a rolled-up piece of paper inside, partially buried next to a smooth rock. You can probably pick it up."

Some coins are a thing in the Cove. The coins can be carried. The coins are buried. The description of the coins is "A small pile of shiny coins partially hidden beneath the sand. You'll need to dig them up first."

Instead of taking the coins when the player does not carry the shovel:
	say "You can't take the coins with your bare hands; you need something to dig them out with."

Instead of taking the coins when the coins are buried and the player carries the shovel:
	now the coins are not buried;
	say "Using your shovel, you dig into the sand and uncover the shiny coins. You can now take them.";

[--------------------------------------------Items na Jungle--------------------------------------------]
A thing can be uncutted. 

Some vines are a thing in the Jungle. The vines can be carried. The vines are uncutted. The description of the vines is "Thick, sturdy vines hang from the trees. You could take some, but you'll need something strong and sharp to cut them."

Instead of taking the vines when the player does not carry the machette:
	say "The vines are too tough to take with your bare hands. You need something strong and sharp to cut them free."

Instead of taking the vines when the vines are uncutted and the player carries the machette:
	now the vines are not uncutted;
	say "Using the machette, you cut some vines free and take them with you.";
	

[--------------------------------------------Items na Pirate ship--------------------------------------------]
Some wooden planks are a thing in the Stranded Pirate Ship. The wooden planks can be carried. The description of the wooden planks is "Sturdy pieces of wood salvaged from the ship's deck. They could be useful for crafting something."

Some chest is a container in the Stranded Pirate Ship. The chest is locked. The chest is closed. The chest is fixed in place. The description of the chest is "An old wooden chest, reinforced with rusted iron bands. It's securely locked, but you wonder what might be inside."

Some machette is a thing. The machette can be carried. The machette is in the chest. The description of the machette is "A sharp machette, perfect for cutting through thick obstacles."

[--------------------------------------------Items na Stream--------------------------------------------]
Some stream water is scenery in the Stream. The description of the stream water is "The crystal-clear water looks refreshing. You can drink from it or fill a container."
Instead of drinking stream water:
	say "You cup your hands and drink from the stream. Refreshing!"


Some berries are a thing in the Stream. The berries can be carried. The berries are edible. The description of the berries is "Bright, juicy berries growing along the stream bank. They look safe to eat."

[--------------------------------------------Items na Cave--------------------------------------------]
The diary is a thing in the Cave. The diary is fixed in place. The description of the diary is "A worn leather-bound diary, its pages filled with delicate, flowing handwriting. It seems important. You could try reading it, but you debate if you should."

Instead of examining  the diary:
	say "You carefully open the diary. The pages reveal the witch's private thoughts:

'Day after day I wait for my beloved to return to me. He tends his sheep on a distant island, a lonely shepherd who can no longer see the world as clearly as he once did. My heart aches with longing, yet I must remain here, hoping the message I send across the waters will reach him safely. I dream of the day when my eyes meet his eye once more, despite the distance and the hardships that separate us.'";


[--------------------------------------------Monkey NPC--------------------------------------------]
The monkey is an animal in the Jungle.
The description of the monkey is "A mischievous-looking monkey sits squarely in the middle of the path, watching you closely."

Before going west from the Jungle when the monkey is in the Jungle:
	say "The monkey blocks your path, chattering loudly and refusing to let you pass."
Before going east from the Cave when the monkey is in the Jungle:
	say "The monkey blocks the narrow passage, preventing you from getting through."

Instead of asking the monkey about something:
	say "The monkey just stares at you blankly, then lets out a loud screech."
Instead of telling the monkey about something:
	say "The monkey doesn't seem to understand your words, but it watches you carefully."

Instead of giving the berries to the monkey:
	say "The monkey snatches the berries from your hands, devours them happily, and then scampers off into the jungle.";
	now the monkey is nowhere.
Instead of throwing the sand at the monkey:
	say "You throw some pocket sand at the monkey's eyes. It shrieks in rage and leaps straight at you!";
	end the story saying "The enraged monkey overpowers you. Aggression was not the right choice.";
	

[--------------------------------------------Pirate Captain NPC--------------------------------------------]
The Ghost Pirate Captain is a man in the Stranded Pirate Ship.
The description of the Ghost Pirate Captain is
"The translucent figure of a pirate captain, dressed in a torn uniform. His ghostly eyes burn with greed and anger."

Instead of giving the coins to the Ghost Pirate Captain:
	say "The ghostly captain snatches the coins with a crooked grin. With a raspy laugh, he says,
Aye, I haven't seen gold this shinny in many years.. Here, claim yer' prize...";
	now the chest is unlocked;
	now the chest is open.

Instead of asking the Ghost Pirate Captain about "death":
	say "The captain's ghost snarls. 'Death? A terrible storm, lad. my cowardly crew jumped ship, and I went down with 'er, cursed to haunt what remains of my beauty.'";
Instead of asking the Ghost Pirate Captain about "ship":
	say "He gestures angrily at the rotting hull. 'She was the finest ship on these cursed seas. Storms and time have done what cannon fire never could.'";
Instead of asking the Ghost Pirate Captain about "crew":
	say "The ghost's eyes darken. 'Traitors, every last one of them. They jumped ship as soon as we faced our storm. The sea claimed them soon after — as it always does.'";
Instead of asking the Ghost Pirate Captain about "island":
	say "He scoffs. 'This just your granny's old island, nothin' special 'bout 'er.. Exceptafor that old hag up in her cave. Brewin' potions, and castin' spells. I think she might be lonely.'"
Instead of asking the Ghost Pirate Captain about "machette":
	say "The captain chuckles coldly. 'A useful blade. Sharp enough to cut vines… or throats. I kept it locked away for a reason.'";
Instead of asking the Ghost Pirate Captain about "chest":
	say "His gaze lingers on the chest. 'That chest holds a mighty weapon. The finest blade of its time.'";
Instead of asking the Ghost Pirate Captain about "witch":
	say "The captain chuckles, 'a lonely old hag, had some shepherd lover on some other island. Heard he got in a fight with nobody. An odd fella.'";
Instead of asking the Ghost Pirate Captain about "shovel":
	say "Aye, a fine tool ya have there. Used to have one just like it, it dug me out many gold pieces.'";
Instead of asking the Ghost Pirate Captain about something:
	say "The captain growls, uninterested in that subject."
Instead of telling the Ghost Pirate Captain about something:
	say "If it ain't gold, I don't care for it";
Instead of throwing the sand at the Ghost Pirate Captain:
	say "You throw some pocket sand at the ghostly apparition. It goes right through his translucent body.
'Ay, ye bastard, what'd ya do that for?!' The captain yells at you, being more annoyed than anything.";

[--------------------------------------------Witch NPC--------------------------------------------]
The sails are a thing.  The sails can be carried.
The description of the sails is "Large, sturdy sails, folded neatly. Perfect for catching wind once attached to a raft."  
The sails are nowhere.

A potion is a kind of thing. The glowing red potion is a potion.
The description of the potion is "A bottle filled with a glowing red liquid. Kind of reminds you of a soda."
The glowing red potion is nowhere.

Instead of drinking a potion(called the drink):
	now the drink is nowhere;
	say "You chug [the drink]. It tastes fruity."

The Witch is a woman in the Cave.
The description of the Witch is
"A hunched figure wrapped in dark robes, her sharp eyes watching your every move."

Instead of giving the message in a bottle to the Witch:
	say "The witch takes the bottle with trembling hands. She uncorks it carefully, reads the message, and lets out a long, relieved sigh. 'At last,' she whispers. 'He still remembers me.' She gives you sails, they look like they were sown recently.";
	remove the message in a bottle from play;
	now the player carries the sails.
	
Instead of giving the berries to the Witch:
	say "The witch takes the berries. She turns to her cauldron, throws the berries in and starts mixing with a big stick. After a moment, she grabs a bottle, and scoops some of the liquid in the cauldron. She carefuly hands you the potion. 'Here', she says calmly, 'this should help your friend.'";
	now the player carries the glowing red potion;

Instead of asking the Witch about "message in a bottle":
	say "The witch eyes you sharply. 'Ah… that letter holds more than you know. Must've gotten lost with the storm. If you hand it over, I can give you what you need to leave this island.'";
Instead of asking the Witch about "captain":
	say "She snorts. 'The pirate captain? A ghostly fool. Greedy, stubborn, and always looking for trouble. I avoid him when I can.'";
Instead of asking the Witch about "monkey":
	say "The witch chuckles softly. 'The monkey? Mischievous little creature. It blocks paths and demands berries for safe passage. Patience will serve you well.'";
Instead of asking the Witch about "diary":
	say "She looks wistful. 'My diary… you best stay away from other people's items It's a terrible habbit.'";
Instead of asking the Witch about "berries":
	say "The witch grins. 'Sweet little berries. The monkey cannot resist them. Carry some if you wish to proceed safely through the jungle. But if you give them to me, I may be able to make some potion to help your friend down there.'";
Instead of asking the Witch about "island":
	say "She gazes at the horizon. 'This island is my home. I don't mind visitors, as long as they don't bother me.'";
Instead of telling the Witch about something:
	say "She looks at you, uninterested, 'Don't you have somewhere else to be?'";

Instead of throwing the sand at the Witch:
	say "You throw some pocket sand in the old lady's eyes. She takes a few steps back.
'You little brat, do you just go around throwing sand at everyone?!'";
	end the story saying "The Witch grabs a nearby bottle filled with an odd liquid and throws it at you. The bottle hits your head, the liquid pouring all over you. Agression was your doom.";

[--------------------------------------------Friend NPC--------------------------------------------]
The friend-timer is a number that varies.  
The friend-timer is 0.
The friend-time-limit is a number that varies.  
The friend-time-limit is 10.
Last-room-visited is a room that varies. 

After going to a room (called the new-room):
	if new-room is not Last-room-visited:
		now Last-room-visited is new-room;
		if the friend does not carry the glowing red potion:
			increase friend-timer by 1;
		if friend-timer >= friend-time-limit and the friend is in the location:
			say "You get an odd shiver down your spine. You fear for your friend.";
			now the friend is nowhere.

Instead of giving the glowing red potion to the friend:
	say "Your friend drinks the glowing red potion. His strength returns, and he seems revitalized! Time no longer works against him.";

The friend is a man in the Beach.
The description of the friend is
"A hurt but determined companion. He leans on a piece of driftwood, grimacing from his injuries. He won't be able to hold out for too long."
Instead of asking the friend about "island":
	say "He glances around nervously. 'This island… it’s beautiful but treacherous. Rocks, wild plants, and who knows what else. We need to be careful.'";
Instead of asking the friend about "storm":
	say "'That storm… it hit out of nowhere,' he says, wincing. 'It tossed our boat like a toy and left us stranded. I can still feel the waves.'";
Instead of asking the friend about "accident":
	say "'I got injured when the boat capsized,' he admits. 'I don't think I can move without help. Please, we need to craft a raft quickly.'";
Instead of asking the friend about "health":
	say "'I’m hanging in there, yeah. I'll be fine.' His weak smile gives away his terrible lie.";
	

[--------------------------------------------Water Rules--------------------------------------------]
Filling it from is an action applying to two things.  
Understand "fill [something] from [something]" as filling it from.

The travel mug is a container. The travel mug is carried by the player. The description of the travel mug is "A sturdy metal mug. You are surprised it's still on your person after the wreck." The travel mug can be full, partly drained or empty. The travel mug is empty.

Instead of filling the travel mug from the stream water:
	now the travel mug is full;
	say "You fill your travel mug with fresh stream water."

Instead of drinking the travel mug:
		now the travel mug is empty;
	say "You drink some refreshing water from the mug.";
Instead of drinking the travel mug when the travel mug is empty:
	say "There is no water left.";

[--------------------------------------------Game Rules--------------------------------------------]

The raft is a thing.  
The raft is nowhere.  
The description of the raft is "A makeshift raft, assembled from planks, sails, and a compass. Ready to set sail." 

Instead of combining the sails with the wooden planks when the player carries the compass:
	now the player carries the raft;
	remove the sails from play;
	remove the wooden planks from play;
	remove the compass from play;
	say "You expertly attach the sails to the planks and fix the compass in place. Your raft is now ready to sail!";

Instead of combining the wooden planks with the sails when the player carries the compass:
	now the player carries the raft;
	remove the sails from play;
	remove the wooden planks from play;
	remove the compass from play;
	say "You expertly attach the sails to the planks and fix the compass in place. Your raft is now ready to sail!";

Combining it with is an action applying to two things.  
Understand "combine [something] with [something]" as combining it with.  

When play begins:
	say "You find yourself on a sun-drenched tropical beach, the golden sand warm beneath your feet."

Before going south from the Beach when the player does not carry the raft:
	say "You don't have a way to leave yet. If only you could craft some sort of raft.";
	stop the action

Before going south from the Beach when the player carries the raft:
	if the friend is in the Beach:
		say "You push the raft into the water. Your friend climbs aboard with you, and together you sail away from the island, leaving the dangers behind. Freedom at last!";
		end the story saying "You and your friend escaped the island successfully!";
	otherwise:
		say "You push the raft into the water and climb aboard alone. Your friend is gone, lost to the island, but at least you survive.";
		end the story saying "You escaped the island alone, but your friend could not be saved.";

