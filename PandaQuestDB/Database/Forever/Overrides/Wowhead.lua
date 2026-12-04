-- WoW Forever: Generated from https://www.wowhead.com/forever/ as the PandaQuest portal read it - DO NOT EDIT BY HAND.
-- Only what the generated database lacks: it fills gaps and adds fields, never replaces Questie's values.
-- Quests: givers (startedBy), hand-ins (finishedBy), the objective line (objectivesText), the zone
-- (zoneOrSort), map points for objectives the database cannot place (extraObjectives); and as extras
-- (DB.GetQuestRewards, DB.GetQuestDescription): rewardMoney (copper), rewardXP, rewardItems and
-- rewardChoices ({itemId, count[, name]}), description. NPCs and objects: spawns and zoneID where the
-- database has none, a name for one it lacks; NPCs' minLevel, maxLevel, rank and subName.
-- Database/DB.lua applies it gap-only, before Community.lua and Portal.lua (Schema key names).
local _, ns = ...
ns.Overrides = ns.Overrides or {}
ns.Overrides.wowhead = {
    quests = {
        [16] = {
            objectivesText = {
                "Farming is thirsty work, and I'm always looking for refreshing spring water. If you have " ..
                    "any, then I'm willing to make a trade.",
            },
        },
        [247] = {
            objectivesText = {
                "<name>, you have slain all three beasts that comprise the Ashenvale Hunt. You have " ..
                    "brought me adequate proof of their demise; there is no question of your strength and " ..
                    "tenacity. The blood of a hunter streaks through your veins, and you should be " ..
                    "commended! Please, accept this bauble as a sign of congratulations on your mighty " ..
                    "deeds done in Ashenvale for the Horde today. May your ancestors watch over you!",
            },
        },
        [254] = {
            objectivesText = {
                "You dig through the semi-loose dirt over the grave...and find the remains of a coffin. " ..
                    "Within the coffin you can feel the vibrating scrapes of clawed fingers and the " ..
                    "gnashing of rotted teeth... Will you open the coffin and retrieve the Embalmer's " ..
                    "heart?",
            },
        },
        [308] = {
            objectivesText = {
                "Hmph! There is all this booze down here, but I have strict orders not to touch it. If " ..
                    "only I could get a taste of some of our Thunder Ale...that would sharpen my wits, no " ..
                    "lying!",
            },
        },
        [349] = {objectivesText = {"temp text 02 - log"}},
        [403] = {
            objectivesText = {
                "This barrel of ale is guarded by Jarven Thunderbrew. As long as he's in the basement, no " ..
                    "barrels may be disturbed.",
            },
        },
        [410] = {objectivesText = {"This is an old, beaten, bloody table."}},
        [431] = {objectivesText = {"You grab one of the candles and place it in your pack."}},
        [579] = {
            objectivesText = {
                "King Anduin has placed great importance on learning, and thus has provided funds for " ..
                    "making copies of various tomes and writings available to the public. It's very " ..
                    "simple. You bring me a library scrip, and I can give you a copy of one of the " ..
                    "available books.",
            },
        },
        [593] = {objectivesText = {"Yenniku stands stunned before you, his mind in another place..."}},
        [619] = {
            objectivesText = {
                "This is an abandoned lifeboat. Printed along its side in scratched, faded paint are the " ..
                    "words: \"Smotts' Revenge\"",
            },
        },
        [779] = {
            objectivesText = {
                "The Seal of the Earth lies here, with three recessed alcoves for the Amethyst Runestone, " ..
                    "the Opal Runestone, and the Diamond Runestone.",
            },
        },
        [795] = {
            objectivesText = {
                "The Seal of the Earth lies here, with three recessed alcoves for the Amethyst Runestone, " ..
                    "the Opal Runestone, and the Diamond Runestone.",
            },
        },
        [889] = {
            objectivesText = {
                "Bring Mangletooth 10 blood shards and I will bless you with great speed. You will run " ..
                    "with zhevra and the wind will be jealous of you. It will not last long, but it " ..
                    "should be enough to help you travel throughout the Barrens.",
            },
        },
        [926] = {
            objectivesText = {
                "These stones are infused with magical energy, but purposefully flawed. They are very " ..
                    "unstable and once removed from the table they will consume themselves quickly.",
            },
        },
        [960] = {
            objectivesText = {
                "I am meditating on your task, <name>. Meditating on reasons why the Twilight's Hammer " ..
                    "and naga are here. When you are ready, use the phial of scrying to create a scrying " ..
                    "bowl. Then, contact me through the bowl. If you have lost your phial of scrying, " ..
                    "then here is another.",
            },
        },
        [961] = {
            objectivesText = {
                "The finding of Twilight's Hammer cultists is troubling. I must meditate on their " ..
                    "intentions... When you have more information, speak to me through a scrying bowl. If " ..
                    "you require a phial of scrying in order to create a bowl, then...here is another.",
            },
        },
        [972] = {
            objectivesText = {
                "Take the water sapta and find the corrupted pool of water in Silverpine, <name>. I have " ..
                    "great faith in your abilities.",
            },
        },
        [996] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a windblossom plant. " ..
                    "The berries that hang from the plant appear rotten and poisonous. It desperately " ..
                    "needs some sort of attention if it is to be turned back to normal.",
            },
        },
        [998] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a windblossom plant. " ..
                    "The berries that hang from the plant appear rotten and poisonous. It desperately " ..
                    "needs some sort of attention if it is to be turned back to normal.",
            },
        },
        [1185] = {
            objectivesText = {
                "Hey, it's you again! Well, I mean you - as in the you that is <name>! Yes - that you! " ..
                    "Hey, let me start over! That object you found in Silithus - it was in fact a book. " ..
                    "It was a journal written in a very ancient dialect of what we now call the " ..
                    "Darnassian tongue. It'll take a while, but I'm going to go over it very thoroughly. " ..
                    "I thought you should know that what you found was extremely valuable for the Circle. " ..
                    "The den mother's all excited and everything!",
            },
        },
        [1191] = {objectivesText = {"Let's go!"}},
        [1192] = {
            objectivesText = {
                "I'd like to integrate indurium into different parts of our racers, but I need large " ..
                    "amounts of raw indurium to create these parts. You can find indurium ore in the " ..
                    "Uldaman excavation in the Badlands, across the sea in Khaz Modan. The gnomes are " ..
                    "getting their own supply of it, so it's important we get our own to keep pace with " ..
                    "them.",
            },
        },
        [1193] = {
            objectivesText = {
                "A large, broken trap lies before you. From the looks of it, the ogres have tried to " ..
                    "repair the trap but to no avail. A hastily written note lies next to the trap, and " ..
                    "strangely enough it details exactly what is needed to repair it: a thorium widget " ..
                    "and some frost oil. Were the trap repaired, an ogre passing near it might get " ..
                    "trapped, and could be avoided. Clearly, it would seem fortuitous that very few ogres " ..
                    "know how to read. Clearly.",
            },
        },
        [1271] = {
            objectivesText = {
                "My nephew said you aided him with his research in Dustwallow, and that you helped his " ..
                    "associate out of a tight spot. Well, we Sterns stick together and we don't ignore " ..
                    "our friends! So wash your hands, <name>, because we're about to throw a party in " ..
                    "your honor!",
            },
        },
        [1462] = {objectivesText = {"Speak to Seer Ravenfeather for another Earth Sapta."}},
        [1463] = {objectivesText = {"Speak to Canaga Earthcaller for another Earth Sapta."}},
        [1464] = {objectivesText = {"Speak to Telf Joolam for another Fire Sapta."}},
        [1514] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a windblossom plant. " ..
                    "The berries that hang from the plant appear rotten and poisonous. It desperately " ..
                    "needs some sort of attention if it is to be turned back to normal.",
            },
        },
        [1559] = {
            objectivesText = {
                "So you're an engineer, eh? Well, for your help in getting me those pearls, here's the " ..
                    "recipe for flash bombs. Good luck, and try not to blind yourself!",
            },
        },
        [1641] = {
            objectivesText = {
                "Here in Stormwind, I am responsible for putting paladins on the path to greater virtue " ..
                    "as they devote themselves to the Light and defend Azeroth from the Scourge and other " ..
                    "threats. The time has come for you to take your first step towards being truly " ..
                    "virtuous. If you accept it, I will give you a Book of Divinity. In studying it, you " ..
                    "shall learn some about the Light, and what is expected of you. If you understand it, " ..
                    "and are capable, then you will succeed in attaining greater abilities.",
            },
        },
        [1645] = {
            objectivesText = {
                "A pleasure to meet you, <name>. I am responsible for putting paladins on the path to " ..
                    "greater virtue as they devote themselves to the Light and defend Azeroth from the " ..
                    "Scourge and other threats. The time has come for you to take your first step towards " ..
                    "being truly virtuous. If you accept it, I will give you a Book of Divinity. In " ..
                    "studying it, you shall learn some about the Light, and what is expected of you. If " ..
                    "you understand it, and are capable, then you will succeed in attaining greater",
            },
        },
        [1682] = {
            objectivesText = {
                "Here are some weapons, hot off the anvil and made with the new umbral ore you brought " ..
                    "me! Please, <name>, take your pick!",
            },
        },
        [1693] = {
            objectivesText = {
                "<name>, I have crafted these weapons with the elunite you brought to me. Please, take " ..
                    "whichever most suits you. And I must thank you. Working with elunite is both an " ..
                    "honor and a pleasure.",
            },
        },
        [1706] = {
            objectivesText = {
                "I can barely believe it! Furen's technique was a success, and this armor should " ..
                    "withstand tremendous levels of stress. Here you are, <name>. And thank you. I " ..
                    "wouldn't have believed Furen's discovery if you hadn't gathered the materials I " ..
                    "needed to test it myself.",
            },
        },
        [1709] = {
            objectivesText = {
                "Here's your armor, <name>. Furen's process worked brilliantly! Perfectly! Marvelously, " ..
                    "truly! You could run this armor over with a siege engine and it would spring right " ..
                    "back into shape!",
            },
        },
        [1711] = {
            objectivesText = {
                "I have finished with your piece of armor, and I am quite pleased. Furen's new techniques " ..
                    "meshed perfectly with my own and I am sure this armor will prove to be quite " ..
                    "resilient. Thank you, <name>. And may this serve you well in future battles.",
            },
        },
        [1714] = {objectivesText = {"The cauldron bubbles. Its vapors beckon..."}},
        [1782] = {
            objectivesText = {
                "Here's your armor, <name>. This will stand up to the strongest assaults or my name isn't " ..
                    "Furen Longbeard! And I have to thank you. I learned a lot while working with the " ..
                    "materials you brought me. I think I'll have another breakthrough one day! I'm going " ..
                    "to send what I learned to other blacksmiths of the Alliance. I'll tell them you were " ..
                    "a big help, and maybe they'll want to return the favor.",
            },
        },
        [1789] = {
            objectivesText = {
                "If you fail to help Narm after you've used the Symbol of Life, <name>, then return to me " ..
                    "and I shall give you another. It is important to both my husband and I that you " ..
                    "return successful. Please, make haste.",
            },
        },
        [1790] = {
            objectivesText = {
                "Make haste, <name>, more than one life hangs in the balance if you fail. If for some " ..
                    "reason you fail to help Gazin and Henze, then return to me and I will give you " ..
                    "another Symbol of Life for your travels. Don't mistake my aid as simple charity, you " ..
                    "must prove yourself worthy like any other <class> and continual failure may reflect " ..
                    "upon you later.",
            },
        },
        [1792] = {
            objectivesText = {
                "I have the whirlwind heart, and am ready to place it within your vessel of choice. " ..
                    "Choose your weapon, <name>, and know that its power is the power of Cyclonian.",
            },
        },
        [1793] = {
            objectivesText = {
                "It has been proven that the Light is with you, <name>, but as times grow more dangerous, " ..
                    "it becomes important to know what strength lies beneath the flesh. When demons, " ..
                    "dragons, or any other evil set foot in your lands, your mettle will be tested. Will " ..
                    "you be strong enough? Bravery, regardless of the situation, is as much a part of " ..
                    "paladinhood as the Light, your armor, and your weapon. Protecting the weak, and not " ..
                    "losing faith are two more lessons you must master while you study in the",
            },
        },
        [1794] = {
            objectivesText = {
                "It has been proven that the Light is with you, <name>, but as times grow more dangerous, " ..
                    "it becomes important to know what strength lies beneath the flesh. When demons, " ..
                    "dragons, or any other evil set foot in your lands, your mettle will be tested. Will " ..
                    "you be strong enough? Bravery, regardless of the situation, is as much a part of " ..
                    "paladinhood as the Light, your armor, and your weapon. Protecting the weak, and not " ..
                    "losing faith are two more lessons you must master while you study in the",
            },
        },
        [1822] = {
            objectivesText = {
                "I will keep three of the weapons you returned to me, as mementos of my pain and loss. " ..
                    "But please, <name>, choose your favorite of the heirlooms and keep it for yourself. " ..
                    "May it serve you greater than it served its cursed, former owners.",
            },
        },
        [1843] = {
            objectivesText = {
                "Thank you, <name>. These gauntlets are my best work. Take them. In wearing them, you " ..
                    "bring honor to me and my ancestors.",
            },
        },
        [1845] = {
            objectivesText = {
                "I give this helm to you. Great deeds brought you to me, <name>, and Earthmother " ..
                    "willing... even greater deeds lie before you.",
            },
        },
        [1847] = {
            objectivesText = {
                "Here are your legguards, <name>. Let me know how they fit or if you need any " ..
                    "modifications. I aim to please! At least I used to. These days I don't care much for " ..
                    "my craft. But it beats being a mindless minion of the Scourge! I guess.",
            },
        },
        [1848] = {
            objectivesText = {
                "I am sure you endured much hardship and shed much blood on my task, <name>. Here is the " ..
                    "product of your toil. May you wear it well, and may you one day return here with " ..
                    "stories of its service to you.",
            },
        },
        [1878] = {
            objectivesText = {
                "Back again, <name>? If you have five more Wastewander water pouches, then I have a care " ..
                    "package with your name on it!",
            },
        },
        [1941] = {
            objectivesText = {
                "Here is your robe. It's one of my best made yet! Wear it with pride, and when people " ..
                    "ask... tell them you got it at the Larson Clothiers!",
            },
        },
        [1942] = {
            objectivesText = {
                "Your garment is ready! And that silk you gathered was so nice... you don't mind if I " ..
                    "made it a little short so that I'd have some silk left over for me, do you? I'm only " ..
                    "joking. It'll fit you great, and will be perfect for both adventure and formal " ..
                    "dining. Enjoy!",
            },
        },
        [1946] = {
            objectivesText = {
                "Here is your nether-lace, <name>. It is both comfortable and durable, and holds the " ..
                    "magic of the laughing sisters' hair. Enjoy, and if you find it amenable, please " ..
                    "mention so to Deino. She is a <class> on whose good side I wish to stay...",
            },
        },
        [1958] = {
            objectivesText = {
                "You should be proud of yourself, <name>. Many mages have fallen to the creatures you " ..
                    "faced. The Celestial Orb is ready. Or if you'd like I can mount it atop a staff. " ..
                    "It's up to you. I'd prefer the orb, but who am I to judge?",
            },
        },
        [1962] = {objectivesText = {"Here are your robes, <name>. Wear them well."}},
        [2361] = {
            objectivesText = {
                "I gladly give you this necklace, mighty <class>. You have done me an invaluable service, " ..
                    "and for that I thank you. Wear it with pride, and make sure you mention loudly and " ..
                    "repeatedly who made it for you! Also, if you could toss in the fact that it really " ..
                    "isn't cursed, that would be great.",
            },
        },
        [2399] = {
            objectivesText = {
                "The fronds Denalan planted within his garden have sprouted and grown. They tremble, " ..
                    "eager to be picked....",
            },
        },
        [2523] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a songflower plant. A " ..
                    "pungent, unhealthy odor emanates from the plant. It desperately needs some sort of " ..
                    "attention if it is to be turned back to normal.",
            },
        },
        [2741] = {
            objectivesText = {
                "The Super Egg-O-Matic is the latest of Curgle Cranklehop's inventions. It is quite an " ..
                    "impressive piece of machinery. The Super Egg-O-Matic sputters wildly as you approach " ..
                    "the control panel.",
            },
        },
        [2747] = {
            objectivesText = {
                "I have seen very few eggs retrieved from Feralas in extraordinary condition. These are " ..
                    "eggs of the rarest sort...",
            },
        },
        [2748] = {
            objectivesText = {
                "A fine egg is one that will, in ideal conditions, hatch free of the evil effects of the " ..
                    "Gordunni ogres' incantations.",
            },
        },
        [2749] = {
            objectivesText = {
                "Ordinary hippogryph eggs hatch about half the time. We do our best to nurture them and " ..
                    "with a little luck, they will hatch.",
            },
        },
        [2750] = {objectivesText = {"These are the eggs that cannot be saved -- they will never hatch."}},
        [2878] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a songflower plant. A " ..
                    "pungent, unhealthy odor emanates from the plant. It desperately needs some sort of " ..
                    "attention if it is to be turned back to normal.",
            },
        },
        [2881] = {
            objectivesText = {
                "You've done it already, but we will continue to accept any troll tribal necklaces you " ..
                    "find and are willing to turn in. By turning them in to me, you'll continue to " ..
                    "improve your standing amongst the Wildhammers; if you're willing to fight for us, " ..
                    "then we'll be willing to fight for you! I need five troll tribal necklaces for them " ..
                    "to count, <name>.",
            },
        },
        [2952] = {
            objectivesText = {
                "As quickly as it started, the Sparklematic 5200 comes to an abrupt halt. A simple " ..
                    "\"ding\" is heard from the machine, and the mouth of the machine spirals upward. " ..
                    "Inside the Sparklematic 5200 is a small box wrapped in a little bow. The machine " ..
                    "would appear to wrap an object up after eliminating its grime-encrusted status. Even " ..
                    "if the machine didn't work, at least the item is now wrapped in a pretty box. Well, " ..
                    "there is one way to find out if it cleaned the item or not...",
            },
        },
        [2953] = {
            objectivesText = {
                "The Sparklematic 5200 is empty, awaiting a grime-encrusted object to clean and three " ..
                    "silver coins to start!",
            },
        },
        [3363] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a songflower plant. A " ..
                    "pungent, unhealthy odor emanates from the plant. It desperately needs some sort of " ..
                    "attention if it is to be turned back to normal.",
            },
        },
        [3421] = {
            objectivesText = {
                "I will return you to Sanath's camp now. Do not mind his bad manners--he is rude to " ..
                    "everyone save for the master. Perhaps he shall learn his lesson one day.",
            },
        },
        [3483] = {
            objectivesText = {
                "Ah, another flare gun, huh? That I can do. And don't forget, southern tip of Azshara. " ..
                    "It's a small little island that's been turned into a landing pad. You can't miss it " ..
                    "if you're in the right spot.",
            },
        },
        [3503] = {
            objectivesText = {
                "There was a time when I could ask whatever I wished from those who sought out my master. " ..
                    "But now, you need only ask and I will send you to him. It is upsetting to me, but I " ..
                    "do not question his orders. I can only take enjoyment in making fun of the " ..
                    "ridiculous clothes you wear or the pathetic look on your face. Even that bores me... " ..
                    "Even this rambling bores me! Do you wish to see my master or not?",
            },
        },
        [3567] = {
            objectivesText = {
                "Would you like to see the view atop one of the twin colossals? I can send you there, " ..
                    "<race>. Do consider how you will get down, though. This is a one way trip only.",
            },
        },
        [3570] = {
            objectivesText = {
                "I never dreamed the elixir would take hold that quickly. Thank you, <name>. I will get " ..
                    "to work on the rest of these samples right away. I'm sure they'll be usable by the " ..
                    "Lady Sylvanas and the Forsaken soon enough.",
            },
        },
        [3644] = {
            objectivesText = {
                "In order to renew your membership card, you will need to pay the renewal fee of two gold " ..
                    "pieces.",
            },
        },
        [3645] = {
            objectivesText = {
                "In order to renew your membership card, you will need to pay the renewal fee of two gold " ..
                    "pieces.",
            },
        },
        [3646] = {
            objectivesText = {
                "In order to renew your membership card, you will need to pay the renewal fee of two gold " ..
                    "pieces.",
            },
        },
        [3647] = {
            objectivesText = {
                "In order to renew your membership card, you will need to pay the renewal fee of two gold " ..
                    "pieces.",
            },
        },
        [3721] = {
            objectivesText = {
                "You've recovered three of my OOX homing robots! You've gone above and beyond what you " ..
                    "needed to, so I will give you something special for all your help. It is a miniature " ..
                    "version of the very same robot that you have come to know and love, the OOX! I " ..
                    "normally wouldn't let anyone have such a potentially lethal device, but you've been " ..
                    "a real help. Besides - the combat mechanisms and the homing logic on this one have " ..
                    "been disabled. Other than that, it's an OOX by golly!",
            },
        },
        [3792] = {
            objectivesText = {
                "Hello again, <name>. My research is progressing fairly well, but if you have five more " ..
                    "Morrowgrain I'd be happy to take them off your hands. Well... happy is a figurative " ..
                    "term in this case; the more I am around them, the more uncomfortable I feel. Still, " ..
                    "my research demands I buckle down and get through this.",
            },
        },
        [3803] = {
            objectivesText = {
                "The Arch Druid is always looking for additional morrowgrain for the Cenarion Circle's " ..
                    "continued research. We take them in increments of ten, and award you with a cache of " ..
                    "goods you should find useful. When you have ten, let me know and I will reward you " ..
                    "accordingly.",
            },
        },
        [3804] = {
            objectivesText = {
                "The Arch Druid is always looking for more morrowgrain for the Cenarion Circle's research " ..
                    "project on Un'Goro Crater. We take them in increments of ten, and award you with a " ..
                    "cache of goods you should find useful. When you have ten, let me know and I will " ..
                    "award you accordingly.",
            },
        },
        [4041] = {
            objectivesText = {
                "Bring me an Evoroot, and sure, I can make ya that Videre Elixir. I know all kinds of " ..
                    "things about herbs and alchemy... Why, let me tell you the story about the time I " ..
                    "transmuted gold from the cheese I was going to eat for lunch... hey... Where are you " ..
                    "going?",
            },
        },
        [4083] = {
            objectivesText = {
                "The spectral chalice floats in the air, slowing rising and falling... as if to the beat " ..
                    "of a dying heart.",
            },
        },
        [4103] = {
            objectivesText = {
                "Possessing a Cenarion beacon allows one to see a corrupted soul shard on those tainted " ..
                    "beasts that are put down for the greater good. I grind shards into a usable reagent " ..
                    "that goes into making Cenarion plant salve. We will use that salve to turn corrupted " ..
                    "plants into healthy ones again. In exchange for these shards, I will give you some " ..
                    "Cenarion plant salves I have already prepared.",
            },
        },
        [4104] = {
            objectivesText = {
                "If you possess a Cenarion beacon while mining in Felwood, you will be able to see " ..
                    "tainted vitriol that corrupts a vein of raw metal. I know how to purify that vitriol " ..
                    "and turn it into a reagent that goes into making Cenarion plant salve. You will then " ..
                    "use that salve on plants you find in the wild that need saving. If you have " ..
                    "collected any tainted vitriol, I'll give you some Cenarion plant salve I have " ..
                    "already prepared.",
            },
        },
        [4105] = {
            objectivesText = {
                "A Cenarion beacon allows a seasoned herbalist to spot insidious fel creep - a malfeasant " ..
                    "product of Felwood's corruption. My work here has taught me the knowledge of " ..
                    "purifying fel creep into a cleansing reagent... used in what we now refer to as " ..
                    "Cenarion plant salve. When you gather herbs in Felwood, you should encounter the fel " ..
                    "creep so long as you have the beacon. In exchange for what you bring to me, I will " ..
                    "give you pre-made Cenarion plant salve.",
            },
        },
        [4106] = {
            objectivesText = {
                "A Cenarion beacon will allow a well-trained skinner to spot patches of tainted skin from " ..
                    "bounty gathered in Felwood. I convert these seemingly useless patches into a thick " ..
                    "paste that serves as a quickening agent for Cenarion plant salve. When you skin your " ..
                    "kills here in Felwood, be sure to have a beacon on you! When you collect tainted " ..
                    "patches, bring them to me and I will give you some Cenarion plant salves that I have " ..
                    "already made.",
            },
        },
        [4107] = {
            objectivesText = {
                "The power of a disenchanted magical item is felt by the essence it creates. I've devised " ..
                    "a way to turn raw essence used by enchanters into a suitable reagent for creating " ..
                    "Cenarion plant salve. You don't need a Cenarion beacon for this; any suitably " ..
                    "disenchanted item that yields lesser nether essences will work. I just need a single " ..
                    "lesser nether essence; in exchange, I will give you Cenarion plant salves. The " ..
                    "essence is extremely potent - a little definitely goes a long way!",
            },
        },
        [4108] = {
            objectivesText = {
                "Possessing a Cenarion beacon allows one to see a corrupted soul shard on those tainted " ..
                    "beasts that are put down for the greater good. I grind shards into a usable reagent " ..
                    "that goes into making Cenarion plant salve. We will use that salve to turn corrupted " ..
                    "plants into healthy ones again. In exchange for these shards, I will give you some " ..
                    "Cenarion plant salves I have already prepared.",
            },
        },
        [4109] = {
            objectivesText = {
                "If you possess a Cenarion beacon while mining in Felwood, you will be able to see " ..
                    "tainted vitriol that corrupts a vein of raw metal. I know how to purify that vitriol " ..
                    "and turn it into a reagent that goes into making Cenarion plant salve. You will then " ..
                    "use that salve on plants you find in the wild that need saving. If you have " ..
                    "collected any tainted vitriol, I'll give you some Cenarion plant salve I have " ..
                    "already prepared.",
            },
        },
        [4110] = {
            objectivesText = {
                "A Cenarion beacon allows a seasoned herbalist to spot insidious fel creep - a malfeasant " ..
                    "product of Felwood's corruption. My work here has taught me the knowledge of " ..
                    "purifying fel creep into a cleansing reagent... used in what we now refer to as " ..
                    "Cenarion plant salve. When you gather herbs in Felwood, you should encounter the fel " ..
                    "creep so long as you have the beacon. In exchange for what you bring to me, I will " ..
                    "give you pre-made Cenarion plant salve.",
            },
        },
        [4111] = {
            objectivesText = {
                "A Cenarion beacon will allow a well-trained skinner to spot patches of tainted skin from " ..
                    "bounty gathered in Felwood. I convert these seemingly useless patches into a thick " ..
                    "paste that serves as a quickening agent for Cenarion plant salve. When you skin your " ..
                    "kills here in Felwood, be sure to have a beacon on you! When you collect tainted " ..
                    "patches, bring them to me and I will give you some Cenarion plant salves that I have " ..
                    "already made.",
            },
        },
        [4112] = {
            objectivesText = {
                "The power of a disenchanted magical item is felt by the essence it creates. I've devised " ..
                    "a way to turn raw essence used by enchanters into a suitable reagent for creating " ..
                    "Cenarion plant salve. You don't need a Cenarion beacon for this; any suitably " ..
                    "disenchanted item that yields lesser nether essences will work. I just need a single " ..
                    "lesser nether essence; in exchange, I will give you Cenarion plant salves. The " ..
                    "essence is extremely potent - a little definitely goes a long way!",
            },
        },
        [4113] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a songflower plant. A " ..
                    "pungent, unhealthy odor emanates from the plant. It desperately needs some sort of " ..
                    "attention if it is to be turned back to normal.",
            },
        },
        [4114] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a songflower plant. A " ..
                    "pungent, unhealthy odor emanates from the plant. It desperately needs some sort of " ..
                    "attention if it is to be turned back to normal.",
            },
        },
        [4115] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a windblossom plant. " ..
                    "The berries that hang from the plant appear rotten and poisonous. It desperately " ..
                    "needs some sort of attention if it is to be turned back to normal.",
            },
        },
        [4116] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a songflower plant. A " ..
                    "pungent, unhealthy odor emanates from the plant. It desperately needs some sort of " ..
                    "attention if it is to be turned back to normal.",
            },
        },
        [4117] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a whipper root plant. " ..
                    "The visible roots of the plant appear tough and leathery, and a slimy film hangs " ..
                    "from the plant. It desperately needs some sort of attention if it is to be turned " ..
                    "back to normal.",
            },
        },
        [4118] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a songflower plant. A " ..
                    "pungent, unhealthy odor emanates from the plant. It desperately needs some sort of " ..
                    "attention if it is to be turned back to normal.",
            },
        },
        [4119] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a night dragon plant. " ..
                    "The fruits that hang from the plant appear rotten and poisonous. It desperately " ..
                    "needs some sort of attention if it is to be turned back to normal.",
            },
        },
        [4144] = {
            objectivesText = {
                "Here's the plan, <name>: Go out and collect some bloodpetal sprouts -- you know, the " ..
                    "plants that haven't fully sprouted yet, and bring them here. Then I'll see what the " ..
                    "Atal'ai haze can do. You may think I'm vengeful... Actually, you'd be right about " ..
                    "that! Truth is, I know the way out of here, but until Larion will admit that I'm " ..
                    "right, I'm staying right here! So off with you, find those bloodpetal sprouts and " ..
                    "let's have some fun!",
            },
        },
        [4148] = {
            objectivesText = {
                "For the zapper to work, it needs a sample of the target creature. Head out into the " ..
                    "crater and collect a Bloodpetal sprout. Then I can calibrate it to work on Muigin's " ..
                    "little friends... If he weren't so stubborn, we could be on our way home, already... " ..
                    "But until then, I'll just have to show him that his little prank doesn't bother me " ..
                    "at all!",
            },
        },
        [4221] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a windblossom plant. " ..
                    "The berries that hang from the plant appear rotten and poisonous. It desperately " ..
                    "needs some sort of attention if it is to be turned back to normal.",
            },
        },
        [4222] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a windblossom plant. " ..
                    "The berries that hang from the plant appear rotten and poisonous. It desperately " ..
                    "needs some sort of attention if it is to be turned back to normal.",
            },
        },
        [4295] = {
            objectivesText = {
                "Oh, ale! I would kill for some Dark Iron ale!! Quick, I'm getting sober! I know this " ..
                    "because sobriety blurs my vision... and it's making you look like the <race> I slew " ..
                    "last week!",
            },
        },
        [4343] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a windblossom plant. " ..
                    "The berries that hang from the plant appear rotten and poisonous. It desperately " ..
                    "needs some sort of attention if it is to be turned back to normal.",
            },
        },
        [4381] = {
            objectivesText = {
                "The Pylon table allows you to combine green power crystals with yellow power crystals. " ..
                    "According to J.D.'s manual, this combination can be used to heal yourself or your " ..
                    "allies.",
            },
        },
        [4382] = {
            objectivesText = {
                "The Pylon table allows you to combine green power crystals with blue power crystals. " ..
                    "According to J.D.'s manual, this combination can be used to increase your spirit.",
            },
        },
        [4383] = {
            objectivesText = {
                "The Pylon table allows you to combine green power crystals with red power crystals. " ..
                    "According to J.D.'s manual, this combination can be used to strengthen the " ..
                    "protection you have against physical damage.",
            },
        },
        [4384] = {
            objectivesText = {
                "The Pylon table allows you to combine red power crystals with blue power crystals. " ..
                    "According to J.D.'s manual, this combination can be used to weaken an enemy's " ..
                    "defenses.",
            },
        },
        [4385] = {
            objectivesText = {
                "The Pylon table allows you to combine red power crystals with yellow power crystals. " ..
                    "According to J.D.'s manual, this combination can be used to create a large explosion " ..
                    "that can inflict damage on your enemies.",
            },
        },
        [4386] = {
            objectivesText = {
                "The Pylon table allows you to combine blue power crystals with yellow power crystals. " ..
                    "According to J.D.'s manual, this combination can be used to create a shield that " ..
                    "does damage to enemies.",
            },
        },
        [4401] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a songflower plant. A " ..
                    "pungent, unhealthy odor emanates from the plant. It desperately needs some sort of " ..
                    "attention if it is to be turned back to normal.",
            },
        },
        [4403] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a windblossom plant. " ..
                    "The berries that hang from the plant appear rotten and poisonous. It desperately " ..
                    "needs some sort of attention if it is to be turned back to normal.",
            },
        },
        [4443] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a whipper root plant. " ..
                    "The visible roots of the plant appear tough and leathery, and a slimy film hangs " ..
                    "from the plant. It desperately needs some sort of attention if it is to be turned " ..
                    "back to normal.",
            },
        },
        [4444] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a whipper root plant. " ..
                    "The visible roots of the plant appear tough and leathery, and a slimy film hangs " ..
                    "from the plant. It desperately needs some sort of attention if it is to be turned " ..
                    "back to normal.",
            },
        },
        [4445] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a whipper root plant. " ..
                    "The visible roots of the plant appear tough and leathery, and a slimy film hangs " ..
                    "from the plant. It desperately needs some sort of attention if it is to be turned " ..
                    "back to normal.",
            },
        },
        [4446] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a whipper root plant. " ..
                    "The visible roots of the plant appear tough and leathery, and a slimy film hangs " ..
                    "from the plant. It desperately needs some sort of attention if it is to be turned " ..
                    "back to normal.",
            },
        },
        [4447] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a night dragon plant. " ..
                    "The fruits that hang from the plant appear rotten and poisonous. It desperately " ..
                    "needs some sort of attention if it is to be turned back to normal.",
            },
        },
        [4448] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a night dragon plant. " ..
                    "The fruits that hang from the plant appear rotten and poisonous. It desperately " ..
                    "needs some sort of attention if it is to be turned back to normal.",
            },
        },
        [4461] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a whipper root plant. " ..
                    "The visible roots of the plant appear tough and leathery, and a slimy film hangs " ..
                    "from the plant. It desperately needs some sort of attention if it is to be turned " ..
                    "back to normal.",
            },
        },
        [4462] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a night dragon plant. " ..
                    "The fruits that hang from the plant appear rotten and poisonous. It desperately " ..
                    "needs some sort of attention if it is to be turned back to normal.",
            },
        },
        [4463] = {
            objectivesText = {
                "Present the components, mortal. I will also require payment in the form of thirty gold " ..
                    "pieces for this creation.",
            },
        },
        [4464] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a songflower plant. A " ..
                    "pungent, unhealthy odor emanates from the plant. It desperately needs some sort of " ..
                    "attention if it is to be turned back to normal.",
            },
        },
        [4465] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a songflower plant. A " ..
                    "pungent, unhealthy odor emanates from the plant. It desperately needs some sort of " ..
                    "attention if it is to be turned back to normal.",
            },
        },
        [4466] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a windblossom plant. " ..
                    "The berries that hang from the plant appear rotten and poisonous. It desperately " ..
                    "needs some sort of attention if it is to be turned back to normal.",
            },
        },
        [4467] = {
            objectivesText = {
                "You have found a sickly, corrupted version of what appears to be a windblossom plant. " ..
                    "The berries that hang from the plant appear rotten and poisonous. It desperately " ..
                    "needs some sort of attention if it is to be turned back to normal.",
            },
        },
        [4481] = {
            objectivesText = {
                "There is a price to pay for all things in this world. The price for the specific item " ..
                    "that you seek is thirty gold pieces. Naturally, I shall retain the majority of the " ..
                    "components which you collected. But worry not, you shall have your trinket.",
            },
        },
        [4482] = {objectivesText = {"Thirty gold, <race>. Thirty gold and the required components."}},
        [4483] = {objectivesText = {"If it is resilience you desire, thirty gold I require."}},
        [4484] = {
            objectivesText = {
                "Do not waste my time, <race>. Give me what I require. Thirty gold and the components.",
            },
        },
        [4561] = {
            objectivesText = {
                "You take a sample of slime from Un'Goro Crater and place some of it into the various " ..
                    "tubes and beakers on the table. As things begin to boil and spurt, the slime changes " ..
                    "colors. When the process slows down and the liquids calm, you see a small petri dish " ..
                    "with your purified Un'Goro slime samples in it along with some other remnants.",
            },
        },
        [4661] = {
            objectivesText = {
                "You take a sample of slime from Felwood and place some of it into the various tubes and " ..
                    "beakers on the table. As things begin to boil and spurt, the slime changes colors. " ..
                    "When the process slows down and the liquids calm, you see a small petri dish with " ..
                    "your altered Felwood slime samples in it along with some other remnants.",
            },
        },
        [4785] = {
            objectivesText = {
                "Here you go, <name>. And please tell Menara we say hello. We expect great things of you. " ..
                    "Perhaps when the Legion falls to its knees, your name will be spoken aloud and in " ..
                    "praise of your power. I can't wait!",
            },
        },
        [4801] = {
            objectivesText = {
                "In Winterspring, you will fight great cats called frostsabers. These beasts possess " ..
                    "incredible speed an' cunning. If you wish ta gain the speed a' da frostsaber, bring " ..
                    "me da E'ko you find from dem. Rememba, you must have the Cache of Mau'ari in your " ..
                    "inventory if you want ta hunt for E'ko.",
            },
        },
        [4802] = {
            objectivesText = {
                "In Winterspring, you will fight misguided creatures known as da Winterfall furbolg. " ..
                    "Through the wishes of their leader, dey have gained incredible strength. If you wish " ..
                    "ta gain the power a' da Winterfall, bring me da E'ko you find from dem. Rememba, you " ..
                    "must have the Cache of Mau'ari in your inventory if you want ta hunt for E'ko.",
            },
        },
        [4803] = {
            objectivesText = {
                "In Winterspring, you will find large bears wit extremely thick hides. These Shardtooth " ..
                    "bears gain much protection from what dey can withstand. If you wish ta gain the " ..
                    "resistance against fire, bring me da E'ko you find from da Shardtooth. Rememba, you " ..
                    "must have the Cache of Mau'ari in your inventory if you want ta hunt for E'ko.",
            },
        },
        [4804] = {
            objectivesText = {
                "In Winterspring, you will fight great flying creatures called da Chillwind. These beasts " ..
                    "possess da power ta wield frost magics. If you wish ta gain resistance ta frost, " ..
                    "bring me da E'ko you find from da Chillwind. Rememba, you must have the Cache of " ..
                    "Mau'ari in your inventory if you want ta hunt for E'ko.",
            },
        },
        [4805] = {
            objectivesText = {
                "In Winterspring, you will fight great creatures called da ice thistle yeti. These beasts " ..
                    "move slowly, but dey are able to evade many blows from da protection their thick fur " ..
                    "provides dem. If you wish ta gain da ability to dodge attacks, bring me da E'ko you " ..
                    "find from dem. Rememba, you must have the Cache of Mau'ari in your inventory if you " ..
                    "want ta hunt for E'ko.",
            },
        },
        [4806] = {
            objectivesText = {
                "In Winterspring, you have fought da large ice giants called frostmaul. Sheer power and " ..
                    "force is at their disposal. If you wish ta gain da force of da frostmaul, bring me " ..
                    "da E'ko you find from dem. Rememba, you must have the Cache of Mau'ari in your " ..
                    "inventory if you want ta hunt for E'ko.",
            },
        },
        [4807] = {
            objectivesText = {
                "In Winterspring, you will fight creatures of might dat seem to possess an innate magic " ..
                    "ability. These wildkin can use strong magics. If you wish ta gain an increase in " ..
                    "your intellect bring me da E'ko you find from any a' da owlbeasts you find der. " ..
                    "Rememba, you must have the Cache of Mau'ari in your inventory if you want ta hunt " ..
                    "for E'ko.",
            },
        },
        [5042] = {
            objectivesText = {
                "I will need 4 blood shards if you wish Agamaggan's strength, <race>. Your foes will " ..
                    "cower before your strength were you to be given this blessing. The Razormane's " ..
                    "greatest warriors are infused with such power!",
            },
        },
        [5043] = {
            objectivesText = {
                "My tribes greatest scouts are said to be unrivaled in their accuracy, and no rogue " ..
                    "<snort> could measure up to their quickness in battle. Bring me 4 blood shards and I " ..
                    "will make you even more agile than any quilboar born.",
            },
        },
        [5044] = {
            objectivesText = {
                "The shaman and geomancers of the quilboar tribes <snort> call upon the strength of " ..
                    "Agamaggan to help them in battle and in their rituals, <race>. If you too wish the " ..
                    "added power of Agamaggan's blessing with your spells, then bring me 4 blood shards " ..
                    "and Mangletooth will aid you.",
            },
        },
        [5045] = {
            objectivesText = {
                "Warriors of all types <snort> have need of a strong spirit. It drives you to greater " ..
                    "feats when all hope has been lost. This is not unknown to the <snort> Razormane. We " ..
                    "are a spiritual tribe--we are more proud of our connection to Agamaggan than our " ..
                    "prowess <snort> in battle. Bring me 4 blood shards and I will bless your spirit for " ..
                    "battle. <snort>",
            },
        },
        [5046] = {
            objectivesText = {
                "All those who <snort> enter battle have need of protection. Their bones must be strong. " ..
                    "Their skin tough. <snort> My tribe knows this as well, and to add to the natural " ..
                    "protection our quills and hide give us, <snort> we often call upon Agamaggan to " ..
                    "protect us from harm before we go to war. Bring me 4 blood shards <snort> and I will " ..
                    "grant you the same protection.",
            },
        },
        [5057] = {objectivesText = {"Bring Storm Shadowhoof's Marker to Melor Stonehoof in Thunder Bluff."}},
        [5058] = {
            objectivesText = {
                "A diary with yellowing pages lies open to the last entry: \"I don't know what's going to " ..
                    "happen now that Harold's turned. It took everything out of me to drag him into the " ..
                    "only place I could find that'd lock him up tight and hold him. I hid the key on me, " ..
                    "and I pray it works... I hope I can get out of here, but I need money to do that. " ..
                    "Our stuff's all in the cabinet I think... and now that I think about it, doesn't " ..
                    "Harold keep the key on him? I'll rest on it, I'm dead tired now.\"",
            },
        },
        [5059] = {
            objectivesText = {
                "The door to the outhouse has begun to splinter at the edges of the frame as though it " ..
                    "has been repeatedly and incessantly tried to be forced open. It is currently locked " ..
                    "up tight from the outside of the outhouse. As you rattle the door, you hear a " ..
                    "guttural moaning come from inside! Whatever is inside there, it certainly does not " ..
                    "sound friendly.",
            },
        },
        [5060] = {
            objectivesText = {
                "An extremely sturdy cabinet stands before you, securely fastened shut by a built-in " ..
                    "lock. The front of the cabinet is deeply scratched and marked. This could be " ..
                    "surmised as being from numerous and violent failed attempts to reveal whatever " ..
                    "secrets the cabinet currently obfuscates from view. If you are going to open this " ..
                    "cabinet, you will need to find the key.",
            },
        },
        [5122] = {
            objectivesText = {
                "The power of this chapel gives me the strength to resist the corruption in my heart. If " ..
                    "I leave it, I will become a death knight. But there is a medallion, the medallion of " ..
                    "faith, that will give me the strength I need to leave. Please, <name>, retrieve the " ..
                    "medallion. It is guarded by Malor the Zealous, a crazed member of the Scarlet " ..
                    "Brotherhood who resides deep in the Scarlet Bastion in western Stratholme.",
            },
        },
        [5125] = {
            objectivesText = {
                "<name>, I am dying... but my soul is saved. For that, I owe you more than words can say. " ..
                    "Please, take this... and fight on, brave <class>!",
            },
        },
        [5150] = {
            objectivesText = {
                "Dadanga looks up at you as you approach her. She seems to be hoping for something... " ..
                    "She's probably hungry! There's got to be something growing in the crater that would " ..
                    "be just the perfect snack for a large herbivore. Dadanga's a big girl; whatever you " ..
                    "bring her, there would need to be a lot of it!",
            },
        },
        [5218] = {
            objectivesText = {
                "The Scourge's plague cauldron stands before you, spewing vast amounts of toxins into the " ..
                    "air. A small, non-descript access panel lies in the base of the cauldron's vast " ..
                    "platform. Having already defeated the cauldron lord and acquired its key, you are " ..
                    "free to add the appropriate reagents to the cauldron to make a counter agent to the " ..
                    "plague.",
            },
        },
        [5221] = {
            objectivesText = {
                "The Scourge's plague cauldron stands before you, spewing vast amounts of toxins into the " ..
                    "air. A small, non-descript access panel lies in the base of the cauldron's vast " ..
                    "platform. Having already defeated the cauldron lord and acquired its key, you are " ..
                    "free to add the appropriate reagents to the cauldron to make a counter agent to the " ..
                    "plague.",
            },
        },
        [5224] = {
            objectivesText = {
                "The Scourge's plague cauldron stands before you, spewing vast amounts of toxins into the " ..
                    "air. A small, non-descript access panel lies in the base of the cauldron's vast " ..
                    "platform. Having already defeated the cauldron lord and acquired its key, you are " ..
                    "free to add the appropriate reagents to the cauldron to make a counter agent to the " ..
                    "plague.",
            },
        },
        [5227] = {
            objectivesText = {
                "The Scourge's plague cauldron stands before you, spewing vast amounts of toxins into the " ..
                    "air. A small, non-descript access panel lies in the base of the cauldron's vast " ..
                    "platform. Having already defeated the cauldron lord and acquired its key, you are " ..
                    "free to add the appropriate reagents to the cauldron to make a counter agent to the " ..
                    "plague.",
            },
        },
        [5237] = {
            objectivesText = {
                "<name>, your successful re-engineering of the cauldrons is a tremendous victory for us! " ..
                    "Let all within my presence hear: for service to the Kingdom of Stormwind and to the " ..
                    "Alliance above and beyond the call of duty - in the face of overwhelming odds and " ..
                    "incredible danger, might I add - I give <name> this, and I extend upon him our " ..
                    "undying gratitude as a true hero of the Alliance. Cheers, I say!",
            },
        },
        [5238] = {
            objectivesText = {
                "<name>, your successful re-engineering of the cauldrons is a tremendous victory for us! " ..
                    "Let all within my presence hear: for service to the Forsaken and to the Horde as a " ..
                    "whole above and beyond what was expected - in the face of overwhelming odds and " ..
                    "incredible danger, might I add - I give <name> this, and I extend upon him our " ..
                    "undying gratitude as a true hero of the Horde. Huzzah!",
            },
        },
        [5401] = {
            objectivesText = {
                "All who fight evil on behalf of the Argent Dawn must don our commission. Wearing such " ..
                    "will earn your right to claim rewards our quartermasters have to offer. While under " ..
                    "commission, you'll be able to acquire Scourgestones from slain Scourge; these are " ..
                    "marks of insignia that they sometimes possess. Procure these insignia and bring them " ..
                    "to me. For each set you turn in, you will receive our marker of heroism - the Argent " ..
                    "Dawn Valor Token. Achieve your destiny, <class> - join the fight today!",
            },
        },
        [5402] = {
            objectivesText = {
                "A Minion's Scourgestone is the insignia of the Scourge rank and file. These are " ..
                    "sometimes found on the weaker of their troops positioned in the Plaguelands, though " ..
                    "the term \"weaker\" is certainly to be considered in context. The Scourge, no matter " ..
                    "where they are, should never be underestimated. The Argent Dawn currently offers a " ..
                    "valor token in exchange for twenty of these insignia - an exchange I'm happy to do, " ..
                    "provided you have earned enough scourgestones!",
            },
        },
        [5403] = {
            objectivesText = {
                "An Invader's Scourgestone is the insignia of the Scourge's elite troops. These are " ..
                    "sometimes found on the stronger of the troops positioned in the Plaguelands. Slaying " ..
                    "such a creature is indeed a challenge, but one that should be relished with a " ..
                    "commission to vanquish evil. The Argent Dawn currently offers a valor token in " ..
                    "exchange for ten of these insignia. Bring them to me here, and I will make sure you " ..
                    "receive your just reward.",
            },
        },
        [5404] = {
            objectivesText = {
                "A Corruptor's Scourgestone is the insignia of the Scourge's overlords. A powerful being " ..
                    "that holds a position of authority over the Scourge will always possess one. To slay " ..
                    "such a malevolent creature would surely advance the cause of the Argent Dawn, and " ..
                    "all good causes! On behalf of the Argent Dawn, I will give you a valor token in " ..
                    "exchange for just a single one these insignia. Use caution in acquiring one, <name> " ..
                    "- such powerful beings are not to be trifled with.",
            },
        },
        [5405] = {
            objectivesText = {
                "All who fight evil on behalf of the Argent Dawn must don our commission. Wearing such " ..
                    "will earn your right to claim rewards our quartermasters have to offer. While under " ..
                    "commission, you'll be able to acquire Scourgestones from slain Scourge; these are " ..
                    "marks of insignia that they sometimes possess. Procure these insignia and bring them " ..
                    "to me. For each set you turn in, you will receive our marker of heroism - the Argent " ..
                    "Dawn Valor Token. Achieve your destiny, <class> - join the fight today!",
            },
        },
        [5406] = {
            objectivesText = {
                "A Corruptor's Scourgestone is the insignia of the Scourge's overlords. A powerful being " ..
                    "that holds a position of authority over the Scourge will always possess one. To slay " ..
                    "such a malevolent creature would surely advance the cause of the Argent Dawn, and " ..
                    "all good causes! On behalf of the Argent Dawn, I will give you a valor token in " ..
                    "exchange for just a single one these insignia. Use caution in acquiring one, <name> " ..
                    "- such powerful beings are not to be trifled with.",
            },
        },
        [5407] = {
            objectivesText = {
                "An Invader's Scourgestone is the insignia of the Scourge's elite troops. These are " ..
                    "sometimes found on the stronger of the troops positioned in the Plaguelands. Slaying " ..
                    "such a creature is indeed a challenge, but one that should be relished with a " ..
                    "commission to vanquish evil. The Argent Dawn currently offers a valor token in " ..
                    "exchange for ten of these insignia. Bring them to me here, and I will make sure you " ..
                    "receive your just reward.",
            },
        },
        [5408] = {
            objectivesText = {
                "A Minion's Scourgestone is the insignia of the Scourge rank and file. These are " ..
                    "sometimes found on the weaker of their troops positioned in the Plaguelands, though " ..
                    "the term \"weaker\" is certainly to be considered in context. The Scourge, no matter " ..
                    "where they are, should never be underestimated. The Argent Dawn currently offers a " ..
                    "valor token in exchange for twenty of these insignia - an exchange I'm happy to do, " ..
                    "provided you have earned enough scourgestones!",
            },
        },
        [5421] = {
            objectivesText = {
                "I'll reward anyone who makes my life a bit easier... I enjoy doing as little as " ..
                    "possible, mon! Below the docks here in Shadowprey Village, I've many shellfish " ..
                    "traps. If you're kind enough to do my work and collect me my shellfish, then I'll " ..
                    "reward you with something you want... get my drift mon? For every five shellfish you " ..
                    "bring me I will give you a fine Bloodbelly fish!",
            },
        },
        [5503] = {
            objectivesText = {
                "All who fight evil on behalf of the Argent Dawn must don our commission. Wearing such " ..
                    "will earn your right to claim rewards our quartermasters have to offer. While under " ..
                    "commission, you'll be able to acquire Scourgestones from slain Scourge; these are " ..
                    "marks of insignia that they sometimes possess. Procure these insignia and bring them " ..
                    "to me. For each set you turn in, you will receive our marker of heroism - the Argent " ..
                    "Dawn Valor Token. Achieve your destiny, <class> - join the fight today!",
            },
        },
        [5505] = {
            objectivesText = {
                "Well, here you are <name> - the completed Skeleton Key. I am certain as I can be that " ..
                    "this key will allow you within the confines of the Scholomance. There's only one way " ..
                    "to be absolutely sure it works, though. Waste no time in trying it out, I say. Good " ..
                    "luck, mighty hero. May you continue to bring light unto the darkness!",
            },
        },
        [5508] = {
            objectivesText = {
                "A Corruptor's Scourgestone is the insignia of the Scourge's overlords. A powerful being " ..
                    "that holds a position of authority over the Scourge will always possess one. To slay " ..
                    "such a malevolent creature would surely advance the cause of the Argent Dawn, and " ..
                    "all good causes! On behalf of the Argent Dawn, I will give you a valor token in " ..
                    "exchange for just a single one of these insignia. Use caution in acquiring one, " ..
                    "<name> - such powerful beings are not to be trifled with.",
            },
        },
        [5509] = {
            objectivesText = {
                "An Invader's Scourgestone is the insignia of the Scourge's elite troops. These are " ..
                    "sometimes found on the stronger of the troops positioned in the Plaguelands. Slaying " ..
                    "such a creature is indeed a challenge, but one that should be relished with a " ..
                    "commission to vanquish evil. The Argent Dawn currently offers a valor token in " ..
                    "exchange for ten of these insignia. Bring them to me here, and I will make sure you " ..
                    "receive your just reward.",
            },
        },
        [5510] = {
            objectivesText = {
                "A Minion's Scourgestone is the insignia of the Scourge rank and file. These are " ..
                    "sometimes found on the weaker of their troops positioned in the Plaguelands, though " ..
                    "the term \"weaker\" is certainly to be considered in context. The Scourge, no matter " ..
                    "where they are, should never be underestimated. The Argent Dawn currently offers a " ..
                    "valor token in exchange for twenty of these insignia - an exchange I'm happy to do, " ..
                    "provided you have earned enough scourgestones!",
            },
        },
        [5511] = {
            objectivesText = {
                "Well, here you are <name> - the completed Skeleton Key. I am certain as I can be that " ..
                    "this key will allow you within the confines of the Scholomance. There's only one way " ..
                    "to be absolutely sure it works, though. Waste no time in trying it out, I say. Good " ..
                    "luck, mighty hero. May your victories continue to bring you fame and power as you " ..
                    "lay waste to Scholomance!",
            },
        },
        [5519] = {
            objectivesText = {
                "Need another suit, do ya? Well, I'm not going anywhere soon it seems - bring me the same " ..
                    "things I asked for from before, and I'll make you another ogre suit.",
            },
        },
        [5525] = {
            objectivesText = {
                "It's called the Gordok Shackle Key - well, that's what these \"tons o' fun\" keep " ..
                    "calling it. I think any of the ogres might have it, but I'm not sure if any specific " ..
                    "ones do. Maybe the guards have a better chance of having one... What am I talking " ..
                    "about - you have it already, don't you?! Is that it there??!",
            },
        },
        [5528] = {
            objectivesText = {
                "You da big boss now, so you get free sample of my better brews! These drinks boost you " ..
                    "up AND give you good buzz! These are da good ones, chief... you try and tell Kreeg " ..
                    "yourself!",
            },
        },
        [5627] = {
            objectivesText = {
                "You've proven yourself worthy of Elune's attention, <name>. If you feel you're ready, I " ..
                    "would very much like to teach you one of her spells unique to our people.",
            },
        },
        [5634] = {objectivesText = {"Speak to High Priest Rohan in Ironforge."}},
        [5641] = {
            objectivesText = {
                "You've got the makings of a great <class>, <name>. Keep up the good work! You've already " ..
                    "shown you're ready for battle. Perhaps it's time we taught ya a little somethin' " ..
                    "more.",
            },
        },
        [5652] = {
            objectivesText = {
                "You would do well to pay heed to this lesson, young one. The Hex of Weakness will be a " ..
                    "great boon to you in battle. Later I will have tests for you to further yourself and " ..
                    "prove your worth to the tribe.",
            },
        },
        [5658] = {
            objectivesText = {
                "Ah, young <class>, I am glad you have returned here. I would teach you a lesson you " ..
                    "would do well to not forget. Are you prepared?",
            },
        },
        [5672] = {
            objectivesText = {
                "By devoting yourself to Elune and our people, you have attained a state that not all of " ..
                    "us can achieve. It is tradition that you then be taught even greater abilities for " ..
                    "your devotion. Do you accept?",
            },
        },
        [5676] = {
            objectivesText = {
                "We were forced to learn some magics to protect us from what is commonly called our " ..
                    "greatest enemy: the arcane. I would teach you a spell to help you defend yourself " ..
                    "and your companions from those who would wield such power.",
            },
        },
        [5679] = {
            objectivesText = {
                "I would teach you Dark Sacrifice if you feel you are prepared, <name>. A spell of no " ..
                    "small power, it will aid you in your coming battles. Practice with it--there will be " ..
                    "tests later.",
            },
        },
        [5680] = {
            objectivesText = {
                "Your rites will come soon enough. For now, I teach you a spell that will be of great use " ..
                    "to you when you do battle with your enemies.",
            },
        },
        [5882] = {
            objectivesText = {
                "Possessing a Cenarion beacon allows one to see a corrupted soul shard on those tainted " ..
                    "beasts that are put down for the greater good. I grind shards into a usable reagent " ..
                    "that goes into making Cenarion plant salve. We will use that salve to turn corrupted " ..
                    "plants into healthy ones again. In exchange for these shards, I will give you some " ..
                    "Cenarion plant salves I have already prepared.",
            },
        },
        [5883] = {
            objectivesText = {
                "If you possess a Cenarion beacon while mining in Felwood, you will be able to see " ..
                    "tainted vitriol that corrupts a vein of raw metal. I know how to purify that vitriol " ..
                    "and turn it into a reagent that goes into making Cenarion plant salve. You will then " ..
                    "use that salve on plants you find in the wild that need saving. If you have " ..
                    "collected any tainted vitriol, I'll give you some Cenarion plant salve I have " ..
                    "already prepared.",
            },
        },
        [5884] = {
            objectivesText = {
                "A Cenarion beacon allows a seasoned herbalist to spot insidious fel creep - a malfeasant " ..
                    "product of Felwood's corruption. My work here has taught me the knowledge of " ..
                    "purifying fel creep into a cleansing reagent... used in what we now refer to as " ..
                    "Cenarion plant salve. When you gather herbs in Felwood, you should encounter the fel " ..
                    "creep so long as you have the beacon. In exchange for what you bring to me, I will " ..
                    "give you pre-made Cenarion plant salve.",
            },
        },
        [5885] = {
            objectivesText = {
                "A Cenarion beacon will allow a well-trained skinner to spot patches of tainted skin from " ..
                    "bounty gathered in Felwood. I convert these seemingly useless patches into a thick " ..
                    "paste that serves as a quickening agent for Cenarion plant salve. When you skin your " ..
                    "kills here in Felwood, be sure to have a beacon on you! When you collect tainted " ..
                    "patches, bring them to me and I will give you some Cenarion plant salves that I have " ..
                    "already made.",
            },
        },
        [5886] = {
            objectivesText = {
                "The power of a disenchanted magical item is felt by the essence it creates. I've devised " ..
                    "a way to turn raw essence used by enchanters into a suitable reagent for creating " ..
                    "Cenarion plant salve. You don't need a Cenarion beacon for this; any suitably " ..
                    "disenchanted item that yields lesser nether essences will work. I just need a single " ..
                    "lesser nether essence; in exchange, I will give you Cenarion plant salves. The " ..
                    "essence is extremely potent - a little definitely goes a long way!",
            },
        },
        [5887] = {
            objectivesText = {
                "Possessing a Cenarion beacon allows one to see a corrupted soul shard on those tainted " ..
                    "beasts that are put down for the greater good. I grind shards into a usable reagent " ..
                    "that goes into making Cenarion plant salve. We will use that salve to turn corrupted " ..
                    "plants into healthy ones again. In exchange for these shards, I will give you some " ..
                    "Cenarion plant salves I have already prepared.",
            },
        },
        [5888] = {
            objectivesText = {
                "If you possess a Cenarion beacon while mining in Felwood, you will be able to see " ..
                    "tainted vitriol that corrupts a vein of raw metal. I know how to purify that vitriol " ..
                    "and turn it into a reagent that goes into making Cenarion plant salve. You will then " ..
                    "use that salve on plants you find in the wild that need saving. If you have " ..
                    "collected any tainted vitriol, I'll give you some Cenarion plant salve I have " ..
                    "already prepared.",
            },
        },
        [5889] = {
            objectivesText = {
                "A Cenarion beacon allows a seasoned herbalist to spot insidious fel creep - a malfeasant " ..
                    "product of Felwood's corruption. My work here has taught me the knowledge of " ..
                    "purifying fel creep into a cleansing reagent... used in what we now refer to as " ..
                    "Cenarion plant salve. When you gather herbs in Felwood, you should encounter the fel " ..
                    "creep so long as you have the beacon. In exchange for what you bring to me, I will " ..
                    "give you pre-made Cenarion plant salve.",
            },
        },
        [5890] = {
            objectivesText = {
                "A Cenarion beacon will allow a well-trained skinner to spot patches of tainted skin from " ..
                    "bounty gathered in Felwood. I convert these seemingly useless patches into a thick " ..
                    "paste that serves as a quickening agent for Cenarion plant salve. When you skin your " ..
                    "kills here in Felwood, be sure to have a beacon on you! When you collect tainted " ..
                    "patches, bring them to me and I will give you some Cenarion plant salves that I have " ..
                    "already made.",
            },
        },
        [5891] = {
            objectivesText = {
                "The power of a disenchanted magical item is felt by the essence it creates. I've devised " ..
                    "a way to turn raw essence used by enchanters into a suitable reagent for creating " ..
                    "Cenarion plant salve. You don't need a Cenarion beacon for this; any suitably " ..
                    "disenchanted item that yields lesser nether essences will work. I just need a single " ..
                    "lesser nether essence; in exchange, I will give you Cenarion plant salves. The " ..
                    "essence is extremely potent - a little definitely goes a long way!",
            },
        },
        [6383] = {
            objectivesText = {
                "There are three legendary creatures that make up the Ashenvale Hunt; you may seek them " ..
                    "and test yourself against their cunning and might. In the process, you will " ..
                    "hopefully learn something about yourself. The creatures are: the bear Ursangous, the " ..
                    "nightsaber cat Shadumbra, and the hippogryph Sharptalon. The creatures of the " ..
                    "Ashenvale Hunt are powerful, and you may find that you'll need aid in bringing them " ..
                    "down. If you should best them, bring me proof of your deed.",
            },
        },
        [6545] = {
            objectivesText = {
                "So you're here with my orders? Always good to see a new recruit with an exuberant nature " ..
                    "and a strong will. You'd best learn fast if you expect to keep up here. The threat " ..
                    "of the naga grows, <name>. I have observed and have taken up defenses against " ..
                    "several attacks on this outpost since I arrived here. But if you'd like to pitch in " ..
                    "with that effort, speak with one of the others here at the outpost.",
            },
        },
        [6546] = {
            objectivesText = {
                "Much danger lies along this path, <name>. You'd do best to remember this while traveling " ..
                    "in these lands. The threat of the alliance is quite near. We are faced by enemies on " ..
                    "all fronts. The satyr are a formidable and prevalent force in eastern Ashenvale. I " ..
                    "have also discovered that the naga have taken over a large area of the land of " ..
                    "Azshara. It's good to see that we are still bolstering our numbers -- be ready for " ..
                    "what lies ahead, <name>.",
            },
        },
        [6547] = {
            objectivesText = {
                "Keep an eye out, <race>. The elves are often hiding in the shadows... We must always be " ..
                    "watching. We have worked very hard to claim this land, and the elves are looking for " ..
                    "a chance to take it from us. I assume you have my next orders from Kadrak?",
            },
        },
        [6581] = {
            objectivesText = {
                "Direct from Ratchet, the Warsong saw blades! Yep, I have them right here. ..But what " ..
                    "sort of payment do you have for me? You can't just take them, you know! My time " ..
                    "isn't cheap! What I really need is a good gun to carry with me on my travels. A " ..
                    "girl's gotta protect herself, you know? There's a gun I really like that I'm sure an " ..
                    "engineer would have no problem making. So, if you bring me a deadly blunderbuss, " ..
                    "I'll give you the saw blade shipment. Do we have a deal?",
            },
        },
        [6642] = {
            objectivesText = {
                "Dark Iron, while plentiful in the Depths, is still a valued commodity amongst the " ..
                    "Brotherhood. The sacred arms and armaments of Ragnaros favor Dark Iron. For every 10 " ..
                    "pieces of Dark Iron Ore you offer, favor amongst the Brotherhood you will gain.",
            },
        },
        [6643] = {
            objectivesText = {
                "Woe unto those that tempt fate inside the Molten Core. Death comes swiftly - the " ..
                    "punishment dealt without mercy. Many of the Brotherhood have been lost in their " ..
                    "search for Fiery Cores. Offer 1 Fiery Core and you shall be granted favor amongst " ..
                    "the Brotherhood.",
            },
        },
        [6644] = {
            objectivesText = {
                "The Thorium Brotherhood sympathizes with your plight, <race>. This is why Lokthos has " ..
                    "been empowered to bargain. Offer 1 Lava Core and you shall be granted favor amongst " ..
                    "the Brotherhood.",
            },
        },
        [6645] = {
            objectivesText = {
                "Many of the sacred recipes require the skin from Ragnaros' chosen pets. Offer 2 Core " ..
                    "Leather, skinned from the smoldering corpses of the Core Hounds of the Molten Core " ..
                    "and you shall be granted favor amongst the Brotherhood.",
            },
        },
        [6646] = {
            objectivesText = {
                "The tears of the Fire Lord are a rare find indeed. Offer 1 Blood of the Mountain and you " ..
                    "shall be granted favor amongst the Brotherhood.",
            },
        },
        [6701] = {
            objectivesText = {
                "We have been entrenched in a battle with the Syndicate for years. What they lack in " ..
                    "skill they make up for in numbers. It's impossible to kill them off fast enough to " ..
                    "have any noticeable impact on their population! We've found that the best way to " ..
                    "deal with their size is to pilfer their emblems. Once an emblem is stolen the shamed " ..
                    "member is 'dealt' with internally. Pick their pockets clean and turn the emblems in " ..
                    "to me or one of the other guards. Start at Durnholde, south of here.",
            },
        },
        [6741] = {objectivesText = {"I need more armor scraps, <name>! Do you have any?"}},
        [6781] = {objectivesText = {"<name>, we need more armor scraps to supply our troops!"}},
        [6801] = {
            objectivesText = {
                "I come from Thunder Bluff, <race>. Cairne himself has seen to it that I assist the " ..
                    "Frostwolf Clan in these dire times. But let us not waste any more time. You must " ..
                    "strike down our enemies and bring to me their blood. Once enough blood has been " ..
                    "gathered, the ritual of summoning may begin. Victory will be assured when the " ..
                    "elemental lord is loosed upon the Stormpike army.",
            },
        },
        [6825] = {
            objectivesText = {
                "We must prepare the new fleet of War Riders, <race>! My riders are set to make a strike " ..
                    "on the central battlefield; but first, I must wet their appetites - preparing them " ..
                    "for the assault. I need enough Stormpike Soldier Flesh to feed a fleet! Hundreds of " ..
                    "pounds! Surely you can handle that, yes? Get going!",
            },
        },
        [6826] = {
            objectivesText = {
                "You've worked hard, <name>, but we have only just begun! My War Riders must taste in the " ..
                    "flesh of their targets. This will ensure a surgical strike against our enemies! My " ..
                    "fleet is the second most powerful in our air command. Thusly, they will strike at " ..
                    "the more powerful of our adversaries. For this, then, they need the flesh of the " ..
                    "Stormpike Lieutenants. Make haste, soldier!",
            },
        },
        [6827] = {
            objectivesText = {
                "I was locked up in a dwarven hellhole for days. You better believe I want revenge! We " ..
                    "must plan carefully. First, my war riders need targets to gun for - high priority " ..
                    "targets. I'm going to need to feed them the flesh of Stormpike Commanders. " ..
                    "Unfortunately, those little buggers are entrenched deep behind enemy lines! You've " ..
                    "definitely got your work cut out for you.",
            },
        },
        [6881] = {
            objectivesText = {
                "The Frostwolf Clan is protected by a taint of elemental energy. Their shaman meddle in " ..
                    "powers that will surely destroy us all if left unchecked. The damage has grown too " ..
                    "great for the Circle to control! Ivus must be called to our aid. The Frostwolf " ..
                    "soldiers carry elemental charms called storm crystals. We can use the charms to " ..
                    "conjure Ivus. Venture forth and claim the crystals, <name>!",
            },
        },
        [6941] = {
            objectivesText = {
                "The elite Frostwolf units that guard the lines must be dealt with, soldier! I'm tasking " ..
                    "you with thinning out that herd of savages. Return to me with medals from their " ..
                    "lieutenants and legionnaires. When I feel that enough of the riff-raff has been " ..
                    "dealt with, I'll deploy the air strike.",
            },
        },
        [6942] = {
            objectivesText = {
                "My gryphons are poised to strike at the front lines but cannot make the attack until the " ..
                    "lines are thinned out. The Frostwolf warriors charged with holding the front lines " ..
                    "wear medals of service proudly upon their chests. Rip those medals off their rotten " ..
                    "corpses and bring them back here. Once the front line is sufficiently thinned out, I " ..
                    "will make the call to air! Death from above!",
            },
        },
        [6943] = {
            objectivesText = {
                "Their spirits are low, soldier. After our last failed air strike against the Horde, they " ..
                    "refuse to fly! It is up to you to bolster their morale. Return to the battlefield " ..
                    "and strike at the heart of the Frostwolf's command. Take down their commanders and " ..
                    "guardians. Return to me with as many of their medals as you can stuff in your pack! " ..
                    "I promise you, when my gryphons see the bounty and smell the blood of our enemies, " ..
                    "they will fly again! Go now!",
            },
        },
        [7002] = {
            objectivesText = {
                "While some of our soldiers are busy capturing wolves for the stable master, others must " ..
                    "provide for the simple necessities that riding requires. I am speaking of riding " ..
                    "harnesses, of course. You must strike at the indigenous rams of the region. The very " ..
                    "same rams that the Stormpike cavalry uses as mounts! Slay them and return to me with " ..
                    "their hides. Once we have gathered enough hides, we will fashion harnesses for the " ..
                    "riders. The Frostwolf Wolf Riders will ride once more!",
            },
        },
        [7026] = {
            objectivesText = {
                "The Stormpike Brigade cannot charge into battle bareback! We require harnesses for our " ..
                    "mounts, after all, we are not savages. While we could easily slay the rams that roam " ..
                    "near our base for the leather required to fashion a harness, doing so would be " ..
                    "idiotic. We need those rams for mounts. You must strike at our enemy's base, slaying " ..
                    "the frostwolves they use as mounts and taking their hides. Return their hides to me " ..
                    "so that harnesses may be made for the cavalry. Go!",
            },
        },
        [7163] = {
            objectivesText = {
                "<Warmaster Laggrond salutes you.> It is your time, <name>. You have done much for the " ..
                    "Frostwolf Clan and in doing so, earned a place as not only a soldier of Frostwolf " ..
                    "but also as a friend. Well done! Present your initiate's insignia.",
            },
        },
        [7164] = {
            objectivesText = {
                "It is good to see you again, <class>. I had not expected you to return. Alas, you have " ..
                    "proven yourself a brave and honorable soldier of the Frostwolf. Your time has come " ..
                    "again, <name>. You have earned a new ranking and as such, a new insignia denoting " ..
                    "this rise in stature. Present your insignia.",
            },
        },
        [7165] = {
            objectivesText = {
                "So many slain. Blood drenches the fields. Yet... You live... You have persevered. You " ..
                    "have led our armies to many victories. For this, then, soldier, you have earned a " ..
                    "new rank. Present your insignia.",
            },
        },
        [7166] = {
            objectivesText = {
                "Your radiate command and power, <class>. Exalted in the eyes of Frostwolf - the enemy " ..
                    "cowers at the mention of your name. Rise, Hero of Frostwolf. Rise and be honored! " ..
                    "Present your insignia.",
            },
        },
        [7167] = {
            objectivesText = {
                "Drek'Thar sings your praises. Kalimdor is abuzz with tales of your heroics. The Warchief " ..
                    "glows - your stalwart defense of our clan has pleased him greatly. You have earned " ..
                    "the Eye of Command. Present your insignia, Commander <name>.",
            },
        },
        [7168] = {
            objectivesText = {
                "Most do not live long enough to rise above their own mediocrity. You have proven " ..
                    "yourself to be an exemplary soldier, <class>. The time has come. Present your " ..
                    "insignia.",
            },
        },
        [7169] = {
            objectivesText = {
                "The base buzzes with news of your exploits in the Field of Strife! You have struck " ..
                    "mighty blows against our enemy - crushing their morale! For this, you have earned a " ..
                    "rank of honor among the Stormpike. Present your insignia.",
            },
        },
        [7170] = {
            objectivesText = {
                "I must know, <name>. When you look directly into the eyes of the enemy, do you see fear? " ..
                    "Do they now cower in your presence? They must realize that they are defeated! You " ..
                    "have earned reverence among the Guard. Present your insignia!",
            },
        },
        [7171] = {
            objectivesText = {
                "Before me stands an exalted hero of the Alliance. <Lieutenant Haggerdin salutes.> Few " ..
                    "have earned such a rank among the Stormpike. I have watched the enemy fall before " ..
                    "you. I have seen their resolve crumble in your presence. When you enter the fray, " ..
                    "you become the beacon of hope for our forces! Present your insignia.",
            },
        },
        [7172] = {
            objectivesText = {
                "Let them hear your voice, Commander <name>! Let them know fear. Show them what power the " ..
                    "Stormpike holds in their rank! Present your insignia.",
            },
        },
        [7341] = {
            objectivesText = {
                "Greetings, <race>. I am Kolark, Bounty <class> from Thunderbluff. Much of the world I " ..
                    "have traveled and much I have seen. My journeys across the South Seas led to the " ..
                    "discovery of these wonderous thorium headed arrows. Alas, I have an endless supply " ..
                    "of the arrows but have exhausted my supply of shells. Bah, no self respecting Tauren " ..
                    "would ever be caught dead using a flimsy bow. The arrows are useless! I will offer a " ..
                    "trade: An even exchange of thorium shells for my thorium headed arrows. Deal?",
            },
        },
        [7342] = {
            objectivesText = {
                "Can you believe this rubbish?! The last shipment of ammunition from Kharanos was " ..
                    "botched! All we have for ammo now are these flimsy, good for nothing arrows! What in " ..
                    "the world am I going to do with 500,000 thorium headed arrows? I'll tell you what, " ..
                    "kid. If you can bring me thorium shells, I'll trade you thorium headed arrows - " ..
                    "straight up! Deal?",
            },
        },
        [7385] = {
            objectivesText = {
                "You have the option of offering larger quantities of the blood taken from our enemies. I " ..
                    "will be glad to accept gallon sized offerings, <name>.",
            },
        },
        [7386] = {
            objectivesText = {
                "There are times which you may be entrenched in battle for days or weeks on end. During " ..
                    "those longer periods of activity you may end up collecting large clusters of the " ..
                    "Frostwolf's storm crystals. The Circle accepts such offerings, <name>.",
            },
        },
        [7429] = {
            objectivesText = {
                "It's called the Gordok Shackle Key - well, that's what these \"tons o' fun\" keep " ..
                    "calling it. I think any of the ogres might have it, but I'm not sure if any specific " ..
                    "ones do. Maybe the guards have a better chance of having one... What am I talking " ..
                    "about - you have it already, don't you?! Is that it there??!",
            },
        },
        [7493] = {
            objectivesText = {
                "A dragon slayer and a seasoned leatherworker? You do not cease to astonish, hero. I am " ..
                    "humbled. Please accept what I am about to teach you. This knowledge will prove to be " ..
                    "invaluable if you are to destroy what remains of the Black Dragonflight. Create the " ..
                    "cloak from the scales of the brood mother. It will protect you and your allies " ..
                    "against the incendiary breath of the Lord of Blackrock... Nefarian.",
            },
        },
        [7497] = {
            objectivesText = {
                "A dragon slayer and a seasoned leatherworker? You do not cease to astonish, hero. I am " ..
                    "humbled. Please accept what I am about to teach you. This knowledge will prove to be " ..
                    "invaluable if you are to destroy what remains of the Black Dragonflight. Create the " ..
                    "cloak from the scales of the brood mother. It will protect you and your allies " ..
                    "against the incendiary breath of the Lord of Blackrock... Nefarian.",
            },
        },
        [7541] = {
            objectivesText = {
                "It will take time for our scholars to study the pendant you brought us. But for your " ..
                    "service to the Horde I would like to offer you a small token. Thank you, <name>. " ..
                    "Your acts bring honor to you, and to us.",
            },
        },
        [7621] = {
            objectivesText = {
                "<class>, you are about to undergo a rigorous series of events which shall test all of " ..
                    "your abilities. I suggest that you listen to the story that I have to tell. Be " ..
                    "warned, you must complete this task alone. It is recommended that your allies remain " ..
                    "at a distance. Interference by outside agents will result in a most severe " ..
                    "punishment. Destiny has led you and you alone here. Battle with honor. Harness the " ..
                    "Light.",
            },
        },
        [7633] = {
            objectivesText = {
                "Your diligence and integrity has been noted, <class>. We are Ancients: Protectors of " ..
                    "this once great forest. Our physical forms were destroyed 10,000 years ago when " ..
                    "Archimonde and the Burning Legion marched upon Hyjal. Our spirits, however, remain " ..
                    "intact. There are tasks that we can offer. Tasks that if completed will open up the " ..
                    "secrets of the Ancients to you. Know this, should you complete these tasks, merely " ..
                    "return to this rock and we shall answer the calling.",
            },
        },
        [7652] = {
            objectivesText = {
                "Aright, mister, I got a hot deal for ya. I'm lookin' to offload some of these here " ..
                    "Imperial plate armor recipes and need someone willing to take on the burden. All I " ..
                    "want in exchange is some thorium bars. Sound good?",
            },
        },
        [7653] = {objectivesText = {"For the belt plans, I'll be needin' 20 thorium bars."}},
        [7654] = {
            objectivesText = {
                "For the boot plans, I'll be needin' 40 thorium bars. Yep, 40. Are you gonna cry? Would " ..
                    "you like a hanky? <Derotain laughs.>",
            },
        },
        [7655] = {
            objectivesText = {
                "For the bracer plans, I'll be needin' 20 thorium bars. Are you alright, sonny? Yer " ..
                    "getting' all red.",
            },
        },
        [7656] = {
            objectivesText = {
                "For the chest piece plans, I'll be needin' 60 thorium bars. Oh boy, there you go again. " ..
                    "Are you gonna be runnin' to yer blue Gods, askin' why they have forsaken you?!? " ..
                    "Toughen up, Nancy! Nobody ever said life's fair.",
            },
        },
        [7657] = {objectivesText = {"Just hand over 50 thorium bars and the helm plans are yers."}},
        [7658] = {
            objectivesText = {
                "Just hand over 60 thorium bars and the leg plans are yers. I know, I'm driving you into " ..
                    "bankruptcy! I've heard it all before so you can save your sob story, weakling.",
            },
        },
        [7659] = {objectivesText = {"For the shoulder plans, I'll be needin' 20 thorium bars."}},
        [7666] = {
            objectivesText = {
                "Are you headed back into the Scholomance, <name>? You've already paid such a great price " ..
                    "for the use of the Divination Scryer - perhaps you'd like to take another one with " ..
                    "you. With it, you'd be able to face the perils of the Great Ossuary once more. By " ..
                    "all means, have it. You've certainly earned it.",
            },
        },
        [7669] = {
            objectivesText = {
                "Are you headed back into the Scholomance, <name>? You've already paid such a great price " ..
                    "for the use of the Divination Scryer - perhaps you'd like to take another one with " ..
                    "you. With it, you'd be able to face the perils of the Great Ossuary once more. By " ..
                    "all means, have it. You've certainly earned it.",
            },
        },
        [7736] = {
            objectivesText = {
                "Let's not waste more of my precious time with jibber jabber, <race>. It's time to focus " ..
                    "on replenishing our dwindling fiery flux supply. What I'm gonna need from you is the " ..
                    "following: *Incendosaur scales. *Kingsblood. *Coal. I'll take all that you can " ..
                    "offer! And you'll do it fast if you wanna get in good with the Brotherhood.",
            },
        },
        [7737] = {
            objectivesText = {
                "You've worked your way up through the Brotherhood's corporate hierarchy, <race>. We have " ..
                    "begun to look favorably upon you. Quite an accomplishment! If you're interested in " ..
                    "more work and earning more respect amongst us, listen up. We can refine the fiery " ..
                    "flux by adding a simple Dark Iron residue to the mix. The Dark Iron residue can be " ..
                    "found in Blackrock Depths. Bring me all the Dark Iron residue you find!",
            },
        },
        [7791] = {
            objectivesText = {
                "We are currently accepting donations for wool cloth. A donation of sixty pieces of wool " ..
                    "cloth will net you full recognition by Stormwind for your generous actions. Our " ..
                    "stores are such on wool that we would only need sixty pieces from you total; we " ..
                    "should be able to acquire enough from others in the realm to support our drive. If " ..
                    "you have the sixty pieces of wool cloth on you and are ready to donate them, I'm " ..
                    "able to take them from you now.",
            },
        },
        [7792] = {
            objectivesText = {
                "We are currently accepting donations for wool cloth. A donation of sixty pieces of wool " ..
                    "cloth will net you full recognition by Darnassus for your generous actions. Our " ..
                    "stores are such on wool that we would only need sixty pieces from you total; we " ..
                    "should be able to acquire enough from others in the realm to support our drive. If " ..
                    "you have the sixty pieces of wool cloth on you and are ready to donate them, I'm " ..
                    "able to take them from you now.",
            },
        },
        [7793] = {
            objectivesText = {
                "As with most other fabrics, our stocks of silk are at an all-time low. Our stores are " ..
                    "such that we'd only need sixty pieces of silk from you total; we should be able to " ..
                    "reach our goal with the support of others. A benevolent gift such as silk, might I " ..
                    "add, would certainly increase your local standing in the community! If you have the " ..
                    "sixty pieces of silk cloth on you and are ready to donate them, I'm able to take " ..
                    "them from you now.",
            },
        },
        [7794] = {
            objectivesText = {
                "Mageweave is running low, and we could use your help to replenish our stocks! By " ..
                    "counting on the community as a whole, we would only need a donation of 60 pieces of " ..
                    "mageweave cloth from you to enable us to reach our goal. Such generosity would not " ..
                    "go unnoticed by Stormwind, I assure you! If you have the sixty pieces of mageweave " ..
                    "cloth on you and are ready to donate them, I'm able to take them from you now.",
            },
        },
        [7795] = {
            objectivesText = {
                "<name>, you've been a tremendous contributor to our cloth drive. As we work hard to " ..
                    "replenish our reserves, one form of cloth remains critically low - runecloth. We are " ..
                    "in absolutely dire need of it, and we hope that you will be able to help us as you " ..
                    "have in the past! If you are willing, please bring me what runecloth you can spare. " ..
                    "We'll initially accept a single donation of sixty, and then we'll go from there.",
            },
        },
        [7796] = {
            objectivesText = {
                "Greetings once again, <name>! Our need for runecloth is constant, and we can always use " ..
                    "additional resources if you are willing to part with them. For an additional stack " ..
                    "of twenty runecloth, I will make sure that you are recognized for your continuing " ..
                    "efforts on behalf of Stormwind. Whenever you are ready to hand in the stack of " ..
                    "runecloth, I'll accept it.",
            },
        },
        [7798] = {
            objectivesText = {
                "As with most other fabrics, our stocks of silk are at an all-time low. Our stores are " ..
                    "such that we'd only need sixty pieces of silk from you total; we should be able to " ..
                    "reach our goal with the support of others. A benevolent gift such as silk, might I " ..
                    "add, would certainly increase your local standing in the community! If you have the " ..
                    "sixty pieces of silk cloth on you and are ready to donate them, I'm able to take " ..
                    "them from you now.",
            },
        },
        [7799] = {
            objectivesText = {
                "Mageweave is running low, and we could use your help to replenish our stocks! By " ..
                    "counting on the community as a whole, we would only need a donation of 60 pieces of " ..
                    "mageweave cloth from you to enable us to reach our goal. Such generosity would not " ..
                    "go unnoticed by Darnassus, I assure you! If you have the sixty pieces of mageweave " ..
                    "cloth on you and are ready to donate them, I'm able to take them from you now.",
            },
        },
        [7800] = {
            objectivesText = {
                "<name>, you've been a tremendous contributor to our cloth drive. As we work hard to " ..
                    "replenish our reserves, one form of cloth remains critically low - runecloth. We are " ..
                    "in absolutely dire need of it, and we hope that you will be able to help us as you " ..
                    "have in the past! If you are willing, please bring me what runecloth you can spare. " ..
                    "We'll initially accept a single donation of sixty, and then we'll go from there.",
            },
        },
        [7801] = {
            objectivesText = {
                "Greetings once again, <name>! Our need for runecloth is constant, and we can always use " ..
                    "additional resources if you are willing to part with them. For an additional stack " ..
                    "of twenty runecloth, I will make sure that you are recognized for your continuing " ..
                    "efforts on behalf of Darnassus. Whenever you are ready to hand in the stack of " ..
                    "runecloth, I'll accept it.",
            },
        },
        [7802] = {
            objectivesText = {
                "We are currently accepting donations for wool cloth. A donation of sixty pieces of wool " ..
                    "cloth will net you full recognition by Ironforge for your generous actions. Our " ..
                    "stores are such on wool that we would only need sixty pieces from you total; we " ..
                    "should be able to acquire enough from others in the realm to support our drive. If " ..
                    "you have the sixty pieces of wool cloth on you and are ready to donate them, I'm " ..
                    "able to take them from you now.",
            },
        },
        [7803] = {
            objectivesText = {
                "As with most other fabrics, our stocks of silk are at an all-time low. Our stores are " ..
                    "such that we'd only need sixty pieces of silk from you total; we should be able to " ..
                    "reach our goal with the support of others. A benevolent gift such as silk, might I " ..
                    "add, would certainly increase your local standing in the community! If you have the " ..
                    "sixty pieces of silk cloth on you and are ready to donate them, I'm able to take " ..
                    "them from you now.",
            },
        },
        [7804] = {
            objectivesText = {
                "Mageweave is running low, and we could use your help to replenish our stocks! By " ..
                    "counting on the community as a whole, we would only need a donation of 60 pieces of " ..
                    "mageweave cloth from you to enable us to reach our goal. Such generosity would not " ..
                    "go unnoticed by Ironforge, I assure you! If you have the sixty pieces of mageweave " ..
                    "cloth on you and are ready to donate them, I'm able to take them from you now.",
            },
        },
        [7805] = {
            objectivesText = {
                "<name>, you've been a tremendous contributor to our cloth drive. As we work hard to " ..
                    "replenish our reserves, one form of cloth remains critically low - runecloth. We are " ..
                    "in absolutely dire need of it, and we hope that you will be able to help us as you " ..
                    "have in the past! If you are willing, please bring me what runecloth you can spare. " ..
                    "We'll initially accept a single donation of sixty, and then we'll go from there.",
            },
        },
        [7806] = {
            objectivesText = {
                "Greetings once again, <name>! Our need for runecloth is constant, and we can always use " ..
                    "additional resources if you are willing to part with them. For an additional stack " ..
                    "of twenty runecloth, I will make sure that you are recognized for your continuing " ..
                    "efforts on behalf of Ironforge. Whenever you are ready to hand in the stack of " ..
                    "runecloth, I'll accept it.",
            },
        },
        [7807] = {
            objectivesText = {
                "We are currently accepting donations for wool cloth. A donation of sixty pieces of wool " ..
                    "cloth will net you full recognition by the Gnomeregan Exiles for your generous " ..
                    "actions. Our stores are such on wool that we would only need sixty pieces from you " ..
                    "total; we should be able to acquire enough from others in the realm to support our " ..
                    "drive. If you have the sixty pieces of wool cloth on you and are ready to donate " ..
                    "them, I'm able to take them from you now.",
            },
        },
        [7808] = {
            objectivesText = {
                "As with most other fabrics, our stocks of silk are at an all-time low. Our stores are " ..
                    "such that we'd only need sixty pieces of silk from you total; we should be able to " ..
                    "reach our goal with the support of others. A benevolent gift such as silk, might I " ..
                    "add, would certainly increase your local standing in the community! If you have the " ..
                    "sixty pieces of silk cloth on you and are ready to donate them, I'm able to take " ..
                    "them from you now.",
            },
        },
        [7809] = {
            objectivesText = {
                "Mageweave is running low, and we could use your help to replenish our stocks! By " ..
                    "counting on the community as a whole, we would only need a donation of 60 pieces of " ..
                    "mageweave cloth from you to enable us to reach our goal. Such generosity would not " ..
                    "go unnoticed by the Gnomeregan Exiles, I assure you! If you have the sixty pieces of " ..
                    "mageweave cloth on you and are ready to donate them, I'm able to take them from you " ..
                    "now.",
            },
        },
        [7811] = {
            objectivesText = {
                "<name>, you've been a tremendous contributor to our cloth drive. As we work hard to " ..
                    "replenish our reserves, one form of cloth remains critically low - runecloth. We are " ..
                    "in absolutely dire need of it, and we hope that you will be able to help us as you " ..
                    "have in the past! If you are willing, please bring me what runecloth you can spare. " ..
                    "We'll initially accept a single donation of sixty, and then we'll go from there.",
            },
        },
        [7812] = {
            objectivesText = {
                "Greetings once again, <name>! Our need for runecloth is constant, and we can always use " ..
                    "additional resources if you are willing to part with them. For an additional stack " ..
                    "of twenty runecloth, I will make sure that you are recognized for your continuing " ..
                    "efforts on behalf of the Gnomeregan Exiles. Whenever you are ready to hand in the " ..
                    "stack of runecloth, I'll accept it.",
            },
        },
        [7813] = {
            objectivesText = {
                "We are currently accepting donations for wool cloth. A donation of sixty pieces of wool " ..
                    "cloth will net you full recognition by the Undercity for your generous actions. Our " ..
                    "stores are such on wool that we would only need sixty pieces from you total; we " ..
                    "should be able to acquire enough from others in the realm to support our drive. If " ..
                    "you have the sixty pieces of wool cloth on you and are ready to donate them, I'm " ..
                    "able to take them from you now.",
            },
        },
        [7814] = {
            objectivesText = {
                "As with most other fabrics, our stocks of silk are at an all-time low. Our stores are " ..
                    "such that we'd only need sixty pieces of silk from you total; we should be able to " ..
                    "reach our goal with the support of others. A benevolent gift such as silk, might I " ..
                    "add, would certainly increase your local standing in the community! If you have the " ..
                    "sixty pieces of silk cloth on you and are ready to donate them, I'm able to take " ..
                    "them from you now.",
            },
        },
        [7817] = {
            objectivesText = {
                "Mageweave is running low, and we could use your help to replenish our stocks! By " ..
                    "counting on the community as a whole, we would only need a donation of 60 pieces of " ..
                    "mageweave cloth from you to enable us to reach our goal. Such generosity would not " ..
                    "go unnoticed by the Undercity, I assure you! If you have the sixty pieces of " ..
                    "mageweave cloth on you and are ready to donate them, I'm able to take them from you " ..
                    "now.",
            },
        },
        [7818] = {
            objectivesText = {
                "<name>, you've been a tremendous contributor to our cloth drive. As we work hard to " ..
                    "replenish our reserves, one form of cloth remains critically low - runecloth. We are " ..
                    "in absolutely dire need of it, and we hope that you will be able to help us as you " ..
                    "have in the past! If you are willing, please bring me what runecloth you can spare. " ..
                    "We'll initially accept a single donation of sixty, and then we'll go from there.",
            },
        },
        [7819] = {
            objectivesText = {
                "Greetings once again, <name>! Our need for runecloth is constant, and we can always use " ..
                    "additional resources if you are willing to part with them. For an additional stack " ..
                    "of twenty runecloth, I will make sure that you are recognized for your continuing " ..
                    "efforts on behalf of the Undercity. Whenever you are ready to hand in the stack of " ..
                    "runecloth, I'll accept it.",
            },
        },
        [7820] = {
            objectivesText = {
                "We are currently accepting donations for wool cloth. A donation of sixty pieces of wool " ..
                    "cloth will net you full recognition by Thunder Bluff for your generous actions. Our " ..
                    "stores are such on wool that we would only need sixty pieces from you total; we " ..
                    "should be able to acquire enough from others in the realm to support our drive. If " ..
                    "you have the sixty pieces of wool cloth on you and are ready to donate them, I'm " ..
                    "able to take them from you now.",
            },
        },
        [7821] = {
            objectivesText = {
                "As with most other fabrics, our stocks of silk are at an all-time low. Our stores are " ..
                    "such that we'd only need sixty pieces of silk from you total; we should be able to " ..
                    "reach our goal with the support of others. A benevolent gift such as silk, might I " ..
                    "add, would certainly increase your local standing in the community! If you have the " ..
                    "sixty pieces of silk cloth on you and are ready to donate them, I'm able to take " ..
                    "them from you now.",
            },
        },
        [7822] = {
            objectivesText = {
                "Mageweave is running low, and we could use your help to replenish our stocks! By " ..
                    "counting on the community as a whole, we would only need a donation of 60 pieces of " ..
                    "mageweave cloth from you to enable us to reach our goal. Such generosity would not " ..
                    "go unnoticed by Thunder Bluff, I assure you! If you have the sixty pieces of " ..
                    "mageweave cloth on you and are ready to donate them, I'm able to take them from you " ..
                    "now.",
            },
        },
        [7823] = {
            objectivesText = {
                "<name>, you've been a tremendous contributor to our cloth drive. As we work hard to " ..
                    "replenish our reserves, one form of cloth remains critically low - runecloth. We are " ..
                    "in absolutely dire need of it, and we hope that you will be able to help us as you " ..
                    "have in the past! If you are willing, please bring me what runecloth you can spare. " ..
                    "We'll initially accept a single donation of sixty, and then we'll go from there.",
            },
        },
        [7824] = {
            objectivesText = {
                "<name>, you've been a tremendous contributor to our cloth drive. As we work hard to " ..
                    "replenish our reserves, one form of cloth remains critically low - runecloth. We are " ..
                    "in absolutely dire need of it, and we hope that you will be able to help us as you " ..
                    "have in the past! If you are willing, please bring me what runecloth you can spare. " ..
                    "We'll initially accept a single donation of sixty, and then we'll go from there.",
            },
        },
        [7825] = {
            objectivesText = {
                "Greetings once again, <name>! Our need for runecloth is constant, and we can always use " ..
                    "additional resources if you are willing to part with them. For an additional stack " ..
                    "of twenty runecloth, I will make sure that you are recognized for your continuing " ..
                    "efforts on behalf of Thunder Bluff. Whenever you are ready to hand in the stack of " ..
                    "runecloth, I'll accept it.",
            },
        },
        [7826] = {
            objectivesText = {
                "We are currently accepting donations for wool cloth. A donation of sixty pieces of wool " ..
                    "cloth will net you full recognition by Orgrimmar for your generous actions. Our " ..
                    "stores are such on wool that we would only need sixty pieces from you total; we " ..
                    "should be able to acquire enough from others in the realm to support our drive. If " ..
                    "you have the sixty pieces of wool cloth on you and are ready to donate them, I'm " ..
                    "able to take them from you now.",
            },
        },
        [7827] = {
            objectivesText = {
                "As with most other fabrics, our stocks of silk are at an all-time low. Our stores are " ..
                    "such that we'd only need sixty pieces of silk from you total; we should be able to " ..
                    "reach our goal with the support of others. A benevolent gift such as silk, might I " ..
                    "add, would certainly increase your local standing in the community! If you have the " ..
                    "sixty pieces of silk cloth on you and are ready to donate them, I'm able to take " ..
                    "them from you now.",
            },
        },
        [7831] = {
            objectivesText = {
                "Mageweave is running low, and we could use your help to replenish our stocks! By " ..
                    "counting on the community as a whole, we would only need a donation of 60 pieces of " ..
                    "mageweave cloth from you to enable us to reach our goal. Such generosity would not " ..
                    "go unnoticed by Orgrimmar, I assure you! If you have the sixty pieces of mageweave " ..
                    "cloth on you and are ready to donate them, I'm able to take them from you now.",
            },
        },
        [7832] = {
            objectivesText = {
                "Greetings once again, <name>! Our need for runecloth is constant, and we can always use " ..
                    "additional resources if you are willing to part with them. For an additional stack " ..
                    "of twenty runecloth, I will make sure that you are recognized for your continuing " ..
                    "efforts on behalf of Orgrimmar. Whenever you are ready to hand in the stack of " ..
                    "runecloth, I'll accept it.",
            },
        },
        [7833] = {
            objectivesText = {
                "We are currently accepting donations for wool cloth. A donation of sixty pieces of wool " ..
                    "cloth will net you full recognition by the Darkspear Trolls for your generous " ..
                    "actions. Our stores are such on wool that we would only need sixty pieces from you " ..
                    "total; we should be able to acquire enough from others in the realm to support our " ..
                    "drive. If you have the sixty pieces of wool cloth on you and are ready to donate " ..
                    "them, I'm able to take them from you now.",
            },
        },
        [7834] = {
            objectivesText = {
                "As with most other fabrics, our stocks of silk are at an all-time low. Our stores are " ..
                    "such that we'd only need sixty pieces of silk from you total; we should be able to " ..
                    "reach our goal with the support of others. A benevolent gift such as silk, might I " ..
                    "add, would certainly increase your local standing in the community! If you have the " ..
                    "sixty pieces of silk cloth on you and are ready to donate them, I'm able to take " ..
                    "them from you now.",
            },
        },
        [7835] = {
            objectivesText = {
                "Mageweave is running low, and we could use your help to replenish our stocks! By " ..
                    "counting on the community as a whole, we would only need a donation of 60 pieces of " ..
                    "mageweave cloth from you to enable us to reach our goal. Such generosity would not " ..
                    "go unnoticed by the Darkspear Trolls, I assure you! If you have the sixty pieces of " ..
                    "mageweave cloth on you and are ready to donate them, I'm able to take them from you " ..
                    "now.",
            },
        },
        [7836] = {
            objectivesText = {
                "<name>, you've been a tremendous contributor to our cloth drive. As we work hard to " ..
                    "replenish our reserves, one form of cloth remains critically low - runecloth. We are " ..
                    "in absolutely dire need of it, and we hope that you will be able to help us as you " ..
                    "have in the past! If you are willing, please bring me what runecloth you can spare. " ..
                    "We'll initially accept a single donation of sixty, and then we'll go from there.",
            },
        },
        [7837] = {
            objectivesText = {
                "Greetings once again, <name>! Our need for runecloth is constant, and we can always use " ..
                    "additional resources if you are willing to part with them. For an additional stack " ..
                    "of twenty runecloth, I will make sure that you are recognized for your continuing " ..
                    "efforts on behalf of the Darkspear Trolls. Whenever you are ready to hand in the " ..
                    "stack of runecloth, I'll accept it.",
            },
        },
        [7838] = {
            objectivesText = {
                "Avast Lubber! Bring me 12 trinkets of the Arena Master and then ye shall be a " ..
                    "Grandmaster of the Gurubashi Arena! Arrrr!",
            },
        },
        [7863] = {
            objectivesText = {
                "You've certainly begun to prove yourself to us, <name>. As a reward, please take this " ..
                    "care package! Inside it you'll find rations and bandages that are usable only inside " ..
                    "Warsong Gulch. As you continue to prove yourself inside the Gulch, you'll find that " ..
                    "these items will become available to you for purchase. Rations become available when " ..
                    "you are Friendly with us, and bandages when you are Honored.",
            },
        },
        [7864] = {
            objectivesText = {
                "You've certainly begun to prove yourself to us, <name>. As a reward, please take this " ..
                    "care package! Inside it you'll find rations and bandages that are usable only inside " ..
                    "Warsong Gulch. As you continue to prove yourself inside the Gulch, you'll find that " ..
                    "these items will become available to you for purchase. Rations become available when " ..
                    "you are Friendly with us, and bandages when you are Honored.",
            },
        },
        [7865] = {
            objectivesText = {
                "You've certainly begun to prove yourself to us, <name>. As a reward, please take this " ..
                    "care package! Inside it you'll find rations and bandages that are usable only inside " ..
                    "Warsong Gulch. As you continue to prove yourself inside the Gulch, you'll find that " ..
                    "these items will become available to you for purchase. Rations become available when " ..
                    "you are Friendly with us, and bandages when you are Honored.",
            },
        },
        [7866] = {
            objectivesText = {
                "You've certainly begun to prove yourself to us, <name>. As a reward, please take this " ..
                    "care package! Inside it you'll find rations and bandages that are usable only inside " ..
                    "Warsong Gulch. As you continue to prove yourself inside the Gulch, you'll find that " ..
                    "these items will become available to you for purchase. Rations become available when " ..
                    "you are Friendly with us, and bandages when you are Honored.",
            },
        },
        [7867] = {
            objectivesText = {
                "You've certainly begun to prove yourself to us, <name>. As a reward, please take this " ..
                    "care package! Inside it you'll find rations and bandages that are usable only inside " ..
                    "Warsong Gulch. As you continue to prove yourself inside the Gulch, you'll find that " ..
                    "these items will become available to you for purchase. Rations become available when " ..
                    "you are Friendly with us, and bandages when you are Honored.",
            },
        },
        [7868] = {
            objectivesText = {
                "You've certainly begun to prove yourself to us, <name>. As a reward, please take this " ..
                    "care package! Inside it you'll find rations and bandages that are usable only inside " ..
                    "Warsong Gulch. As you continue to prove yourself inside the Gulch, you'll find that " ..
                    "these items will become available to you for purchase. Rations become available when " ..
                    "you are Friendly with us, and bandages when you are Honored.",
            },
        },
        [8041] = {
            objectivesText = {
                "Hail, <class>. I am Jin'rokh the Breaker, troll of Mugamba. We of the Zandalar tribe " ..
                    "recognize your accomplishments. We salute your tenacity and strength of will. Wear " ..
                    "this talisman around your neck, <class>. Let the strength of Mount Mugamba flow " ..
                    "through your being. Be empowered as you strike down our enemies!",
            },
        },
        [8042] = {
            objectivesText = {
                "It is good to see you in good health, <name>. The glorious battles you have undertaken " ..
                    "affect all life on this planet. Hakkar must never leave the confines of Zul'Gurub as " ..
                    "the world will surely collapse beneath his immense hunger. Give me your talisman and " ..
                    "I shall amplify its strength. Use the Strength of Mugamba to punish our enemies!",
            },
        },
        [8043] = {
            objectivesText = {
                "Master <name>, you return! Molthor has sent word of your deeds to the King. Your name is " ..
                    "known even in the South Seas. Perhaps one day you will be a legendary <class> - a " ..
                    "story for the ages. Give me your talisman so that I may once more amplify its power.",
            },
        },
        [8044] = {
            objectivesText = {
                "King Rastakhan sends his regards, Master <name>. Such an honor has never been given to " ..
                    "one outside the Zandalar tribe. Give me your talisman so that I may enhance it once " ..
                    "more. Know that the Rage of Mugamba is now intrinsically connected to your very soul.",
            },
        },
        [8045] = {
            objectivesText = {
                "Know this, heathen: A catastrophe has brought us together. Your pagan ways are neither " ..
                    "understood nor appreciated by Zandalar but we are a fair people. Wear this brand " ..
                    "around your neck. It shall serve as both a warning to our enemies and a symbol of " ..
                    "your friendship to Zandalar. Continue to serve our people and I will amplify the " ..
                    "power of the brand.",
            },
        },
        [8046] = {
            objectivesText = {
                "I may have been too hasty in my judgement, <class>. It seems as if your blind faith in " ..
                    "this Light has some value after all. Give me your brand and I shall amplify its " ..
                    "power.",
            },
        },
        [8047] = {
            objectivesText = {
                "I must confess, I did not think you had the resolution to see this cause through, " ..
                    "<class>. Zandalar now considers you an invaluable ally. Well done, indeed. Give me " ..
                    "your brand and I shall once more amplify its power.",
            },
        },
        [8048] = {
            objectivesText = {
                "The King has acknowledged your existence, <class>. You are the first of your kind to be " ..
                    "accepted by Rastakhan as a true ally of Zandalar. You will be rewarded greatly for " ..
                    "your efforts. Present your brand and I shall apply the final amplification.",
            },
        },
        [8049] = {
            objectivesText = {
                "Accept this talisman as a token of our appreciation, <class>. The Eye of Zuldazar will " ..
                    "grow in power as your bond with the trolls of Zandalar strengthens. Return to me " ..
                    "periodically and I shall imbue the jewel.",
            },
        },
        [8050] = {
            objectivesText = {
                "Welcome <class>. The Eye of Zuldazar pulses with energy. You are ready to take the next " ..
                    "step. Hand me the talisman and I shall perform the imbue.",
            },
        },
        [8051] = {
            objectivesText = {
                "Tales of your battles against the Gurubashi are whispered in the winds, <class>. Even " ..
                    "royalty is beginning to talk of your deeds. It is rumored that King Rastakhan even " ..
                    "mentioned you by name. The time has come to imbue the Eye. Hand me the talisman and " ..
                    "I shall perform the service.",
            },
        },
        [8052] = {
            objectivesText = {
                "If only we had ten-thousand more like you, <name>. The armies of Hakkar would be " ..
                    "scattered to the wind in the blink of an eye. Alas, the Eye is ready to realize its " ..
                    "full potential. Give it to me.",
            },
        },
        [8101] = {
            objectivesText = {
                "<race>, the pebble held within the frame of this talisman comes from Mount Kajaro in the " ..
                    "South Seas. Mount Kajaro is an area plagued by volatility - marked by violent and " ..
                    "oftentimes magical volcanic eruptions. As your bond with the trolls of Zandalar " ..
                    "grows, so too shall the power of this pebble. Harness the power of the pebble to " ..
                    "strike down our enemies. Be like the mountain: Quick, explosive, deadly...",
            },
        },
        [8102] = {
            objectivesText = {
                "Welcome back, <class>. I can see that the pebble has seen much use. Many of our foes " ..
                    "have fallen to your otherworldly abilities. Their suffering has been great. It is " ..
                    "time that I enhance the power of the pebble. Give it to me.",
            },
        },
        [8103] = {
            objectivesText = {
                "Hakkari fear you, <name>. They speak of horrors they believed that only their faceless " ..
                    "God could perpetrate. You have burned them with the force of Kajaro. They now know " ..
                    "fear in two places. It is time to further strengthen the pebble. Hand me the " ..
                    "talisman.",
            },
        },
        [8104] = {objectivesText = {"Give me the talisman, <name>. I must show you something."}},
        [8106] = {
            objectivesText = {
                "Accept this talisman, <class>. Accept it and use its power to strike down our mutual " ..
                    "enemies. Know that around your neck you carry a piece of history. Kezan was once a " ..
                    "grand territory of the Zandalar Empire. Alas, the taint of goblin trade princes " ..
                    "would force out my proud brothers and sisters. Kezan is now home to the goblin " ..
                    "capital of the Undermine; but know that before the taint, it held greatness. Still " ..
                    "to this day Kezan is considered sacred land to my people.",
            },
        },
        [8107] = {
            objectivesText = {
                "Honor is earned amongst the Zandalar trolls, <name>. With honor comes reward - " ..
                    "friendship, alliance... Hand me the talisman so that I may enhance its power.",
            },
        },
        [8108] = {
            objectivesText = {
                "I am ready for you, <class>. Once more I will enhance your talisman. I only ask that you " ..
                    "continue in your destruction of Hakkar and his minions. Give me the talisman.",
            },
        },
        [8109] = {
            objectivesText = {
                "Call forth your demons, <class>. Let them bask in the energy of Kezan's Taint. Command " ..
                    "them on the field of battle! Decimate the enemy! Yes... The time has come to apply " ..
                    "the final enhancement to Kezan's Taint. Give me the talisman.",
            },
        },
        [8110] = {
            objectivesText = {
                "See this here seaweed, mon? It be from the South Seas. We just add a little mojo and a " ..
                    "little magic and it takes on the properties most suited to its owner. You a <class> " ..
                    "so it be easy, mon. Just wrap it around your neck and think of nature or squirrels " ..
                    "or whatever it be that you people like.",
            },
        },
        [8111] = {
            objectivesText = {
                "Hey mon! It be good to see you again. The tribe be talking about your killin' of the " ..
                    "Hakkari and all that. Molthor gave me the word to be adding more mojo to your " ..
                    "talisman. Just give it here and Maywiki make it better.",
            },
        },
        [8112] = {
            objectivesText = {
                "How be that talisman, mon? It look like it be time to add a little more magic and mojo " ..
                    "to its leaves. It need a little bloom in its wilt. Give it here and Maywiki fix it " ..
                    "right up.",
            },
        },
        [8113] = {
            objectivesText = {
                "<name>! It been a long time since I seen you. Did you know that King Rastakhan himself " ..
                    "be givin' me the order to add the final bit of mojo and magic to your talisman? It " ..
                    "be true, mon! I wouldn't have believed it had I not seen it with me own eyes. Give " ..
                    "it here.",
            },
        },
        [8116] = {
            objectivesText = {
                "You and Maywiki have something in common, mon. We both be <class>! Although, Maywiki is " ..
                    "more of a mystic and you be more of a scrub. Still, we both know what the great " ..
                    "spirits bring. As a gift I give to you this orb to wear around your neck. Look deep " ..
                    "inside and see the village of Voodress in the South Seas! Let it lift your spirits!",
            },
        },
        [8117] = {
            objectivesText = {
                "Sha-mon! Maywiki make a joke! <Maywiki laughs.> So, you been using the spirits and " ..
                    "elements against our enemies in Zul'Gurub, eh? Spirits be praised! Maywiki gonna " ..
                    "brighten your orb. Give it here, <name>.",
            },
        },
        [8118] = {
            objectivesText = {
                "Good news, <name>. Molthor be singin' your praises lately. He say how you be turnin' " ..
                    "into a real hero of Zandalar. He also say for Maywiki to polish your orb some more! " ..
                    "Give it here so Maywiki can brighten the vision.",
            },
        },
        [8119] = {
            objectivesText = {
                "<Maywiki points to your talisman.> Look at it, <name>! It's come alive. The spirits " ..
                    "dance around the orb. Give it to Maywiki so she can make one last adjustment.",
            },
        },
        [8141] = {
            objectivesText = {
                "You progress swiftly, young <class>. Perhaps it is time to initiate you into the Shera " ..
                    "Ali'kh - Zandalari for Death's Hand. For thousands of years we have played the role " ..
                    "of assassin for the Zandalar Empire. For too long we have sat idly, allowing the " ..
                    "Hakkari to grow in strength. Once more we face Hakkar, but this time without the " ..
                    "support of a united troll front. It is you and your allies who must assist in " ..
                    "vanquishing the Blood God and his minions! Wear this talisman and let it assist you " ..
                    "in",
            },
        },
        [8142] = {
            objectivesText = {
                "I sense that you have dealt countless fatalities to the Hakkari, <name>. You carry the " ..
                    "stink of their mojo. I assume the Shadow talisman has assisted in the culling? Give " ..
                    "it to me and allow me to enhance its power.",
            },
        },
        [8143] = {
            objectivesText = {
                "Impressive, <name>. You have a gift for killing that I have not sensed in another in " ..
                    "many years. Even Molthor is aware of the work that you have done for Zandalar. It is " ..
                    "time to enhance your talisman further. Give it to me.",
            },
        },
        [8144] = {
            objectivesText = {
                "It yearns to grow, <name>. The talisman has soaked in all that you have done. The " ..
                    "thousands of troll corpses littering Zul'Gurub have fueled its power. Hand it to me " ..
                    "and I shall make the final enhancement.",
            },
        },
        [8145] = {
            objectivesText = {
                "Amongst the Zandalarians, the profession of <class> is revered. Our greatest hunters " ..
                    "travel to the edge of the Maelstrom to prove their resolution. From the heart of the " ..
                    "sea they pull strands of kelp known as Maelstrom Tendrils. The kelp is then woven " ..
                    "into a talisman that is enchanted to improve their accuracy and power. I now grant " ..
                    "you a single weaving of the Maelstrom's Tendril. As your bond with Zandalar grows, I " ..
                    "shall weave more power into the talisman.",
            },
        },
        [8146] = {
            objectivesText = {
                "Ah, <name>, it is good to smell you again. You'll have to excuse my sense of humor. It " ..
                    "can be most foul at times. I sense that you have caused great anguish to our " ..
                    "enemies. The forces of Hakkar cry out your name in anger. This is most excellent. " ..
                    "You have earned another weave on your talisman. Hand it to me.",
            },
        },
        [8147] = {
            objectivesText = {
                "Even from here I can hear the sound of your volleys laying waste to our enemies. Their " ..
                    "cries echo in agony. You have made quite a name for yourself among the trolls of " ..
                    "Zandalar, <name>. We are grateful for all that you have done. Hand me your talisman " ..
                    "so that I may add another weave.",
            },
        },
        [8148] = {
            objectivesText = {
                "Molthor delivers word from King Rastakhan, <name>. The royal court is most impressed " ..
                    "with your decimation of the Hakkari forces. I am to award you with the final weave " ..
                    "in your talisman. Hand it to me.",
            },
        },
        [8152] = {
            objectivesText = {
                "Travel to Light's Hope Chapel and ask somebody about the waterlogged clues you found.",
            },
        },
        [8184] = {
            objectivesText = {
                "Zanza can create the ancient troll enchantments with the right components. The first is " ..
                    "a primal Hakkari idol that must be taken from the most powerful of the Hakkari " ..
                    "lieutenants: Jin'do and the Bloodlord. The second is a punctured voodoo doll. These " ..
                    "can be found in the piles of refuse that litter this foul place. Look inside the " ..
                    "jinxed hoodoo piles. Bring me these things and I will create a powerful enchantment " ..
                    "for you!",
            },
        },
        [8185] = {
            objectivesText = {
                "Zanza can create the ancient troll enchantments with the right components. The first is " ..
                    "a primal Hakkari idol that must be taken from the most powerful of the Hakkari " ..
                    "lieutenants: Jin'do and the Bloodlord. The second is a punctured voodoo doll. These " ..
                    "can be found in the piles of refuse that litter this foul place. Look inside the " ..
                    "jinxed hoodoo piles. Bring me these things and I will create a powerful enchantment " ..
                    "for you!",
            },
        },
        [8186] = {
            objectivesText = {
                "Zanza can create the ancient troll enchantments with the right components. The first is " ..
                    "a primal Hakkari idol that must be taken from the most powerful of the Hakkari " ..
                    "lieutenants: Jin'do and the Bloodlord. The second is a punctured voodoo doll. These " ..
                    "can be found in the piles of refuse that litter this foul place. Look inside the " ..
                    "jinxed hoodoo piles. Bring me these things and I will create a powerful enchantment " ..
                    "for you!",
            },
        },
        [8187] = {
            objectivesText = {
                "Zanza can create the ancient troll enchantments with the right components. The first is " ..
                    "a primal Hakkari idol that must be taken from the most powerful of the Hakkari " ..
                    "lieutenants: Jin'do and the Bloodlord. The second is a punctured voodoo doll. These " ..
                    "can be found in the piles of refuse that litter this foul place. Look inside the " ..
                    "jinxed hoodoo piles. Bring me these things and I will create a powerful enchantment " ..
                    "for you!",
            },
        },
        [8188] = {
            objectivesText = {
                "Zanza can create the ancient troll enchantments with the right components. The first is " ..
                    "a primal Hakkari idol that must be taken from the most powerful of the Hakkari " ..
                    "lieutenants: Jin'do and the Bloodlord. The second is a punctured voodoo doll. These " ..
                    "can be found in the piles of refuse that litter this foul place. Look inside the " ..
                    "jinxed hoodoo piles. Bring me these things and I will create a powerful enchantment " ..
                    "for you!",
            },
        },
        [8189] = {
            objectivesText = {
                "Zanza can create the ancient troll enchantments with the right components. The first is " ..
                    "a primal Hakkari idol that must be taken from the most powerful of the Hakkari " ..
                    "lieutenants: Jin'do and the Bloodlord. The second is a punctured voodoo doll. These " ..
                    "can be found in the piles of refuse that litter this foul place. Look inside the " ..
                    "jinxed hoodoo piles. Bring me these things and I will create a powerful enchantment " ..
                    "for you!",
            },
        },
        [8190] = {
            objectivesText = {
                "Zanza can create the ancient troll enchantments with the right components. The first is " ..
                    "a primal Hakkari idol that must be taken from the most powerful of the Hakkari " ..
                    "lieutenants: Jin'do and the Bloodlord. The second is a punctured voodoo doll. These " ..
                    "can be found in the piles of refuse that litter this foul place. Look inside the " ..
                    "jinxed hoodoo piles. Bring me these things and I will create a powerful enchantment " ..
                    "for you!",
            },
        },
        [8191] = {
            objectivesText = {
                "Zanza can create the ancient troll enchantments with the right components. The first is " ..
                    "a primal Hakkari idol that must be taken from the most powerful of the Hakkari " ..
                    "lieutenants: Jin'do and the Bloodlord. The second is a punctured voodoo doll. These " ..
                    "can be found in the piles of refuse that litter this foul place. Look inside the " ..
                    "jinxed hoodoo piles. Bring me these things and I will create a powerful enchantment " ..
                    "for you!",
            },
        },
        [8192] = {
            objectivesText = {
                "Zanza can create the ancient troll enchantments with the right components. The first is " ..
                    "a primal Hakkari idol that must be taken from the most powerful of the Hakkari " ..
                    "lieutenants: Jin'do and the Bloodlord. The second is a punctured voodoo doll. These " ..
                    "can be found in the piles of refuse that litter this foul place. Look inside the " ..
                    "jinxed hoodoo piles. Bring me these things and I will create a powerful enchantment " ..
                    "for you!",
            },
        },
        [8193] = {
            objectivesText = {
                "Today between 2pm and 4pm we have a contest to determine who the greatest angler of them " ..
                    "all is! Just be the FIRST PERSON to bring me 40 Tastyfish fished from the Tastyfish " ..
                    "schools found along the coast of Stranglethorn before anyone else does and you will " ..
                    "be declared the Master Angler! If you are not the first person to bring me 40 fish, " ..
                    "my apprentice here will still reward you with money for each 5 Tastyfish you bring " ..
                    "her. Oh, and don't delay, Tastyfish go bad quickly!",
            },
        },
        [8194] = {
            objectivesText = {
                "Even though we already have a contest winner, I will still buy your Tastyfish from you " ..
                    "at a reasonable price. Whadda ya say!",
            },
        },
        [8195] = {
            objectivesText = {
                "I seek the Paragons of Power known as the Coins of the Tribes. They are the currency " ..
                    "used by the various denizens of Zul'Gurub, and each is imbued with subtle but " ..
                    "powerful mojo. There are nine distinct kinds to be found. Some are sought after by " ..
                    "my compatriots for various armors they offer Zandalar heroes. Should you have any " ..
                    "extra, I will trade you one of our Honor Tokens for a set of three. You may use the " ..
                    "Tokens with Rin'wosho the Trader; he offers our heroes special items for them.",
            },
        },
        [8196] = {
            objectivesText = {
                "The extremely potent essence mango grows across many of the islands in the South Seas. A " ..
                    "single mango will refresh those who eat it, both physically and mentally. If you've " ..
                    "never had one, you do yourself a disservice! We have enough of a supply here on the " ..
                    "isle to offer you a handful in exchange for a Zandalar Honor Token. Speak with " ..
                    "Vinchaxa if you need to learn how to get tokens; otherwise, let's get to the " ..
                    "business at hand!",
            },
        },
        [8221] = {
            objectivesText = {
                "*Whir* *Click* I seek rare fish for Fishmaster Bluegill to catalogue. If you bring me a " ..
                    "Keefer's Angelfish, I will provide you with this fine reward. *Zzzap* *Whir*",
            },
        },
        [8224] = {
            objectivesText = {
                "*Whir* *Click* I seek rare fish for Fishmaster Bluegill to catalogue. If you bring me a " ..
                    "Dezian Queenfish, I will provide you with this fine reward. *Zzzap* *Whir*",
            },
        },
        [8225] = {
            objectivesText = {
                "*Whir* *Click* I seek rare fish for Fishmaster Bluegill to catalogue. If you bring me a " ..
                    "Brownell's Blue Striped Racer, I will provide you with this fine reward. *Zzzap* " ..
                    "*Whir*",
            },
        },
        [8228] = {
            objectivesText = {
                "There is a Fishing Contest in Booty Bay this Sunday! Here are the rules of the " ..
                    "tournament if you want to participate!",
            },
        },
        [8229] = {
            objectivesText = {
                "There be a Fishin Contest in Booty Bay this Sunday! Here are the rules for ya!",
            },
        },
        [8238] = {
            objectivesText = {
                "I seek the Paragons of Power known as the Coins of the Tribes. They are the currency " ..
                    "used by the various denizens of Zul'Gurub, and each is imbued with subtle but " ..
                    "powerful mojo. There are nine distinct kinds to be found. Some are sought after by " ..
                    "my compatriots for various armors they offer Zandalar heroes. Should you have any " ..
                    "extra, I will trade you one of our Honor Tokens for a set of three. You may use the " ..
                    "Tokens with Rin'wosho the Trader; he offers our heroes special items for them.",
            },
        },
        [8239] = {
            objectivesText = {
                "I seek the Paragons of Power known as the Coins of the Tribes. They are the currency " ..
                    "used by the various denizens of Zul'Gurub, and each is imbued with subtle but " ..
                    "powerful mojo. There are nine distinct kinds to be found. Some are sought after by " ..
                    "my compatriots for various armors they offer Zandalar heroes. Should you have any " ..
                    "extra, I will trade you one of our Honor Tokens for a set of three. You may use the " ..
                    "Tokens with Rin'wosho the Trader; he offers our heroes special items for them.",
            },
        },
        [8241] = {
            objectivesText = {
                "Let's not waste more of my precious time with jibber jabber, <race>. It's time to focus " ..
                    "on replenishing our dwindling fiery flux supply. What I'm gonna need from you is the " ..
                    "following: *Incendosaur scales. *Iron bars. *Coal. I'll take all that you can offer! " ..
                    "And you'll do it fast if you wanna get in good with the Brotherhood.",
            },
        },
        [8242] = {
            objectivesText = {
                "Let's not waste more of my precious time with jibber jabber, <race>. It's time to focus " ..
                    "on replenishing our dwindling fiery flux supply. What I'm gonna need from you is the " ..
                    "following: *Incendosaur scales. *Heavy Leather. *Coal. I'll take all that you can " ..
                    "offer! And you'll do it fast if you wanna get in good with the Brotherhood.",
            },
        },
        [8243] = {
            objectivesText = {
                "With your increased status amongst the tribe comes access to some of our more potent " ..
                    "potables. Behold... these brews are strong in the mojo - blessed by Zanza and fit " ..
                    "for adventurers from all walks of life! I will allow you to choose one from the " ..
                    "three I offer; in exchange, I require one Zandalar Honor Token. Note that only the " ..
                    "effects of a single one may course through your spirit at any given time. Let me " ..
                    "know when you're ready to barter!",
            },
        },
        [8246] = {
            objectivesText = {
                "<name> - for someone as exalted among the Zandalar as you are, I have something very " ..
                    "special for you. Direct from our home in the South Seas... the Signets of the " ..
                    "Zandalar! These signets are used to enhance any shoulder item you may possess. " ..
                    "Should you seek might, mojo, or serenity - I have what you need! I ask for fifteen " ..
                    "Zandalar Honor Tokens in exchange for your choice of one signet. If you have the " ..
                    "tokens ready, then I'm ready to make a deal!",
            },
        },
        [8249] = {
            objectivesText = {
                "My rogues need to hone their lockpicking skills, and I need locks of adequate difficulty " ..
                    "-- the stuff Zan makes us is unfit for all but the lowliest neophytes. Tell ya what, " ..
                    "if you bring me 5 Heavy Junkboxes, I'll provide you with some of the finest throwing " ..
                    "knives known to roguekind. You can unlock the boxes and rifle through them, but " ..
                    "you'll have to leave at least a few coins in them... even a <class> in training " ..
                    "needs motivation.",
            },
        },
        [8260] = {
            objectivesText = {
                "You've certainly begun to prove yourself to us, <name>. As a reward, please take this " ..
                    "care package! Inside it you'll find rations and bandages that are usable only inside " ..
                    "Arathi Basin. As you continue to prove yourself inside the Basin, you'll find that " ..
                    "these items will become available to you for purchase. Rations become available when " ..
                    "you are Friendly with us, and bandages when you are Honored.",
            },
        },
        [8261] = {
            objectivesText = {
                "You've certainly begun to prove yourself to us, <name>. As a reward, please take this " ..
                    "care package! Inside it you'll find rations and bandages that are usable only inside " ..
                    "Arathi Basin. As you continue to prove yourself inside the Basin, you'll find that " ..
                    "these items will become available to you for purchase. Rations become available when " ..
                    "you are Friendly with us, and bandages when you are Honored.",
            },
        },
        [8262] = {
            objectivesText = {
                "You've certainly begun to prove yourself to us, <name>. As a reward, please take this " ..
                    "care package! Inside it you'll find rations and bandages that are usable only inside " ..
                    "Arathi Basin. As you continue to prove yourself inside the Basin, you'll find that " ..
                    "these items will become available to you for purchase. Rations become available when " ..
                    "you are Friendly with us, and bandages when you are Honored.",
            },
        },
        [8263] = {
            objectivesText = {
                "You've certainly begun to prove yourself to us, <name>. As a reward, please take this " ..
                    "care package! Inside it you'll find rations and bandages that are usable only inside " ..
                    "Arathi Basin. As you continue to prove yourself inside the Basin, you'll find that " ..
                    "these items will become available to you for purchase. Rations become available when " ..
                    "you are Honored with us, and bandages when you are Revered.",
            },
        },
        [8264] = {
            objectivesText = {
                "You've certainly begun to prove yourself to us, <name>. As a reward, please take this " ..
                    "care package! Inside it you'll find rations and bandages that are usable only inside " ..
                    "Arathi Basin. As you continue to prove yourself inside the Basin, you'll find that " ..
                    "these items will become available to you for purchase. Rations become available when " ..
                    "you are Honored with us, and bandages when you are Revered.",
            },
        },
        [8265] = {
            objectivesText = {
                "You've certainly begun to prove yourself to us, <name>. As a reward, please take this " ..
                    "care package! Inside it you'll find rations and bandages that are usable only inside " ..
                    "Arathi Basin. As you continue to prove yourself inside the Basin, you'll find that " ..
                    "these items will become available to you for purchase. Rations become available when " ..
                    "you are Honored with us, and bandages when you are Revered.",
            },
        },
        [8271] = {
            objectivesText = {
                "As a hero of the Stormpike, you may choose one item from these recently plun... er, " ..
                    "recovered treasures.",
            },
        },
        [8272] = {
            objectivesText = {
                "How does it feel, <name>? How does it feel to crush your enemies and watch their lines " ..
                    "break apart? It feels good, doesn't it? You should be rewarded for this heroic deed, " ..
                    "soldier.",
            },
        },
        [8273] = {
            objectivesText = {
                "Now isn't this interesting? You say you found this tablet on a small, deserted island at " ..
                    "The Overlook Cliffs in The Hinterlands, <class>? Very interesting indeed. I thank " ..
                    "you for your efforts in this matter. Our Dark Lady shall be very pleased with this " ..
                    "discovery. Here, allow me to reward you proportionately.",
            },
        },
        [8316] = {
            objectivesText = {
                "War comes, <name>, and with it comes untold horrors. You have done all that could be " ..
                    "asked of you and for that you should be rewarded. Should this... this prophecy ever " ..
                    "come to pass... The future of us all could be at an end. These armaments will prove " ..
                    "invaluable to your campaign in this desert.",
            },
        },
        [8319] = {
            objectivesText = {
                "Keep bringing me texts. We'll soon force the Twilight's Hammer out of Silithus.",
            },
        },
        [8324] = {
            objectivesText = {
                "Find any more encrypted texts? Bring me a good batch of them, this decoding work takes " ..
                    "some time.",
            },
        },
        [8333] = {
            objectivesText = {
                "If you need another Twilight cultist's medallion of station, then I am happy to oblige. " ..
                    "I will, however, need another brilliant shard and some abyssal crests...",
            },
        },
        [8342] = {
            objectivesText = {
                "<name>, if you plan to go after the Abysall High Council again, then you'll need another " ..
                    "Twilight ring of lordship. Bring me more shards and signets and I'll make one for " ..
                    "you.",
            },
        },
        [8362] = {
            objectivesText = {
                "You've proved you can handle yourself in a fight, <name>. Let's keep the pressure up on " ..
                    "the Twilight's Hammer. Go fight some more Abyssal Templars, I'll reward you with " ..
                    "some of the stuff Huum and I have found in battle.",
            },
        },
        [8363] = {
            objectivesText = {
                "You've shown you're more than capable of taking on an Abyssal Duke, <name>. I'm always " ..
                    "one to promote good habits. Bring me more signets and I'll give you a reward.",
            },
        },
        [8364] = {
            objectivesText = {
                "You've truly exceeded all my expectations, <name>. You've been taking on opponents that " ..
                    "Huum and I would think long and hard before engaging. At this point the best I can " ..
                    "do is to continue rewarding your efforts in the fight against the Twilight's Hammer " ..
                    "and their overlords. Bring me more abyssal scepters and I'll do my best to give you " ..
                    "a suitable reward.",
            },
        },
        [8376] = {
            objectivesText = {
                "War comes, <name>, and with it comes untold horrors. You have done all that could be " ..
                    "asked of you and for that you should be rewarded. Should this... this prophecy ever " ..
                    "come to pass... The future of us all could be at an end. These armaments will prove " ..
                    "invaluable to your campaign in this desert.",
            },
        },
        [8377] = {
            objectivesText = {
                "War comes, <name>, and with it comes untold horrors. You have done all that could be " ..
                    "asked of you and for that you should be rewarded. Should this... this prophecy ever " ..
                    "come to pass... The future of us all could be at an end. These armaments will prove " ..
                    "invaluable to your campaign in this desert.",
            },
        },
        [8378] = {
            objectivesText = {
                "War comes, <name>, and with it comes untold horrors. You have done all that could be " ..
                    "asked of you and for that you should be rewarded. Should this... this prophecy ever " ..
                    "come to pass... The future of us all could be at an end. These armaments will prove " ..
                    "invaluable to your campaign in this desert.",
            },
        },
        [8379] = {
            objectivesText = {
                "War comes, <name>, and with it comes untold horrors. You have done all that could be " ..
                    "asked of you and for that you should be rewarded. Should this... this prophecy ever " ..
                    "come to pass... The future of us all could be at an end. These armaments will prove " ..
                    "invaluable to your campaign in this desert.",
            },
        },
        [8380] = {
            objectivesText = {
                "War comes, <name>, and with it comes untold horrors. You have done all that could be " ..
                    "asked of you and for that you should be rewarded. Should this... this prophecy ever " ..
                    "come to pass... The future of us all could be at an end. These armaments will prove " ..
                    "invaluable to your campaign in this desert.",
            },
        },
        [8381] = {
            objectivesText = {
                "War comes, <name>, and with it comes untold horrors. You have done all that could be " ..
                    "asked of you and for that you should be rewarded. Should this... this prophecy ever " ..
                    "come to pass... The future of us all could be at an end. These armaments will prove " ..
                    "invaluable to your campaign in this desert.",
            },
        },
        [8382] = {
            objectivesText = {
                "War comes, <name>, and with it comes untold horrors. You have done all that could be " ..
                    "asked of you and for that you should be rewarded. Should this... this prophecy ever " ..
                    "come to pass... The future of us all could be at an end. These armaments will prove " ..
                    "invaluable to your campaign in this desert.",
            },
        },
        [8383] = {
            objectivesText = {
                "The Battle in Alterac Valley rages on, <name>! Have you done your part as of late, <name>?",
            },
        },
        [8385] = {
            objectivesText = {
                "Ah, <name>. I hope you continue to lend your experience to the different battlefronts. A " ..
                    "lot of our lads and lasses in the field look up to seasoned veterans like you.",
            },
        },
        [8386] = {
            objectivesText = {
                "Don't forget the fight for Warsong Gulch is about more than just protecting trees. It's " ..
                    "about keeping a natural barrier between Ashenvale and the Barrens. Do you bring any " ..
                    "news from the battlefield, <name>?",
            },
        },
        [8387] = {
            objectivesText = {
                "The battle for Alterac rages on! You must return to Alterac Valley and once more drive " ..
                    "the invaders out of Frostwolf territory, <name>!",
            },
        },
        [8388] = {
            objectivesText = {
                "Many brave fighters look up to you, <name>. You continue to be an example for all in the " ..
                    "fight against the Alliance. What news do you bring from your journeys?",
            },
        },
        [8389] = {
            objectivesText = {
                "The battle in Warsong Gulch rages on, <name>. Do your part to drive the Silverwing " ..
                    "Sentinels out of our lands!",
            },
        },
        [8390] = {
            objectivesText = {
                "The war against the Alliance scum demands resources, <name>! We cannot allow our " ..
                    "stockpiles to run dry in the middle of a battle. Continue to ensure Arathi Basin " ..
                    "remains in our hands!",
            },
        },
        [8391] = {
            objectivesText = {
                "The war against the Horde is quickly depleting our supplies, <name>. It is vital to " ..
                    "maintain control of Arathi Basin to keep the stream of resources flowing! Have you " ..
                    "lent a hand in Arathi yet?",
            },
        },
        [8392] = {
            objectivesText = {
                "The war against the Horde is quickly depleting our supplies, <name>. It is vital to " ..
                    "maintain control of Arathi Basin to keep the stream of resources flowing! Have you " ..
                    "lent a hand in Arathi yet?",
            },
        },
        [8397] = {
            objectivesText = {
                "The war against the Horde is quickly depleting our supplies, <name>. It is vital to " ..
                    "maintain control of Arathi Basin to keep the stream of resources flowing! Have you " ..
                    "lent a hand in Arathi yet?",
            },
        },
        [8398] = {
            objectivesText = {
                "The war against the Horde is quickly depleting our supplies, <name>. It is vital to " ..
                    "maintain control of Arathi Basin to keep the stream of resources flowing! Have you " ..
                    "lent a hand in Arathi yet?",
            },
        },
        [8404] = {
            objectivesText = {
                "Don't forget the fight for Warsong Gulch is about more than just protecting trees. It's " ..
                    "about keeping a natural barrier between Ashenvale and the Barrens. Do you bring any " ..
                    "news from the battlefield, <name>?",
            },
        },
        [8405] = {
            objectivesText = {
                "Don't forget the fight for Warsong Gulch is about more than just protecting trees. It's " ..
                    "about keeping a natural barrier between Ashenvale and the Barrens. Do you bring any " ..
                    "news from the battlefield, <name>?",
            },
        },
        [8406] = {
            objectivesText = {
                "Don't forget the fight for Warsong Gulch is about more than just protecting trees. It's " ..
                    "about keeping a natural barrier between Ashenvale and the Barrens. Do you bring any " ..
                    "news from the battlefield, <name>?",
            },
        },
        [8407] = {
            objectivesText = {
                "Don't forget the fight for Warsong Gulch is about more than just protecting trees. It's " ..
                    "about keeping a natural barrier between Ashenvale and the Barrens. Do you bring any " ..
                    "news from the battlefield, <name>?",
            },
        },
        [8408] = {
            objectivesText = {
                "Don't forget the fight for Warsong Gulch is about more than just protecting trees. It's " ..
                    "about keeping a natural barrier between Ashenvale and the Barrens. Do you bring any " ..
                    "news from the battlefield, <name>?",
            },
        },
        [8431] = {
            objectivesText = {
                "The battle in Warsong Gulch rages on, <name>. Do your part to drive the Silverwing " ..
                    "Sentinels out of our lands!",
            },
        },
        [8432] = {
            objectivesText = {
                "The battle in Warsong Gulch rages on, <name>. Do your part to drive the Silverwing " ..
                    "Sentinels out of our lands!",
            },
        },
        [8433] = {
            objectivesText = {
                "The battle in Warsong Gulch rages on, <name>. Do your part to drive the Silverwing " ..
                    "Sentinels out of our lands!",
            },
        },
        [8434] = {
            objectivesText = {
                "The battle in Warsong Gulch rages on, <name>. Do your part to drive the Silverwing " ..
                    "Sentinels out of our lands!",
            },
        },
        [8435] = {
            objectivesText = {
                "The battle in Warsong Gulch rages on, <name>. Do your part to drive the Silverwing " ..
                    "Sentinels out of our lands!",
            },
        },
        [8440] = {
            objectivesText = {
                "The war against the Alliance scum demands resources, <name>! We cannot allow our " ..
                    "stockpiles to run dry in the middle of a battle. Continue to ensure Arathi Basin " ..
                    "remains in our hands!",
            },
        },
        [8441] = {
            objectivesText = {
                "The war against the Alliance scum demands resources, <name>! We cannot allow our " ..
                    "stockpiles to run dry in the middle of a battle. Continue to ensure Arathi Basin " ..
                    "remains in our hands!",
            },
        },
        [8442] = {
            objectivesText = {
                "The war against the Alliance scum demands resources, <name>! We cannot allow our " ..
                    "stockpiles to run dry in the middle of a battle. Continue to ensure Arathi Basin " ..
                    "remains in our hands!",
            },
        },
        [8443] = {
            objectivesText = {
                "The war against the Alliance scum demands resources, <name>! We cannot allow our " ..
                    "stockpiles to run dry in the middle of a battle. Continue to ensure Arathi Basin " ..
                    "remains in our hands!",
            },
        },
        [8466] = {
            objectivesText = {
                "While you have proven yourself to me, you may need to continue to work toward proving " ..
                    "yourself to the suspicious brethren of my tribe. To that end, I may be able to " ..
                    "continue assisting you. Some of the Deadwood furbolgs wear a distinctive headdress " ..
                    "that may be used as a means of proof in thinning their numbers. Bring me a feather " ..
                    "from any headdresses you acquire; for every set of five you bring me, you will earn " ..
                    "recognition amongst the Timbermaw.",
            },
        },
        [8467] = {
            objectivesText = {
                "While you have proven yourself to me, you may need to continue to work toward proving " ..
                    "yourself to the suspicious brethren of my tribe. To that end, I may be able to " ..
                    "continue assisting you. Some of the Deadwood furbolgs wear a distinctive headdress " ..
                    "that may be used as a means of proof in thinning their numbers. Bring me a feather " ..
                    "from any headdresses you acquire; for every set of five you bring me, you will earn " ..
                    "recognition amongst the Timbermaw.",
            },
        },
        [8469] = {
            objectivesText = {
                "You've certainly earned my trust, <name>, but you may need to continue to earn the trust " ..
                    "of my untrusting tribe. There is something you can do to earn that trust. The " ..
                    "Winterfall are known to carry spirit beads to ward against foul spirits. These beads " ..
                    "have clearly failed in their purpose, as the Winterfall themselves are the agents of " ..
                    "corruption. Bring to me these spirit beads from fallen Winterfall furbolgs; for " ..
                    "every set of five you bring me, you will earn recognition amongst the Timbermaw.",
            },
        },
        [8508] = {objectivesText = {"I take it you want those papers signed, lad?"}},
        [8555] = {
            objectivesText = {
                "Eranikus, Vaelastrasz, and Azuregos... No doubt you know of these dragons, mortal. It is " ..
                    "no coincidence, then, that they have played such influential roles as watchers of " ..
                    "our world. Unfortunately (and my own naivety is partially to blame) whether by " ..
                    "agents of the Old Gods or betrayal by those that would call them friend, each " ..
                    "guardian has fallen to tragedy. The extent of which has fueled my own distrust " ..
                    "towards your kind. Seek them out... And <race>, prepare yourself for the worst.",
            },
        },
        [8576] = {
            objectivesText = {
                "First things first, <name>! We need to figure out what Azuregos wrote in this ledger. " ..
                    "You say that he's told you to make an arcanite buoy and that this is the schematic? " ..
                    "Strange that he would write this in Draconic. That old goat knows I can't read this " ..
                    "nonsense. If this is going to work, I'm going to need my scrying goggles, a five " ..
                    "hundred pound chicken and volume II of \"Draconic for Dummies.\" Not necessarily in " ..
                    "that order.",
            },
        },
        [8579] = {
            objectivesText = {
                "We sense the presence of our enslaved brethren deeper inside Ahn'Qiraj; yet not even an " ..
                    "army of dragons would be enough to rescue them, <race>. The same spell that " ..
                    "imprisoned them would place us firmly under C'Thun's control should we come any " ..
                    "closer to him. The Old God has foreseen our arrival. All hope is lost. What " ..
                    "difference could a mere mortal like you possibly make?",
            },
        },
        [8595] = {
            objectivesText = {
                "Killing one Qiraji lord is a notable accomplishment for a mortal, <name>. They are " ..
                    "however, numerous and powerful. Continue to defeat them to prove your worth as our " ..
                    "champion.",
            },
        },
        [8732] = {objectivesText = {"Field duty papers? What manner of nonsense is this, <name>?"}},
        [8742] = {
            objectivesText = {
                "A thousand years has passed and just as it was fated, one stands before me. One who " ..
                    "shall lead their people to a new age. The Old God trembles, <name>. Oh yes, it fears " ..
                    "your faith. Shatter the prophecy of C'Thun. It knows you come, champion - and with " ..
                    "you comes the might of Kalimdor. You have only to let me know when you are prepared " ..
                    "and I shall grant you the Scepter of the Shifting Sands.",
            },
        },
        [8743] = {
            objectivesText = {
                "The Scarab Gong looms ominously before you. Steel yourself, <name>; for once the Scarab " ..
                    "Gong is rung, the gates of Ahn'Qiraj will be opened. From the slackened maw of the " ..
                    "beast can only come chaos and destruction. Defend your people!",
            },
        },
        [8745] = {
            objectivesText = {
                "Greetings, champion. I am Jonathan, keeper of the sacred gong and eternal watcher of the " ..
                    "Bronze Flight. I have been empowered by the Timeless One himself to grant you an " ..
                    "item of your choosing from his timeless treasure trove. May it aid you in your " ..
                    "battles against C'Thun.",
            },
        },
        [8747] = {
            objectivesText = {
                "Impressive, little one. You have gone through much trouble to gain the favor of the " ..
                    "Bronze Flight. Your dedication is noted. The signet ring of the defender will offer " ..
                    "superior protection against the forces of evil. Be warned, once you have chosen your " ..
                    "path, you will have no recourse should you change your mind.",
            },
        },
        [8748] = {
            objectivesText = {
                "Your continued defense of the children of Kalimdor has been acknowledged. Hand me your " ..
                    "signet ring so that I may enhance its powers.",
            },
        },
        [8749] = {
            objectivesText = {
                "You honor my kind, <name>. Strike down the enemies of Kalimdor! Show them what it means " ..
                    "to deface the land of eternal starlight. You have earned another enhancement. Hand " ..
                    "me your signet ring so that I may bolster its power.",
            },
        },
        [8750] = {
            objectivesText = {
                "Dedication of this magnitude is a rarity. You have shown that your will is unfaltering, " ..
                    "<name>. You shall be greatly rewarded for your stalwart watch over our world. Hand " ..
                    "me your signet ring so that I may strengthen its enchantment.",
            },
        },
        [8751] = {
            objectivesText = {
                "Never have I seen such tenacity! The Bronze Flight grants you one final enchantment. The " ..
                    "Timeless One himself has requested it so! Hand me your signet ring so that I may " ..
                    "make the necessary adjustments.",
            },
        },
        [8752] = {
            objectivesText = {
                "Impressive, little one. You have gone through much trouble to gain the favor of the " ..
                    "Bronze Flight. Your dedication is noted. The signet ring of the conqueror will " ..
                    "greatly enhance your physical attacks. Be warned, once you have chosen your path, " ..
                    "you will have no recourse should you change your mind.",
            },
        },
        [8753] = {
            objectivesText = {
                "Your continued defense of the children of Kalimdor has been acknowledged. Hand me your " ..
                    "signet ring so that I may enhance its powers.",
            },
        },
        [8754] = {
            objectivesText = {
                "You honor my kind, <name>. Strike down the enemies of Kalimdor! Show them what it means " ..
                    "to deface the land of eternal starlight. You have earned another enhancement. Hand " ..
                    "me your signet ring so that I may bolster its power.",
            },
        },
        [8755] = {
            objectivesText = {
                "Dedication of this magnitude is a rarity. You have shown that your will is unfaltering, " ..
                    "<name>. You shall be greatly rewarded for your stalwart watch over our world. Hand " ..
                    "me your signet ring so that I may strengthen its enchantment.",
            },
        },
        [8756] = {
            objectivesText = {
                "Never have I seen such tenacity! The Bronze Flight grants you one final enchantment. The " ..
                    "Timeless One himself has requested it so! Hand me your signet ring so that I may " ..
                    "make the necessary adjustments.",
            },
        },
        [8757] = {
            objectivesText = {
                "Impressive, little one. You have gone through much trouble to gain the favor of the " ..
                    "Bronze Flight. Your dedication is noted. The signet ring of the invoker will greatly " ..
                    "enhance your magical and natural abilities. Be warned, once you have chosen your " ..
                    "path, you will have no recourse should you change your mind.",
            },
        },
        [8758] = {
            objectivesText = {
                "Your continued defense of the children of Kalimdor has been acknowledged. Hand me your " ..
                    "signet ring so that I may enhance its powers.",
            },
        },
        [8759] = {
            objectivesText = {
                "You honor my kind, <name>. Strike down the enemies of Kalimdor! Show them what it means " ..
                    "to deface the land of eternal starlight. You have earned another enhancement. Hand " ..
                    "me your signet ring so that I may bolster its power.",
            },
        },
        [8760] = {
            objectivesText = {
                "Dedication of this magnitude is a rarity. You have shown that your will is unfaltering, " ..
                    "<name>. You shall be greatly rewarded for your stalwart watch over our world. Hand " ..
                    "me your signet ring so that I may strengthen its enchantment.",
            },
        },
        [8761] = {
            objectivesText = {
                "Never have I seen such tenacity! The Bronze Flight grants you one final enchantment. The " ..
                    "Timeless One himself has requested it so! Hand me your signet ring so that I may " ..
                    "make the necessary adjustments.",
            },
        },
        [8764] = {
            objectivesText = {
                "Champion, should you decide to walk another path, present me with your signet ring and a " ..
                    "mountain of scarabs from our enemies in Ahn'Qiraj.",
            },
        },
        [8765] = {
            objectivesText = {
                "Champion, should you decide to walk another path, present me with your signet ring and a " ..
                    "mountain of scarabs from our enemies in Ahn'Qiraj.",
            },
        },
        [8766] = {
            objectivesText = {
                "Champion, should you decide to walk another path, present me with your signet ring and a " ..
                    "mountain of scarabs from our enemies in Ahn'Qiraj.",
            },
        },
        [8798] = {
            objectivesText = {
                "Say! You know what?! You're an engineer too! So, since you helped me teach my friends a " ..
                    "lesson, I'm going to teach you how to make your very own mechanical yeti! Now the " ..
                    "fun can go on forever and ever, and you can scare whoever you want! Provided that " ..
                    "you can scare up the components to make it that is. What do you say, <name>? Do you " ..
                    "want to learn the secret to making a mechanical yeti?",
            },
        },
        [8811] = {
            objectivesText = {
                "For those adventurers who have but a single commendation signet, I'll exchange it for a " ..
                    "small amount of recognition with Darnassus. Please bear in mind that it is better to " ..
                    "hand over a stack of ten signets at once; your efforts will receive greater " ..
                    "recognition in doing so. We offer a single signet exchange as a service for those " ..
                    "who don't have enough for a full stack of ten. With that being said, I stand ready " ..
                    "to assist you if you still wish to hand in a single signet.",
            },
        },
        [8812] = {
            objectivesText = {
                "For those adventurers who have but a single commendation signet, I'll exchange it for a " ..
                    "small amount of recognition with the Gnomeregan Exiles. Please bear in mind that it " ..
                    "is better to hand over a stack of ten signets at once; your efforts will receive " ..
                    "greater recognition in doing so. We offer a single signet exchange as a service for " ..
                    "those who don't have enough for a full stack of ten. With that being said, I stand " ..
                    "ready to assist you if you still wish to hand in a single signet.",
            },
        },
        [8813] = {
            objectivesText = {
                "For those adventurers who have but a single commendation signet, I'll exchange it for a " ..
                    "small amount of recognition with Ironforge. Please bear in mind that it is better to " ..
                    "hand over a stack of ten signets at once; your efforts will receive greater " ..
                    "recognition in doing so. We offer a single signet exchange as a service for those " ..
                    "who don't have enough for a full stack of ten. With that being said, I stand ready " ..
                    "to assist you if you still wish to hand in a single signet.",
            },
        },
        [8814] = {
            objectivesText = {
                "For those adventurers who have but a single commendation signet, I'll exchange it for a " ..
                    "small amount of recognition with Stormwind. Please bear in mind that it is better to " ..
                    "hand over a stack of ten signets at once; your efforts will receive greater " ..
                    "recognition in doing so. We offer a single signet exchange as a service for those " ..
                    "who don't have enough for a full stack of ten. With that being said, I stand ready " ..
                    "to assist you if you still wish to hand in a single signet.",
            },
        },
        [8815] = {
            objectivesText = {
                "For those adventurers who have but a single commendation signet, I'll exchange it for a " ..
                    "small amount of recognition with Orgrimmar. Please bear in mind that it is better to " ..
                    "hand over a stack of ten signets at once; your efforts will receive greater " ..
                    "recognition in doing so. We offer a single signet exchange as a service for those " ..
                    "who don't have enough for a full stack of ten. With that being said, I stand ready " ..
                    "to assist you if you still wish to hand in a single signet.",
            },
        },
        [8816] = {
            objectivesText = {
                "For those adventurers who have but a single commendation signet, I'll exchange it for a " ..
                    "small amount of recognition with the Darkspear tribe. Please bear in mind that it is " ..
                    "better to hand over a stack of ten signets at once; your efforts will receive " ..
                    "greater recognition in doing so. We offer a single signet exchange as a service for " ..
                    "those who don't have enough for a full stack of ten. With that being said, I stand " ..
                    "ready to assist you if you still wish to hand in a single signet.",
            },
        },
        [8817] = {
            objectivesText = {
                "For those adventurers who have but a single commendation signet, I'll exchange it for a " ..
                    "small amount of recognition with the Undercity. Please bear in mind that it is " ..
                    "better to hand over a stack of ten signets at once; your efforts will receive " ..
                    "greater recognition in doing so. We offer a single signet exchange as a service for " ..
                    "those who don't have enough for a full stack of ten. With that being said, I stand " ..
                    "ready to assist you if you still wish to hand in a single signet.",
            },
        },
        [8818] = {
            objectivesText = {
                "For those adventurers who have but a single commendation signet, I'll exchange it for a " ..
                    "small amount of recognition with Thunder Bluff. Please bear in mind that it is " ..
                    "better to hand over a stack of ten signets at once; your efforts will receive " ..
                    "greater recognition in doing so. We offer a single signet exchange as a service for " ..
                    "those who don't have enough for a full stack of ten. With that being said, I stand " ..
                    "ready to assist you if you still wish to hand in a single signet.",
            },
        },
        [8819] = {
            objectivesText = {
                "I accept commendation signets from adventurers who have received them in the line of " ..
                    "duty. For each set of ten that you hand to me, I'll make sure that you receive a " ..
                    "significant acknowledgement of your deeds with Darnassus. I also accept single " ..
                    "tokens, but at a much reduced rate of recognition. We are much more interested in " ..
                    "greater feats of duty, though no feat will be ignored. With that said, I'll gladly " ..
                    "take your signets if you are ready to hand in a set.",
            },
        },
        [8820] = {
            objectivesText = {
                "I accept commendation signets from adventurers who have received them in the line of " ..
                    "duty. For each set of ten that you hand to me, I'll make sure that you receive a " ..
                    "significant acknowledgement of your deeds with the Gnomeregan Exiles. I also accept " ..
                    "single tokens, but at a much reduced rate of recognition. We are much more " ..
                    "interested in greater feats of duty, though no feat will be ignored. With that said, " ..
                    "I'll gladly take your signets if you are ready to hand in a set.",
            },
        },
        [8821] = {
            objectivesText = {
                "I accept commendation signets from adventurers who have received them in the line of " ..
                    "duty. For each set of ten that you hand to me, I'll make sure that you receive a " ..
                    "significant acknowledgement of your deeds with Ironforge. I also accept single " ..
                    "tokens, but at a much reduced rate of recognition. We are much more interested in " ..
                    "greater feats of duty, though no feat will be ignored. With that said, I'll gladly " ..
                    "take your signets if you are ready to hand in a set.",
            },
        },
        [8822] = {
            objectivesText = {
                "I accept commendation signets from adventurers who have received them in the line of " ..
                    "duty. For each set of ten that you hand to me, I'll make sure that you receive a " ..
                    "significant acknowledgement of your deeds with Stormwind. I also accept single " ..
                    "tokens, but at a much reduced rate of recognition. We are much more interested in " ..
                    "greater feats of duty, though no feat will be ignored. With that said, I'll gladly " ..
                    "take your signets if you are ready to hand in a set.",
            },
        },
        [8823] = {
            objectivesText = {
                "I accept commendation signets from adventurers who have received them in the line of " ..
                    "duty. For each set of ten that you hand to me, I'll make sure that you receive a " ..
                    "significant acknowledgement of your deeds with Orgrimmar. I also accept single " ..
                    "tokens, but at a much reduced rate of recognition. We are much more interested in " ..
                    "greater feats of duty, though no feat will be ignored. With that said, I'll gladly " ..
                    "take your signets if you are ready to hand in a set.",
            },
        },
        [8824] = {
            objectivesText = {
                "I accept commendation signets from adventurers who have received them in the line of " ..
                    "duty. For each set of ten that you hand to me, I'll make sure that you receive a " ..
                    "significant acknowledgement of your deeds with the Darkspear tribe. I also accept " ..
                    "single tokens, but at a much reduced rate of recognition. We are much more " ..
                    "interested in greater feats of duty, though no feat will be ignored. With that said, " ..
                    "I'll gladly take your signets if you are ready to hand in a set.",
            },
        },
        [8825] = {
            objectivesText = {
                "I accept commendation signets from adventurers who have received them in the line of " ..
                    "duty. For each set of ten that you hand to me, I'll make sure that you receive a " ..
                    "significant acknowledgement of your deeds with Thunder Bluff. I also accept single " ..
                    "tokens, but at a much reduced rate of recognition. We are much more interested in " ..
                    "greater feats of duty, though no feat will be ignored. With that said, I'll gladly " ..
                    "take your signets if you are ready to hand in a set.",
            },
        },
        [8826] = {
            objectivesText = {
                "I accept commendation signets from adventurers who have received them in the line of " ..
                    "duty. For each set of ten that you hand to me, I'll make sure that you receive a " ..
                    "significant acknowledgement of your deeds with Undercity. I also accept single " ..
                    "tokens, but at a much reduced rate of recognition. We are much more interested in " ..
                    "greater feats of duty, though no feat will be ignored. With that said, I'll gladly " ..
                    "take your signets if you are ready to hand in a set.",
            },
        },
        [8830] = {
            objectivesText = {
                "For those adventurers who have but a single commendation signet, I'll exchange it for a " ..
                    "small amount of recognition with Darnassus. Please bear in mind that it is better to " ..
                    "hand over a stack of ten signets at once; your efforts will receive greater " ..
                    "recognition in doing so. We offer a single signet exchange as a service for those " ..
                    "who don't have enough for a full stack of ten. With that being said, I stand ready " ..
                    "to assist you if you still wish to hand in a single signet.",
            },
        },
        [8831] = {
            objectivesText = {
                "I accept commendation signets from adventurers who have received them in the line of " ..
                    "duty. For each set of ten that you hand to me, I'll make sure that you receive a " ..
                    "significant acknowledgement of your deeds with Darnassus. I also accept single " ..
                    "tokens, but at a much reduced rate of recognition. We are much more interested in " ..
                    "greater feats of duty, though no feat will be ignored. With that said, I'll gladly " ..
                    "take your signets if you are ready to hand in a set.",
            },
        },
        [8832] = {
            objectivesText = {
                "For those adventurers who have but a single commendation signet, I'll exchange it for a " ..
                    "small amount of recognition with the Undercity. Please bear in mind that it is " ..
                    "better to hand over a stack of ten signets at once; your efforts will receive " ..
                    "greater recognition in doing so. We offer a single signet exchange as a service for " ..
                    "those who don't have enough for a full stack of ten. With that being said, I stand " ..
                    "ready to assist you if you still wish to hand in a single signet.",
            },
        },
        [8833] = {
            objectivesText = {
                "I accept commendation signets from adventurers who have received them in the line of " ..
                    "duty. For each set of ten that you hand to me, I'll make sure that you receive a " ..
                    "significant acknowledgement of your deeds with Undercity. I also accept single " ..
                    "tokens, but at a much reduced rate of recognition. We are much more interested in " ..
                    "greater feats of duty, though no feat will be ignored. With that said, I'll gladly " ..
                    "take your signets if you are ready to hand in a set.",
            },
        },
        [8834] = {
            objectivesText = {
                "For those adventurers who have but a single commendation signet, I'll exchange it for a " ..
                    "small amount of recognition with Ironforge. Please bear in mind that it is better to " ..
                    "hand over a stack of ten signets at once; your efforts will receive greater " ..
                    "recognition in doing so. We offer a single signet exchange as a service for those " ..
                    "who don't have enough for a full stack of ten. With that being said, I stand ready " ..
                    "to assist you if you still wish to hand in a single signet.",
            },
        },
        [8835] = {
            objectivesText = {
                "I accept commendation signets from adventurers who have received them in the line of " ..
                    "duty. For each set of ten that you hand to me, I'll make sure that you receive a " ..
                    "significant acknowledgement of your deeds with Ironforge. I also accept single " ..
                    "tokens, but at a much reduced rate of recognition. We are much more interested in " ..
                    "greater feats of duty, though no feat will be ignored. With that said, I'll gladly " ..
                    "take your signets if you are ready to hand in a set.",
            },
        },
        [8836] = {
            objectivesText = {
                "For those adventurers who have but a single commendation signet, I'll exchange it for a " ..
                    "small amount of recognition with Stormwind. Please bear in mind that it is better to " ..
                    "hand over a stack of ten signets at once; your efforts will receive greater " ..
                    "recognition in doing so. We offer a single signet exchange as a service for those " ..
                    "who don't have enough for a full stack of ten. With that being said, I stand ready " ..
                    "to assist you if you still wish to hand in a single signet.",
            },
        },
        [8837] = {
            objectivesText = {
                "I accept commendation signets from adventurers who have received them in the line of " ..
                    "duty. For each set of ten that you hand to me, I'll make sure that you receive a " ..
                    "significant acknowledgement of your deeds with Stormwind. I also accept single " ..
                    "tokens, but at a much reduced rate of recognition. We are much more interested in " ..
                    "greater feats of duty, though no feat will be ignored. With that said, I'll gladly " ..
                    "take your signets if you are ready to hand in a set.",
            },
        },
        [8838] = {
            objectivesText = {
                "For those adventurers who have but a single commendation signet, I'll exchange it for a " ..
                    "small amount of recognition with the Gnomeregan Exiles. Please bear in mind that it " ..
                    "is better to hand over a stack of ten signets at once; your efforts will receive " ..
                    "greater recognition in doing so. We offer a single signet exchange as a service for " ..
                    "those who don't have enough for a full stack of ten. With that being said, I stand " ..
                    "ready to assist you if you still wish to hand in a single signet.",
            },
        },
        [8839] = {
            objectivesText = {
                "I accept commendation signets from adventurers who have received them in the line of " ..
                    "duty. For each set of ten that you hand to me, I'll make sure that you receive a " ..
                    "significant acknowledgement of your deeds with the Gnomeregan Exiles. I also accept " ..
                    "single tokens, but at a much reduced rate of recognition. We are much more " ..
                    "interested in greater feats of duty, though no feat will be ignored. With that said, " ..
                    "I'll gladly take your signets if you are ready to hand in a set.",
            },
        },
        [8840] = {
            objectivesText = {
                "For those adventurers who have but a single commendation signet, I'll exchange it for a " ..
                    "small amount of recognition with Orgrimmar. Please bear in mind that it is better to " ..
                    "hand over a stack of ten signets at once; your efforts will receive greater " ..
                    "recognition in doing so. We offer a single signet exchange as a service for those " ..
                    "who don't have enough for a full stack of ten. With that being said, I stand ready " ..
                    "to assist you if you still wish to hand in a single signet.",
            },
        },
        [8841] = {
            objectivesText = {
                "I accept commendation signets from adventurers who have received them in the line of " ..
                    "duty. For each set of ten that you hand to me, I'll make sure that you receive a " ..
                    "significant acknowledgement of your deeds with Orgrimmar. I also accept single " ..
                    "tokens, but at a much reduced rate of recognition. We are much more interested in " ..
                    "greater feats of duty, though no feat will be ignored. With that said, I'll gladly " ..
                    "take your signets if you are ready to hand in a set.",
            },
        },
        [8842] = {
            objectivesText = {
                "For those adventurers who have but a single commendation signet, I'll exchange it for a " ..
                    "small amount of recognition with Thunder Bluff. Please bear in mind that it is " ..
                    "better to hand over a stack of ten signets at once; your efforts will receive " ..
                    "greater recognition in doing so. We offer a single signet exchange as a service for " ..
                    "those who don't have enough for a full stack of ten. With that being said, I stand " ..
                    "ready to assist you if you still wish to hand in a single signet.",
            },
        },
        [8843] = {
            objectivesText = {
                "I accept commendation signets from adventurers who have received them in the line of " ..
                    "duty. For each set of ten that you hand to me, I'll make sure that you receive a " ..
                    "significant acknowledgement of your deeds with Thunder Bluff. I also accept single " ..
                    "tokens, but at a much reduced rate of recognition. We are much more interested in " ..
                    "greater feats of duty, though no feat will be ignored. With that said, I'll gladly " ..
                    "take your signets if you are ready to hand in a set.",
            },
        },
        [8844] = {
            objectivesText = {
                "For those adventurers who have but a single commendation signet, I'll exchange it for a " ..
                    "small amount of recognition with the Darkspear tribe. Please bear in mind that it is " ..
                    "better to hand over a stack of ten signets at once; your efforts will receive " ..
                    "greater recognition in doing so. We offer a single signet exchange as a service for " ..
                    "those who don't have enough for a full stack of ten. With that being said, I stand " ..
                    "ready to assist you if you still wish to hand in a single signet.",
            },
        },
        [8845] = {
            objectivesText = {
                "I accept commendation signets from adventurers who have received them in the line of " ..
                    "duty. For each set of ten that you hand to me, I'll make sure that you receive a " ..
                    "significant acknowledgement of your deeds with the Darkspear tribe. I also accept " ..
                    "single tokens, but at a much reduced rate of recognition. We are much more " ..
                    "interested in greater feats of duty, though no feat will be ignored. With that said, " ..
                    "I'll gladly take your signets if you are ready to hand in a set.",
            },
        },
        [8846] = {
            objectivesText = {
                "Ah, here for additional supplies for yourself, are you? Well, I can certainly understand " ..
                    "the need for additional materiel... just take a look around if you need any proof. " ..
                    "I'll issue you some additional supplies, but you'll need to give me an appropriate " ..
                    "number of commendation signets in exchange. You won't receive any recognition for " ..
                    "surrendering the signets in this manner, but you might find something useful that " ..
                    "will help keep you alive when battle is finally upon us.",
            },
        },
        [8847] = {
            objectivesText = {
                "Ah, here for additional supplies for yourself, are you? Well, I can certainly understand " ..
                    "the need for additional materiel... just take a look around if you need any proof. " ..
                    "I'll issue you some additional supplies, but you'll need to give me an appropriate " ..
                    "number of commendation signets in exchange. You won't receive any recognition for " ..
                    "surrendering the signets in this manner, but you might find something useful that " ..
                    "will help keep you alive when battle is finally upon us.",
            },
        },
        [8848] = {
            objectivesText = {
                "Ah, here for additional supplies for yourself, are you? Well, I can certainly understand " ..
                    "the need for additional materiel... just take a look around if you need any proof. " ..
                    "I'll issue you some additional supplies, but you'll need to give me an appropriate " ..
                    "number of commendation signets in exchange. You won't receive any recognition for " ..
                    "surrendering the signets in this manner, but you might find something useful that " ..
                    "will help keep you alive when battle is finally upon us.",
            },
        },
        [8849] = {
            objectivesText = {
                "Ah, here for additional supplies for yourself, are you? Well, I can certainly understand " ..
                    "the need for additional materiel... just take a look around if you need any proof. " ..
                    "I'll issue you some additional supplies, but you'll need to give me an appropriate " ..
                    "number of commendation signets in exchange. You won't receive any recognition for " ..
                    "surrendering the signets in this manner, but you might find something useful that " ..
                    "will help keep you alive when battle is finally upon us.",
            },
        },
        [8850] = {
            objectivesText = {
                "Ah, here for additional supplies for yourself, are you? Well, I can certainly understand " ..
                    "the need for additional materiel... just take a look around if you need any proof. " ..
                    "I'll issue you some additional supplies, but you'll need to give me an appropriate " ..
                    "number of commendation signets in exchange. You won't receive any recognition for " ..
                    "surrendering the signets in this manner, but you might find something useful that " ..
                    "will help keep you alive when battle is finally upon us.",
            },
        },
        [8851] = {
            objectivesText = {
                "Ah, here for additional supplies for yourself, are you? Well, I can certainly understand " ..
                    "the need for additional materiel... just take a look around if you need any proof. " ..
                    "I'll issue you some additional supplies, but you'll need to give me an appropriate " ..
                    "number of commendation signets in exchange. You won't receive any recognition for " ..
                    "surrendering the signets in this manner, but you might find something useful that " ..
                    "will help keep you alive when battle is finally upon us.",
            },
        },
        [8852] = {
            objectivesText = {
                "Ah, here for additional supplies for yourself, are you? Well, I can certainly understand " ..
                    "the need for additional materiel... just take a look around if you need any proof. " ..
                    "I'll issue you some additional supplies, but you'll need to give me an appropriate " ..
                    "number of commendation signets in exchange. You won't receive any recognition for " ..
                    "surrendering the signets in this manner, but you might find something useful that " ..
                    "will help keep you alive when battle is finally upon us.",
            },
        },
        [8853] = {
            objectivesText = {
                "Ah, here for additional supplies for yourself, are you? Well, I can certainly understand " ..
                    "the need for additional materiel... just take a look around if you need any proof. " ..
                    "I'll issue you some additional supplies, but you'll need to give me an appropriate " ..
                    "number of commendation signets in exchange. You won't receive any recognition for " ..
                    "surrendering the signets in this manner, but you might find something useful that " ..
                    "will help keep you alive when battle is finally upon us.",
            },
        },
        [8854] = {
            objectivesText = {
                "Ah, here for additional supplies for yourself, are you? Well, I can certainly understand " ..
                    "the need for additional materiel... just take a look around if you need any proof. " ..
                    "I'll issue you some additional supplies, but you'll need to give me an appropriate " ..
                    "number of commendation signets in exchange. You won't receive any recognition for " ..
                    "surrendering the signets in this manner, but you might find something useful that " ..
                    "will help keep you alive when battle is finally upon us.",
            },
        },
        [8855] = {
            objectivesText = {
                "Ah, here for additional supplies for yourself, are you? Well, I can certainly understand " ..
                    "the need for additional materiel... just take a look around if you need any proof. " ..
                    "I'll issue you some additional supplies, but you'll need to give me an appropriate " ..
                    "number of commendation signets in exchange. You won't receive any recognition for " ..
                    "surrendering the signets in this manner, but you might find something useful that " ..
                    "will help keep you alive when battle is finally upon us.",
            },
        },
        [8893] = {
            objectivesText = {
                "The Super Egg-O-Matic is the latest of Curgle Cranklehop's inventions. It is quite an " ..
                    "impressive piece of machinery. The Super Egg-O-Matic sputters wildly as you approach " ..
                    "the control panel.",
            },
        },
        [9094] = {
            objectivesText = {
                "If you bring me thirty necrotic runes, I will give you your choice of hand protection in " ..
                    "return. These should prove valuable in our fight against the undead Scourge.",
            },
        },
        [9125] = {
            objectivesText = {
                "You did an exemplary job on the first bundle, <name>. If you have more, I will take them " ..
                    "now. For every bundle that you turn in, I will reward you with another insignia.",
            },
        },
        [9127] = {
            objectivesText = {
                "A man in my line of work can never have too many bone fragments, <name>. Whenever you " ..
                    "have a surplus of fragments, bring them to me and I'll reward you with another " ..
                    "insignia.",
            },
        },
        [9129] = {
            objectivesText = {
                "Truth be told, I use the cores to create Frostfire armor. It is the armor used by the " ..
                    "mages battling in Naxxramas. Without you and others like you, we would most " ..
                    "definitely be losing this war. With that said, bring me more cores and I shall grant " ..
                    "you more insignias.",
            },
        },
        [9132] = {
            objectivesText = {
                "For every armful of the scraps, I'll give you an insignia - the more the better. Now get " ..
                    "out of my sight before I split you in two!",
            },
        },
        [9137] = {
            objectivesText = {
                "For every bundle of fronds that you deliver to me, I will pay you with your choice of an " ..
                    "insignia of the Dawn or the Crusade. Insignias may be turned in to the Quartermaster " ..
                    "for various rewards.",
            },
        },
        [9142] = {objectivesText = {"You know the drill, kid. One valor token gets you a craftsman's writ."}},
        [9259] = {
            objectivesText = {
                "That mangy dog, Revilgaz, has offered to pardon any former Bloodsails willing to turn on " ..
                    "their cap'n! That bilge sucker asked me to go an' off me ole' mates and to bring " ..
                    "back their bandannas as proof. I don't have it in me heart to do that, nor will I " ..
                    "ask ye to. Bring me some silk cloth and red dye and I'll make suitable replicas. " ..
                    "I'll tell the Baron you went turncoat, but be warned... the Bloodsails are not gonna " ..
                    "like it!",
            },
        },
        [9266] = {
            objectivesText = {
                "You must've done something really bad to us or our friends, <name>. At any rate, I'm " ..
                    "here to offer you a way to get our good graces back. As you know, Winterspring is " ..
                    "quite cold. With so many of us goblins coming from other cities, we could use a hand " ..
                    "keeping warm. Bring me some runecloth and coal and I'll put in the good word for ya. " ..
                    "Be warned though, our enemies are not going to take kindly to your helping us.",
            },
        },
        [9267] = {
            objectivesText = {
                "You'd better think twice before setting foot in Ratchet, <name>! Word's been getting " ..
                    "around of your dirty deeds. You're in luck though, a ship just arrived with many " ..
                    "wounded from an encounter with the Bloodsail Buccaneers. This is your chance to " ..
                    "prove you're not a complete scoundrel. Lend us a hand by bringing linen cloth for " ..
                    "bandages and empty vials for potions.",
            },
        },
        [9268] = {
            objectivesText = {
                "You seek to befriend the goblins of Tanaris once again, <name>? We're in need of " ..
                    "materials for sails and guns to fight off our old enemies, the Bloodsail Buccaneers. " ..
                    "Bring me mageweave and strong flux and we'll be on our way to pardoning your " ..
                    "trespasses.",
            },
        },
        [9272] = {
            objectivesText = {
                "Yarrr... if ye be keen on enjoying the company of us experienced sea dogs, you'd best " ..
                    "belay dressing like a blaggard! Here, put on something proper 'fore I keelhaul yer " ..
                    "hide. These'll fit ye better than they ever fit that old dog, Red-Eyed Ben. Lost him " ..
                    "in a devil of a storm at sea. Wear 'em with pride, mate!",
            },
        },
        [9317] = {
            objectivesText = {
                "If you bring me eight necrotic runes from the Scourge invaders, I can give you a " ..
                    "consecrated sharpening stone. It should be of great help in your battle against the " ..
                    "minions of the Lich King.",
            },
        },
        [9318] = {
            objectivesText = {
                "In exchange for the necrotic runes of the Scourge invaders, the Argent Dawn will give " ..
                    "you one vial of blessed wizard oil.",
            },
        },
        [9320] = {
            objectivesText = {
                "In addition to our other supplies, we also have a number of major mana potions you may " ..
                    "find useful. I will give you one in exchange for fifteen necrotic runes.",
            },
        },
        [9321] = {
            objectivesText = {
                "In addition to our other supplies, we also have a number of major healing potions you " ..
                    "may find useful. I will give you one in exchange for fifteen necrotic runes.",
            },
        },
        [9333] = {
            objectivesText = {
                "If you bring me thirty necrotic runes, I will give you your choice of hand protection in " ..
                    "return. These should prove valuable in our fight against the undead Scourge.",
            },
        },
        [9334] = {
            objectivesText = {
                "In exchange for the necrotic runes of the Scourge invaders, the Argent Dawn will give " ..
                    "you one vial of blessed wizard oil.",
            },
        },
        [9335] = {
            objectivesText = {
                "If you bring me eight necrotic runes from the Scourge invaders, I can give you a " ..
                    "consecrated sharpening stone. It should be of great help in your battle against the " ..
                    "minions of the Lich King.",
            },
        },
        [9336] = {
            objectivesText = {
                "In addition to our other supplies, we also have a number of major healing potions you " ..
                    "may find useful. I will give you one in exchange for fifteen necrotic runes.",
            },
        },
        [9337] = {
            objectivesText = {
                "In addition to our other supplies, we also have a number of major mana potions you may " ..
                    "find useful. I will give you one in exchange for fifteen necrotic runes.",
            },
        },
        [9338] = {
            objectivesText = {
                "Even if you have no need for the material rewards we offer, these badges still mark our " ..
                    "mutual trust and friendship. Bring them to me. I'll make due note of your service " ..
                    "should your performance go above and beyond the call of duty.",
            },
        },
        [9341] = {
            objectivesText = {
                "You have aided our cause greatly, <name>. If you wish, I can make available the tabard " ..
                    "of the Argent Dawn. We are proud to have you among our allies.",
            },
        },
        [9343] = {
            objectivesText = {
                "You have aided our cause greatly, <name>. If you wish, I can make available the tabard " ..
                    "of the Argent Dawn. We are proud to have you among our allies.",
            },
        },
        [78124] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [78127] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [78142] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [78143] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [78145] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [78146] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [78147] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [78148] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [78149] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [79091] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [79092] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [79093] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [79094] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [79095] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [79096] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [79097] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [79535] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [79947] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [79948] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [79949] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [79950] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [79951] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [79952] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [81944] = {
            objectivesText = {
                "I... cannot explain this, <race>, but I think I have something you need. I came to this " ..
                    "land to seek knowledge, and that search led me up the mountain over yonder to a " ..
                    "giant stone of light, fallen from the sky. In my contemplation at the stone, An'she " ..
                    "gifted me with a great many things. One was a sense of new purpose. Another of which " ..
                    "was a vision of you and me, here, having this conversation. I think I gave you this. " ..
                    "Please, take this totem. Use it well in service of An'she... in service of",
            },
        },
        [81947] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [81949] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [81952] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [81953] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [81954] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [81955] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [81956] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [84197] = {objectivesText = {"Give Deliana your Magister's Crown and Magister's Robes."}},
        [84332] = {objectivesText = {"You find a small runestone at the bottom of the chest..."}},
        [84394] = {objectivesText = {"Thanks to your donations, the library is thriving. Please, take this."}},
        [84395] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [84396] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [84397] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [84398] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [84399] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [84400] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [84401] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [84402] = {objectivesText = {"Have you brought something to add to our collection?"}},
        [91736] = {objectivesText = {"A strong scent of apples burns your nose as you inspect the device."}},
        [91738] = {
            objectivesText = {
                "The sergeant's eyes light up as he notices your bottle of Thunder Applejack...",
            },
        },
        [91899] = {
            objectivesText = {
                "Another delivery! Fantastic. Set it over by the pile and we can discuss your compensation.",
            },
        },
        [91900] = {
            objectivesText = {
                "Another delivery! Fantastic. Set it over by the pile and we can discuss your compensation.",
            },
        },
        [91901] = {
            objectivesText = {
                "Another delivery! Fantastic. Set it over by the pile and we can discuss your compensation.",
            },
        },
        [91902] = {
            objectivesText = {
                "Another delivery! Fantastic. Set it over by the pile and we can discuss your compensation.",
            },
        },
        [91904] = {
            objectivesText = {
                "Another delivery! Fantastic. Set it over by the pile and we can discuss your compensation.",
            },
        },
        [91905] = {
            objectivesText = {
                "Another delivery! Fantastic. Set it over by the pile and we can discuss your compensation.",
            },
        },
        [91906] = {
            objectivesText = {
                "Another delivery! Fantastic. Set it over by the pile and we can discuss your compensation.",
            },
        },
        [91907] = {
            objectivesText = {
                "Another delivery! Fantastic. Set it over by the pile and we can discuss your compensation.",
            },
        },
        [92811] = {
            objectivesText = {
                "One thing that war has taught us: money is power. All centaur in Desolace have come to " ..
                    "an agreement to barter with intricately carved wood that shares tales of a centaur's " ..
                    "own glory and conquests. It serves as the only reprieve from battle, and only the " ..
                    "most level-headed are permitted to engage with other clans. I have seen your kind " ..
                    "trade in gold and silver. Worthless to us, as our totems are to you. Bring me some, " ..
                    "and the Magram Clan will be pleased.",
            },
        },
        [92812] = {
            objectivesText = {
                "Long ago, all of the centaur clans in the Desolace agreed to trade in story. " ..
                    "Specifically, carved totems that represent an individual or clan's great " ..
                    "accomplishments. Despite the endless conflict, all clans continue to honor this " ..
                    "tradition, even if trade opportunities between us have become few and far between. " ..
                    "Should you collect any, such as from fallen centaur of other clans, bring them to " ..
                    "me. The Gelkis can use more bartering power, and I will inform the Khan of your " ..
                    "assistance.",
            },
        },
        [93459] = {
            objectivesText = {
                "Collect 10 Al'Aketh Cultist's Ears from the Al'Aketh in Shadowgale Forest, the Shine of " ..
                    "Akir, or Gustberry Lowlands and return them to Vayn Moonclaw in Shadowgale Forest.",
            },
        },
        [93862] = {objectivesText = {"Picking up or dropping off?"}},
        [93925] = {
            objectivesText = {
                "You show strength, but trust comes slow. Some still watch with hard eyes. I can help you " ..
                    "earn their nod. Deadwood wear cords strung with fine beads of rare earth, smooth " ..
                    "stones, and hard gifts of the mountain. These beads mark rank in their tribe. Bring " ..
                    "me these signs to prove your deeds. For every eight beads you bring, your name will " ..
                    "weigh more with us. Go now, and let the wood see your will.",
            },
        },
        [94616] = {
            objectivesText = {
                "Take the water sapta and find the tainted pond water in Westfall, <name>. I have great " ..
                    "faith in your abilities.",
            },
        },
        [94773] = {
            objectivesText = {
                "You have done the Light a great service by becoming a shining example to those who " ..
                    "travel in these dangerous lands and beyond. Please, accept this lesson as a thanks " ..
                    "for all you've done.",
            },
        },
        [94817] = {
            objectivesText = {
                "You took your time arriving, <name>. But you can be excused given your dedicated service " ..
                    "to the Light. Please pay close attention to this lesson.",
            },
        },
        [94818] = {
            objectivesText = {
                "Continue your service to the Light and you will become a great <class>, <name>. Maintain " ..
                    "your vigilance and dedication! You are ready for your next lesson in service.",
            },
        },
        [95771] = {
            objectivesText = {
                "It's clear that you are a great fighter. However, such strength is wasted by serving the " ..
                    "Light. There are powers beyond what the brothers in the cathedral can show you. " ..
                    "Powers of shadow, and the damned. Perhaps after you've seen enough of the world, you " ..
                    "will come to understand this as I have. Here, take this. This was passed to me as I " ..
                    "am now passing it to you. Perhaps a taste of this power will change your perspective.",
            },
        },
        [95818] = {
            objectivesText = {
                "Bring the requested materials to Rotgath Stonebeard near the Great Forge in Ironforge.",
            },
        },
        [96246] = {
            objectivesText = {"Every bundle you recover will serve as a symbol of your service to my people."},
        },
        [96339] = {
            objectivesText = {
                "Wait, wait, you said your name was <name>? <name>! I am so glad to finally meet you. " ..
                    "Someone delivered a package here addressed to you and assured me that you would " ..
                    "eventually come to pick it up. I tried to tell them that we don't do that around " ..
                    "here, but before I could get a word in, they were already gone! Your timing is " ..
                    "great, too. It was gonna be lumped up with all the other garbage that I toss into " ..
                    "the sea nightly. What? We all do it. Ugh, just take your package and go!",
            },
        },
        [96376] = {
            objectivesText = {
                "<It occurs to you that as an advisor to the Warchief, Nazgrel might be very interested " ..
                    "to see the documents you've recovered from Westfall. Ask him if any of these " ..
                    "documents make any sense to him.>",
            },
        },
        [96377] = {
            objectivesText = {
                "<It occurs to you that Shaw's right-hand goblin might be interested to see the documents " ..
                    "you've recovered from Westfall. Ask him if any of these documents make any sense to " ..
                    "him.>",
            },
        },
        [96379] = {
            objectivesText = {
                "<It occurs to you that a goblin who deals in asset recovery might be very interested to " ..
                    "see the documents you've recovered from Westfall. Ask him if any of these documents " ..
                    "make any sense to him... and more importantly, what he might be willing to pay you " ..
                    "for them.>",
            },
        },
        [96383] = {
            objectivesText = {
                "Ah, the great <name> is back. Just as I expected. Why might I, Wiley, the humble " ..
                    "innkeeper, expect the arrival of a specific adventurer? Because whoever your secret " ..
                    "admirer is still hasn't updated your delivery address! No, no, don't say anything. " ..
                    "We're all busy, I get it. Just make sure they get it sorted, alright? Here's your " ..
                    "package. I am pretty sure whatever is in it is alive. Or was? At this point, I don't " ..
                    "care to find out. I will forever remember it as being both alive and dead.",
            },
        },
        [96602] = {
            objectivesText = {
                "Bring me any additional motes of unstable magic you encounter in your travels. Any data " ..
                    "we can glean from such fragments will be invaluable to the Kirin Tor.",
            },
        },
        [97286] = {
            objectivesText = {
                "Your actions show you are one who respects knowledge. The library is open for use in " ..
                    "your studies.",
            },
        },
        [98372] = {
            objectivesText = {
                "The deceased Night Watchman lying before you is covered in deep gashes and cuts. It's " ..
                    "clear to see that he was mauled by some sort of large beast. You notice that the " ..
                    "corpse has an unlit torch in his hand. You reach down and pry it from his stiff " ..
                    "fingers. This could be useful in your travels through Duskwood and beyond to reveal " ..
                    "things hidden by darkness.",
            },
        },
        [98476] = {
            objectivesText = {
                "Bring me any additional motes of unstable magic you encounter in your travels. The " ..
                    "fabric of reality itself seems to be fraying, and the Earthen Ring needs more raw " ..
                    "material for study.",
            },
        },
        [98529] = {
            objectivesText = {
                "My rogues need to hone their lockpicking skills, and I need locks of adequate difficulty " ..
                    "-- the stuff Zan makes us is unfit for all but the lowliest neophytes. Tell ya what, " ..
                    "if you bring me five Heavy Junkboxes, I'll provide you with some of the finest " ..
                    "throwing knives known to roguekind. You can unlock the boxes and rifle through them, " ..
                    "but you'll have to leave at least a few coins in them... even a <class> in training " ..
                    "needs motivation.",
            },
        },
        [98888] = {
            objectivesText = {
                "The fight in Darkspear Islands is ceaseless, <name>. Together, we will destroy the " ..
                    "Alliance dogs in the Theramore Expeditionary Force!",
            },
        },
        [98890] = {
            objectivesText = {
                "The fight in Darkspear Islands continues, <name>. Your ongoing efforts will help us " ..
                    "drive away the Theramore Expeditionary Force!",
            },
        },
        [98892] = {
            objectivesText = {
                "The fight in Darkspear Islands rages on, <name>. Your contributions bring us one step " ..
                    "closer to victory over the Theramore Expeditionary Force!",
            },
        },
        [98894] = {
            objectivesText = {
                "The fight in Darkspear Islands rages on, <name>. Your contributions bring us one step " ..
                    "closer to victory over the Theramore Expeditionary Force!",
            },
        },
        [98896] = {
            objectivesText = {
                "The fight in the Darkspear Islands continues, <name>. Rally your forces and crush the " ..
                    "Darkspear Raiders!",
            },
        },
        [98898] = {
            objectivesText = {
                "The fight in the Darkspear Islands continues, <name>. Rally your forces and crush the " ..
                    "Darkspear Raiders!",
            },
        },
        [98900] = {
            objectivesText = {
                "The fight in the Darkspear Islands continues, <name>. Rally your forces and crush the " ..
                    "Darkspear Raiders!",
            },
        },
        [98902] = {
            objectivesText = {
                "The fight in the Darkspear Islands continues, <name>. Rally your forces and crush the " ..
                    "Darkspear Raiders!",
            },
        },
        [98910] = {
            objectivesText = {
                "You be showing your dedication to us, <name>. As a reward, the Darkspear Raiders have " ..
                    "created a little something for you. You be finding rations and bandages in this " ..
                    "package here that will serve you well in the Darkspear Islands. If you be finding " ..
                    "them useful, I be willin' to sell you more.",
            },
        },
        [98912] = {
            objectivesText = {
                "You be showing your dedication to us, <name>. As a reward, the Darkspear Raiders have " ..
                    "created a little something for you. You be finding rations and bandages in this " ..
                    "package here that will serve you well in the Darkspear Islands. If you be finding " ..
                    "them useful, I be willin' to sell you more.",
            },
        },
        [99191] = {
            objectivesText = {
                "The High Order are currently accepting donations for wool cloth. A donation of sixty " ..
                    "pieces of wool cloth will net you full recognition by the High Order for your " ..
                    "generous actions. Sixty pieces of wool should prove to be a sufficient amount for " ..
                    "the High Order's needs for now. If you have the sixty pieces of wool cloth on you " ..
                    "and are ready to donate them, I'm able to take them from you now.",
            },
        },
        [99192] = {
            objectivesText = {
                "Outfitting our mages with proper equipment has left our stores of silk heavily depleted. " ..
                    "If you could spare sixty pieces of silk then we should be able to reach our goal " ..
                    "with the support of others. A fine gift such as silk would certainly increase your " ..
                    "standing with our order! If you have the sixty pieces of silk cloth on you and are " ..
                    "ready to donate them, I'm able to take them from you now.",
            },
        },
        [99193] = {
            objectivesText = {
                "Our mages have been captivated studying the properties of this 'Mageweave' cloth that is " ..
                    "so common here on Azeroth. If you could produce a donation of sixty pieces of " ..
                    "mageweave cloth it would be a most welcome boon to our studies. Such generosity " ..
                    "would surely be noted by the High Order, as well! If you have the sixty pieces of " ..
                    "mageweave cloth on you and are ready to donate them, I'm able to take them from you " ..
                    "now.",
            },
        },
        [99194] = {
            objectivesText = {
                "<name>, thank you for your previous contributions to the High Order. As we work hard to " ..
                    "keep up with our people's demand for cloth, runecloth is in particularly short " ..
                    "supply. We sincerely hope that you will be able to help us as you have in the past! " ..
                    "If you are willing, please bring me what runecloth you can spare. We'll initially " ..
                    "accept a single donation of sixty, and then we'll go from there.",
            },
        },
        [99196] = {
            objectivesText = {
                "The Windshapers are currently accepting donations for wool cloth. A donation of sixty " ..
                    "pieces of wool cloth will net you full recognition by the Windshapers for your " ..
                    "generosity. If you have the sixty pieces of wool cloth on you and are ready to " ..
                    "donate them, I'm able to take them from you now.",
            },
        },
        [99197] = {
            objectivesText = {
                "The Windshapers presently find ourselves in need of silk cloth. If you could spare sixty " ..
                    "pieces of silk then we should be able to reach our goal with the support of others. " ..
                    "A fine gift such as silk would certainly increase your honor and esteem amongst the " ..
                    "Windshapers! If you have the sixty pieces of silk cloth on you and are ready to " ..
                    "donate them, I'm able to take them from you now.",
            },
        },
        [99198] = {
            objectivesText = {
                "The material known as Mageweave has curious properties of great interest to the " ..
                    "Windshapers. If you could produce a donation of sixty pieces of mageweave cloth it " ..
                    "would be most appreciated. Such generosity would surely be noted by our order, as " ..
                    "well! If you have the sixty pieces of mageweave cloth on you and are ready to donate " ..
                    "them, I'm able to take them from you now.",
            },
        },
        [99199] = {
            objectivesText = {
                "<name>, thank you for your previous contributions to the Windshapers. As we work hard to " ..
                    "keep up with our needs for cloth, runecloth is in particularly high demand. We " ..
                    "sincerely hope that you will be able to help us as you have in the past! If you are " ..
                    "willing, please bring me what runecloth you can spare. We'll initially accept a " ..
                    "single donation of sixty, and then we'll go from there.",
            },
        },
        [99200] = {
            objectivesText = {
                "Hello again, <name>! Our need for runecloth is constant, and we can always use " ..
                    "additional resources if you are willing to part with them. For an additional stack " ..
                    "of twenty runecloth, I will make sure that you are recognized for your continued " ..
                    "contributions to the Windshapers. Whenever you are ready to hand in the stack of " ..
                    "runecloth, I'll accept it.",
            },
        },
    },
    npcs = {},
    objects = {},
    items = {},
}
