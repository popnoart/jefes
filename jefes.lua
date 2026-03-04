Jefes = LibStub("AceAddon-3.0"):NewAddon("Jefes")
--Jefes = LibStub("AceAddon-3.0"):NewAddon("Jefes", "AceConsole-3.0", "AceEvent-3.0")
local AceGUI = LibStub("AceGUI-3.0")
local L = LibStub("AceLocale-3.0"):GetLocale("Jefes")
local version = GetAddOnMetadata("Jefes", "Version")
local cs = "|cffd11641"
local ce = "|r"
local HeaderFrameFont = QuestTitleFont
local NameFont = GameFontNormalLarge
local NormalFont = GameFontNormal

--[[
local options = {
    name = "Jefes",
    handler = Jefes,
    type = "group",
	childGroups = "tab",
    args = {
	 	optionsforsets = {
		 	type="group",
		 	name = L["Settings"],
		 	order = 1,
		 	args = {
				minimap = {
					type = "toggle",
					name = L["Minimap"],
					desc = L["Hide minimap button"],
					order = 1,
					set = function(info, value) info.handler.db.profile.minimap = value; end,
					get = function(info) return info.handler.db.profile.minimap end,
				},
				HeaderFrameFont = {
					order = 2,
					type = 'select',
					name = L["Header frame font"],
					desc = L["Set a font for frame title."],
					set = function(info, value) info.handler.db.profile.HeaderFrameFont = value; end,
					get = function(info) return info.handler.db.profile.HeaderFrameFont end,
					values = {
						[QuestTitleFont] = "QuestTitleFont",
						[GameFontNormalLarge] = "GameFontNormalLarge",
					},
				},
				NameFont = {
					order = 2,
					type = 'select',
					name = L["Header frame font"],
					desc = L["Set a font for frame title."],
					set = function(info, value) info.handler.db.profile.NameFont = value; end,
					get = function(info) return info.handler.db.profile.NameFont end,
					values = {
						[QuestTitleFont] = "QuestTitleFont",
						[GameFontNormalLarge] = "GameFontNormalLarge",
						[QuestFontHighlight] = "QuestFontHighlight",
					},
				},
				NormalFont = {
					order = 2,
					type = 'select',
					name = L["Header frame font"],
					desc = L["Set a font for frame title."],
					set = function(info, value) info.handler.db.profile.NormalFont = value; end,
					get = function(info) return info.handler.db.profile.NormalFont end,
					values = {
						[QuestFont] = "QuestFont",
						[GameFontNormal] = "GameFontNormal",
						[GameFontNormalLarge] = "GameFontNormalLarge",
					},
				},
			}
		}
    },
}
local defaults = {
    profile =  {
		minimap = true,
		HeaderFrameFont = QuestTitleFont,
		NameFont = QuestFontHighlight,
		NormalFont = QuestFont,
    },
}
--]]
--BEGIN DATA http://www.wowpedia.org/InstanceMapID
local IE = {} 
-- Outdoor
IE[870] = { -- Pandaria
	"69099", -- Nalak <The Storm Lord>
	"69161", -- Oondasta
	"60941", -- Sha of Anger
	"62346", -- Salyis's Warband
} 
IE[974] = { -- Darkmoon Faire
	"58336", -- Darkmoon Rabbit
} 
-- MOP Raids
IE[1098] = { --?? Throne of Thunder
	"9465", -- Jin'rokh the Breaker
	"8476", -- Horridon
	"G69078", -- Council of Elders 
	"67977", -- Tortos
	"70229", -- Megaera
	"69712", -- Ji-Kun
	"68036", -- Durumu the Forgotten
	"69017", -- Primordius
	"69427", -- Dark Animu
	"68078", -- Iron Qon
	"68905", -- Twin Consorts
	"68397", -- Lei Shen
	--"??", -- Ra-den
} 
IE[996] = { --?? Terrace of Endless Spring
	"60586", -- Protectors of the Endless
	"62442", -- Tsulong
	"63099", -- Lei Shi
	"60999", -- Sha of Fear
} 
IE[1009] = { -- Heart of Fear
	"62980", -- Imperial Vizier Zor'lok
	"62543", -- Blade Lord Ta'yak
	"63191", -- Garalon
	"65501", -- Wind Lord Mel'jarak
	"63666", -- Amber-Shaper Un'sok
	"62837", -- Grand Empress Shek'zeer
}
IE[1008] = { -- Mogu'shan Vaults
	"G59915", -- The Stone Guard
	"60009", -- Feng the Accursed
	"60143", -- Gara'jal the Spiritbinder
	"G61421", -- The Spirit Kings 
	"60410", -- Elegon
	"G60399", -- Will of the Emperor
}
-- MoP Dungeons
IE[1001] = { -- Scarlet Halls 
	"59303", -- Houndmaster Braun
	"58632", -- Armsmaster Harlan
	"59150",-- Flameweaver Koegler
} 
IE[1004] = {--?? Scarlet Monastery 
	"59789", -- Thalnos the Soulrender
	"59223", -- Brother Korloff
	"60040", -- Commander Durand and High Inquisitor Whitemane
} 
IE[1007] = { -- Scholomance 59184 jandice
	"58633", -- Instructor Chillheart
	"59184", -- Jandice Barov
	"59153", -- Rattlegore
	"59200", -- Lilian Voss
	"59080", -- Darkmaster Gandling
} 
IE[962] = { -- Gate of the Setting 
	"56906", -- Saboteur Kip'tilak
	"56589", -- Striker Ga'dok
	"56636", -- Commander Ri'Mok
	"61177", -- Raigonn
}
IE[994] = { -- Mogu'shan Palace
	"61442", -- Trial of the King
	"61243", -- Gekkan
	"61398", -- Xin the Weaponmaster
} 
IE[959] = { -- Shado-Pan Monastery 
	"56747", -- Gu Cloudstrike
	"56541", -- Master Snowdrift
	"56719", -- Sha of Violence
	"56884", -- Taran Zhu
} 
IE[1011] = { -- Siege of Niuzao Temple 
	"61567", -- Vizier Jin'bak
	"61634", -- Commander Vo'jak
	"61485", -- General Pa'valak
	"62205",-- Wing Leader Ner'onok
} 
IE[961] = { -- Stormstout Brewery 
	"57963", -- Ook-Ook
	"56717", -- Hoptallus
	"59479",-- Yan-Zhu the Uncasked
} 
IE[960] = { -- Temple of the Jade Serpent
	"56787", -- Wise Mari
	"56843", -- Lorewalker Stonestep
	"56732", -- Liu Flameheart
	"56439", -- Sha of Doubt
} 
-- Cataclysm Raids
IE[967] = { -- Dragon Soul
	"55265", --Morchok 
	"55308", --Jefe de Guerra Zon’ozz
	"55312", --Yor’sahj El Velador
	"55689", --Hagara La Juntatormentas
	"55294", --Ultraxion
	"56427", --Maestro de Guerra Cuernonegro
	"53879", --Espina de Alamuerte
	"56173", --Locura de Alamuerte
} 
IE[720] = { -- Firelands
	"52498", --Beth'thilac
	"52558", --Lord Rhyolith
	"52530", --Alysrazor
	"53691", --Shannox
	"53494", --Baleroc
	"52571", --Majordomo Fandral Staghelm
	"52409", --Ragnaros
} 
IE[757] = { -- Baradin Hold
	"47901", --Unidad de contención demoníaca", 
	"47120", --Argaloth",
} 
IE[669] = { -- Blackwing Descent
	"41570", --Magmaw
	"42180", --Omnotron Defense System
	"41442", --Atramedes
	"43296", --Chimaeron
	"41378", --Maloriak
	"41376", --Nefarian
} 
IE[671] = { -- The Bastion of Twilight
	"44600", --Halfus Rompevermis
	"45993", --Valion
	"45993", --Theralion
	"43689", --Consejo crepuscular
	"43686", --Ignacious <Señor ascendiente>
	"43687", --Feludius <Señor ascendiente>
	"43688", --Arion <Señor ascendiente>
	"43689", --Terrastra <Señor ascendiente>
	"43735", --Monstruosidad de elementium
	"43324", --Cho'gall
	"45213", --Sinestra
} 
IE[754] = { -- Throne of the Four Winds
	"45870", --Conclave of Wind 
	"45870", --Anshal <Señor del viento del oeste (Izq)>
	"45872", --Rohash <Señor del viento del este (Der)>
	"45871", --Nezir  <Señor del viento del Norte (Fondo)>
	"46753", --Al'Akir
} 
-- Cataclysm Dungeons
IE[938] = { -- End Time
	"54431", --Echo of Baine
	"54445", --Echo of Jaina
	"54123", --Echo of Sylvanas
	"54544", --Echo of Tyrande
	"54432", --Murozond
} 
IE[939] = { -- Well of Eternity
	"55085", --Peroth'arn
	"54853", --Queen Azshara
	"54969", --Mannoroth and Varo'then
} 
IE[940] = { -- Hour of Twilight
	"54590", --Arcurion
	"54968", --Asira Dawnslayer
	"54938", --Archbishop Benedictus
} 
IE[859] = { -- Zul'Gurub
	"52155", --Sumo sacerdote Venoxis
	"52151", --Señor sangriento Mandokir
	"52269", --Edge of Madness
	"52059", --Suma sacerdotisa Kilnara
	"52053", --Zanzil
	"52148", --Jin'do el Sojuzgadioses
	"52258", --Gri'lek
	"52286", --Wushoolay
	"52269", --Renataki
	"52271", --Hazza'rah
} 
IE[568] = { -- Zul'Aman
	"23574", --Akil'zon
	"23576", --Nalorakk
	"23578", --Jan'alai
	"23577", --Halazzi
	"24239", --Señor aojador Malacrass
	"23863", --Daakara
} 
IE[670] = { -- Grim Batol
	"39625", --General Umbriss
	"40177", --Maestro de forja Throngus
	"40319", --Drahga Quemasombras
	"40484", --Erudax
} 
IE[644] = { -- Halls of Origination
	"39425", --Guardián del templo Anhuur
	"39428", --Terracundo Ptah
	"39788", --Anraphet
	"39587", --Isiset
	"39731", --Ammunae
	"39732", --Setesh
	"39378", --Rajh
} 
IE[755] = { -- Lost City of the Tol'vir
	"44577", --General Husam
	"49045", --Augh|r", 
	"43614", --Cierrafauce
	"43612", --Sumo profeta Barim",
	"44819", --Siamat
} 
IE[657] = { -- The Vortex Pinnacle
	"43878", --Gran Visir Ertan
	"43873", --Altairus
	"43875", --Asaad
} 
IE[725] = { -- The Stonecore
	"43438", --Corborus
	"42810", --Gigante Engendracristal 
	"43214", --Pielpétrea
	"42188", --Ozruk
	"42333", --Suma Sacerdotisa Azil
} 
IE[643] = { -- Throne of the Tides
	"40586", --Lady Naz'jar
	"40765", --Comandante Ulthok
	"40825", --"Erunak Hablapiedra
	"40792", --"Neptulon
	"40788", --Mindbender Ghur'sha
	"42172", --Ozumat
} 
IE[645] = { -- Blackrock Caverns
	"39665", --Machacahuesos Rom'ogg
	"39679", --Corla, Heraldo del Crepúsculo
	"39698", --Karsh Doblacero
	"39700", --Bella
	"39705", --Señor ascendiente Obsidius
} 
-- Wrath of the Lich King Raids
IE[724] = { -- The Ruby Sanctum
	"39751",-- Baltharus The Warborn in Ruby Sanctum
	"39746",-- General Zarithrian in Ruby Sanctum
	"39747", -- Saviana Ragefire in Ruby Sanctum
	"39863", -- Halion in Ruby Sanctum
} 
IE[631] = { --?? Icecrown Citadel
	"36612", -- Lord Marrowgar in Icecrown Citadel
	"36855", -- Lady Deathwhisper in Icecrown Citadel
	"37813", -- Deathbringer Saurfang in Icecrown Citadel
	"36839", -- Gunship Battle in Icecrown Citadel
	"36626", -- Festergut in Icecrown Citadel
	"36627", -- Rotface in Icecrown Citadel
	"36678", -- Professor Putricide in Icecrown Citadel
	"37970", -- Blood Prince Council in Icecrown Citadel
	"37955", -- Queen Lana'thel in Icecrown Citadel
	"36789", -- Valithiria Dreamwalker in Icecrown Citadel
	"36853", -- Sindragosa in Icecrown Citadel
	"36597", -- The Lich King in Icecrown Citadel
} 
IE[249] = { -- Onyxia's Lair
	"10184", -- Onyxia in Onyxia's Lair
} 
IE[649] = { -- Trial of the Crusader
	"34796", -- The Beasts of Northrend in Trial of the Crusader
	"34469", -- Faction Champions in Trial of the Crusader
	"34780", -- Lord Jaraxxus in Trial of the Crusader
	"34496", -- Twin Val'kyr in Trial of the Crusader
	"34564", -- Anub'arak in Trial of the Crusader
} 
IE[603] = { -- Ulduar
	"33113", -- Flame Leviathan in Ulduar
	"33118", -- Ignis the Furnace Master in Ulduar
	"33186", -- Razorscale in Ulduar
	"33293", -- XT-002 Deconstructor in Ulduar
	"32867", -- The Assembly of Iron in Ulduar
	"32930", -- Kologarn in Ulduar
	"33515", -- Auriaya in Ulduar
	"33350", -- Mimiron in Ulduar
	"32906", -- Freya in Ulduar
	"32865", -- Thorim in Ulduar
	"32845", -- Hodir in Ulduar
	"33271", -- General Vezax in Ulduar
	"33288", -- Yogg-Saron in Ulduar
	"32871", -- Algalon the Observer in Ulduar
} 
IE[533] = { -- Naxxramas
	"15936", -- Heigan the Unclean in Naxxramas
	"15990", -- Kel'Thuzad in Naxxramas
	"15989", -- Sapphiron in Naxxramas
	"15953", -- Grand Widow Faerlina in Naxxramas
	"15954", -- Noth the Plaguebringer in Naxxramas
	"16011", -- Loatheb in Naxxramas
	"15928", -- Thaddius in Naxxramas
	"15932", -- Gluth in Naxxramas
	"16061", -- Instructor Razuvious in Naxxramas
	"15956", -- Anub'Rekhan in Naxxramas
	"16060", -- Gothik the Harvester in Naxxramas
	"16063", -- Four Horsemen in Naxxramas
	"15931", -- Grobbulus in Naxxramas
	"16028", -- Patchwerk in Naxxramas
	"15952", -- Maexxna in Naxxramas
} 
IE[616] = { -- The Eye of Eternity
	"28859", -- Malygos in The Eye of Eternity
} 
IE[615] = { -- The Obsidian Sanctum 571/615
	"30451", -- Shadron in The Obsidian Sanctum
	"30452",-- Tenebron in The Obsidian Sanctum
	"30449", -- Vesperon in The Obsidian Sanctum
	"28860", -- Sartharion in The Obsidian Sanctum
} 
IE[624] = { -- Vault of Archavon
	"38433", -- Toravon the Ice Watcher in Vault of Archavon
	"31125", -- Archavon the Stone Watcher in Vault of Archavon
	"33993", -- Emalon the Storm Watcher in Vault of Archavon
	"35013", -- Koralon the Flame Watcher in Vault of Archavon
} 
-- Wrath of the Lich King Dungeons
IE[668] = { -- Halls of Reflection
	"38112", -- Falric in Halls Of Reflection
	"38113", -- Marwyn in Halls Of Reflection
	"36954", -- The Lich King in Halls Of Reflection
} 
IE[658] = { -- Pit of Saron
	"36494", -- Forgemaster Garfrost in Pit of Saron
	"36476",-- Krick and Ick in Pit of Saron
	"36658", -- Scourgelord Tyrannus in Pit of Saron
} 
IE[632] = { -- The Forge of Souls
	"36497", -- Bronjahm in The Forge of Souls
	"36502", -- Devourer of Souls in The Forge of Souls
} 
IE[650] = { -- Trial of the Champion
	"33361", -- Grand Champions in Trial of the Champion
	"34928",-- Argent Confessor Paletress in Trial of the Champion
	"35119", -- Eadric the Pure in Trial of the Champion
	"35451", -- The Black Knight in Trial of the Champion
} 
IE[602] = { -- Halls of Lightning
	"28546", -- Ionar in Halls of Lightning
	"28923", -- Loken in Halls of Lightning
	"28587", -- Volkhan in Halls of Lightning
	"28586", -- General Bjarngrim in Halls of Lightning
} 
IE[595] = { -- The Culling of Stratholme
	"26533", -- Mal'Ganis in Culling of Stratholme
	"26529", -- Meathook in Culling of Stratholme
	"26530", -- Salramm the Fleshcrafter in Culling of Stratholme
	"26532", -- Chrono-Lord Epoch in Culling of Stratholme
	"32273", -- Infinite Corruptor (Heroic) in Culling of Stratholme
} 
IE[578] = { -- The Oculus
	"27655", -- Mage-Lord Urom in The Oculus
	"27656", -- Ley-Guardian Eregos in The Oculus
	"27447", -- Varos Cloudstrider in The Oculus
	"27654", -- Drakos the Interrogator in The Oculus
} 
IE[575] = { -- Utgarde Pinnacle
	"26693", -- Skadi the Ruthless in Utgarde Pinacle
	"26668", -- Svala Sorrowgrave in Utgarde Pinacle
	"26861", -- King Ymiron in Utgarde Pinacle
	"26687", -- Gortok Palehoof in Utgarde Pinacle
} 
IE[599] = { --?? Halls of Stone
	"27977", -- Krystallus in Halls of Stone
	"27983", -- Tribunal of Ages in Halls of Stone
	"27978", -- Sjonnir The Ironshaper in Halls of Stone
	"27975", -- Maiden of Grief in Halls of Stone
} 
IE[604] = { -- Gundrak
	"29304", -- Slad'ran in Gundrak
	"29932", -- Eck the Ferocious (Heroic) in Gundrak
	"29306", -- Gal'darah in Gundrak
	"29307", -- Drakkari Colossus in Gundrak
	"29305", -- Moorabi in Gundrak
} 
IE[608] = { -- The Violet Hold
	"29266", -- Xevozz in The Violet Hold
	"29313", -- Ichoron in The Violet Hold
	"29314", -- Zuramat the Obliterator in The Violet Hold
	"29316", -- Moragg in The Violet Hold
	"29315", -- Erekem in The Violet Hold
	"29312", -- Lavanthor in The Violet Hold
	"31134", -- Cyanigosa in The Violet Hold
} 
IE[600] = { -- Drak'Tharon Keep
	"26632", -- The Prophet Tharon'ja in Drak'Tharon Keep
	"26631", -- Novos the Summoner in Drak'Tharon Keep
	"27483", -- King Dred in Drak'Tharon Keep
	"26630",-- Trollgore in Drak'Tharon Keep
} 
IE[619] = { -- Ahn'kahet: The Old Kingdom
	"29308", -- Prince Taldaram in Ahn'kahet: The Old Kingdom
	"29311", -- Herald Volazj in Ahn'kahet: The Old Kingdom
	"30258", -- Amanitar (Heroic) in Ahn'kahet: The Old Kingdom
	"29309", -- Elder Nadox in Ahn'kahet: The Old Kingdom
	"29310", -- Jedoga Shadowseeker in Ahn'kahet: The Old Kingdom
} 
IE[601] = { -- Azjol'Nerub
	"29120", -- Anub'arak in Azjol-Nerub
	"28921", -- Hadronox in Azjol-Nerub
	"28684", -- Krik'thir the Gatewatcher in Azjol-Nerub
} 
IE[576] = { -- The Nexus
	"26763", -- Anomalus in The Nexus
	"27723", -- Keristrasza in The Nexus
	"26798", -- Commander Kolurg (Alliance, Heroic) in The Nexus
	"26796", -- Commander Stoutbeard (Horde, Heroic) in The Nexus
	"26794", -- Ormorok the Tree-Shaper in The Nexus
	"26731", -- Grand Magus Telestra in The Nexus
} 
IE[574] = { -- Utgarde Keep
	"23954", -- Ingvar the Plunderer in Utgarde Keep
	"24200", -- Skarvald the Constructor in Utgarde Keep
	"23953", -- Prince Keleseth in Utgarde Keep
} 
-- The Burning Crusade Raids
IE[580] = { -- Sunwell Plateau
	"25164", -- Eredar Twins in Sunwell Plateau
	"25315", -- Kil'jaeden in Sunwell Plateau
	"24882", -- Brutallus in Sunwell Plateau
	"25038", -- Felmyst in Sunwell Plateau
	"24850", -- Kalecgos in Sunwell Plateau
	"25741", -- M'uru in Sunwell Plateau
} 
IE[564] = { -- Black Temple
	"23418", -- Reliquary of Souls in Black Temple
	"22871", -- Teron Gorefiend in Black Temple
	"22887", -- High Warlord Naj'entus in Black Temple
	"22898", -- Supremus in Black Temple
	"22841", -- Shade of Akama in Black Temple
	"22948", -- Gurtogg Bloodboil in Black Temple
	"22917", -- Illidan Stormrage in Black Temple
	"22949", -- Illidari Council in Black Temple
	"22947", -- Mother Shahraz in Black Temple
} 
IE[534] = { -- Hyjal Summit
	"17842", -- Azgalor in Battle for Mount Hyjal
	"17888", -- Kaz'rogal in Battle for Mount Hyjal
	"17767", -- Rage Winterchill in Battle for Mount Hyjal
	"17808", -- Anetheron in Battle for Mount Hyjal
	"17968", -- Archimonde in Battle for Mount Hyjal
} 
IE[548] = { -- Serpentshrine Cavern
	"21216", -- Hydross the Unstable in Serpentshrine Cavern
	"21217", -- The Lurker Below in Serpentshrine Cavern
	"21215", -- Leotheras the Blind in Serpentshrine Cavern
	"21214", -- Fathom-Lord Karathress in Serpentshrine Cavern
	"21213", -- Morogrim Tidewalker in Serpentshrine Cavern
	"21212", -- Lady Vashj in Serpentshrine Cavern
} 
IE[616] = { -- The Eye
	"18805", -- High Astromancer Solarian in The Eye
	"19622", -- Kael'thas Sunstrider in The Eye
	"19516", -- Void Reaver in The Eye
	"19514", -- Al'ar in The Eye
} 
IE[544] = { -- Magtheridon's Lair
	"17257", -- Magtheridon in Magtheridon's Lair
} 
IE[565] = { --?? Gruul's Lair
	"18831", -- High King Maulgar in Gruul's Lair
	"19044", -- Gruul the Dragonkiller in Gruul's Lair
} 
IE[532] = { -- Karazhan
	"15550", -- Attumen the Huntsman in Karazhan
	"16457", -- Maiden of Virtue in Karazhan
	"15687", -- Moroes in Karazhan
	"17225", -- Nightbane in Karazhan
	"15691", -- Curator in Karazhan
	"15688", -- Terestian Illhoof in Karazhan
	"16524", -- Shade of Aran in Karazhan
	"15689", -- Netherspite in Karazhan
	"16816", -- Chess Event in Karazhan
	"15690", -- Prince Malchezaar in Karazhan
	"16179", -- Hyakiss in Karazhan
	"16181", -- Rokad in Karazhan
	"16180", -- Shadikith in Karazhan
	"18168", -- Dorothee and Oz in Karazhan
	"17533", -- Romulo & Julianne in Karazhan
	"17521", -- The Big Bad Wolf in Karazhan
} 
-- The Burning Crusade Dungeons
IE[585] = { -- Magisters' Terrace
	"24723", -- Selin Fireheart in Magister's Terrace
	"24744", -- Vexallus in Magister's Terrace
	"24560", -- Priestess Delrissa in Magister's Terrace
	"24664", -- Kael'thas Sunstrider in Magister's Terrace
} 
IE[555] = { -- Shadow Labyrinth
	"18731", -- Ambassador Hellmaw in Shadow Labyrinth
	"18667", -- Blackheart the Inciter in Shadow Labyrinth
	"18732", -- Grandmaster Vorpil in Shadow Labyrinth
	"18708", -- Murmur in Shadow Labyrinth
} 
IE[552] = { -- The Arcatraz
	"20912", -- Harbinger Skyriss in The Arcatraz
	"20870", -- Zereketh the Unbound in The Arcatraz
	"20885", -- Dalliah the Doomsayer in The Arcatraz
	"20886", -- Wrath-Scryer Soccothrates in The Arcatraz
} 
IE[269] = { -- Opening of the Dark Portal
	"17879", -- Chrono Lord Deja in Opening the Dark Portal
	"17880", -- Temporus in Opening the Dark Portal
	"17881", -- Aeonus in Opening the Dark Portal
} 
IE[553] = { -- The Botanica
	"17976", -- Commander Sarannis in Botanica
	"17975", -- High Botanist Freywinn in Botanica
	"17978", -- Thorngrin the Tender in Botanica
	"17980", -- Laj in Botanica
	"17977", -- Warp Splinter in Botanica
} 
IE[554] = { -- The Mechanar
	"19221", -- Nethermancer Sepethrea in The Mechanaar
	"19219", -- Mechano-Lord Capacitus in The Mechanaar
	"19218", -- Gatewatcher Gyro-Kill in The Mechanaar
	"19220", -- Pathaleon the Calculator in The Mechanaar
	"19710", -- Gatewatcher Iron-Hand in The Mechanaar
} 
IE[540] = { -- The Shattered Halls
	"16807", -- Grand Warlock Nethekurse in Shattered Halls
	"20923",-- Blood Guard Porung (Heroic) in Shattered Halls
	"16809", -- Warbringer O'mrogg in Shattered Halls
	"16808", -- Warchief Kargath Bladefist in Shattered Halls
} 
IE[545] = { -- The Steamvault
	"17797", -- Hydromancer Thespia in The Steamvault
	"17796", -- Mekgineer Steamrigger in The Steamvault
	"17798",-- Warlord Kalithresh in The Steamvault
} 
IE[556] = { -- Sethekk Halls
	"18472", -- Darkweaver Syth in Sethekk Halls
	"18473", -- Talon King Ikiss in Sethekk Halls
	"23035", -- Anzu (summoned, Heroic) in Sethekk Halls
} 
IE[560] = { -- The Escape From Durnholde
	"17862", -- Captain Skarloc in Escape from Durnholde Keep
	"18096", -- The Epoch Hunter in Escape from Durnholde Keep
	"17848", -- Lieutenant Drake in Escape from Durnholde Keep
} 
IE[558] = { -- Auchenai Crypts
	"18371", -- Shirrak the Dead Watcher in Auchenai Crypts
	"18373", -- Exarch Maladaar in Auchenai Crypts
} 
IE[557] = { -- Mana Tombs
	"22930", -- Yor (summoned, Heroic) in Mana Tombs
	"18341", -- Pandemonius in Mana Tombs
	"18343", -- Tavarok in Mana Tombs
	"18344", -- Nexus-Prince Shaffar in Mana Tombs
} 
IE[546] = { -- The Underbog
	"17770", -- Hungarfen in The Underbog
	"17826", -- Swamplord Musel'ek in The Underbog
	"17882", -- The Black Stalker in The Underbog
	"18105", -- Ghaz'an in The Underbog
} 
IE[547] = { -- The Slave Pens
	"17991", -- Rokmar the Crackler in Slave Pens
	"17942", -- Quagmirran in Slave Pens
	"17941", -- Mennu the Betrayer in Slave Pens
} 
IE[542] = { -- The Blood Furnace
	"17380", -- Broggok in Blood Furnace
	"17377", -- Keli'dan the Breaker in Blood Furnace
	"17381", -- The Maker in Blood Furnace
} 
IE[543] = { -- Hellfire Ramparts
	"17308", -- Omor the Unscarred in Hellfire Ramparts
	"17537", -- Vazruden & Nazan in Hellfire Ramparts
	"17306", -- Watchkeeper Gargolmar in Hellfire Ramparts
} 
-- Classic Raids
IE[531] = { -- Temple of Ahn'Qiraj
	"15263", -- The Prophet Skeram in Temple of Ahn'Qiraj
	"15511", -- Vem, Yauj and Kri in Temple of Ahn'Qiraj
	"15516", -- Battleguard Sartura in Temple of Ahn'Qiraj
	"15510", -- Fangkriss the Unyielding in Temple of Ahn'Qiraj
	"15299", -- Viscidus in Temple of Ahn'Qiraj
	"15509", -- Princess Huhuran in Temple of Ahn'Qiraj
	"15275", -- The Twin Emperors in Temple of Ahn'Qiraj
	"15517", -- Ouro the Sandworm in Temple of Ahn'Qiraj
	"15727", -- C'Thun in Temple of Ahn'Qiraj
} 
IE[469] = { -- Blackwing Lair
	"13020",-- Vaelastrasz the Corrupt in Blackwing Lair
	"11981", -- Flamegor in Blackwing Lair
	"11983", -- Firemaw in Blackwing Lair
	"12435", -- Razorgore the Untamed in Blackwing Lair
	"14601", -- Ebonroc in Blackwing Lair
	"11583", -- Nefarian in Blackwing Lair
	"12017", -- Broodlord Lashlayer in Blackwing Lair
	"14020", -- Chromaggus in Blackwing Lair
} 
IE[409] = { -- Molten Core
	"11502", -- Ragnaros in Molten Core
	"12259", -- Gehennas in Molten Core
	"12098", -- Sulfuron Harbinger in Molten Core
	"12018", -- Majordomo Executus in Molten Core
	"12057", -- Garr in Molten Core
	"12264", -- Shazzrah in Molten Core
	"11982",-- Magmadar in Molten Core
	"12118",-- Lucifron in Molten Core
	"11988", -- Golemagg the Incinerator in Molten Core
	"12056", -- Baron Geddon in Molten Core
} 
IE[509] = { -- Ruins of Ahn'Qiraj
	"15348", -- Kurinnaxx in Ruins of Ahn'Qiraj
	"15341", -- General Rajaxx in Ruins of Ahn'Qiraj
	"15340",-- Moam in Ruins of Ahn'Qiraj
	"15370", -- Buru the Gorger in Ruins of Ahn'Qiraj
	"15369", -- Ayamiss the Hunter in Ruins of Ahn'Qiraj
	"15339", -- Ossirian the Unscarred in Ruins of Ahn'Qiraj
} 
-- Classic Dungeons
IE[229] = { -- Blackrock Spire
	"10263", -- Burning Felguard (Rare) in Lower Blackrock Spire
	"9219", -- Spirestone Butcher (Rare) in Lower Blackrock Spire
	"9218", -- Spirestone Battle Lord (Rare) in Lower Blackrock Spire
	"9217", -- Spirestone Lord Magus (Rare) in Lower Blackrock Spire
	"9196", -- Highlord Omokk in Lower Blackrock Spire
	"9236", -- Shadow Hunter Vosh'gajin in Lower Blackrock Spire
	"9237", -- War Master Voone in Lower Blackrock Spire
	"16080", -- Mor Grayhoof (Summon) in Lower Blackrock Spire
	"9596", -- Bannok Grimaxe <Firebrand Legion Champion> (Rare) in Lower Blackrock Spire
	"9718", -- Ghok Bashguud <Bloodaxe Champion> (Rare) in Lower Blackrock Spire
	"10584", -- Urok Doomhowl in Lower Blackrock Spire
	"10596", -- Mother Smolderweb in Lower Blackrock Spire
	"10376", -- Crystal Fang (Rare) in Lower Blackrock Spire
	"9736", -- Quartermaster Zigris (Rare) in Lower Blackrock Spire
	"10220", -- Halycon and Gizul the Slavener in Lower Blackrock Spire
	"9568", -- Overlord Wyrmthalak in Lower Blackrock Spire
} 
IE[429] = { -- Dire Maul
	"14354", -- Pusillin in Dire Maul East
	"14327", -- Lethtendris & Pimgib in Dire Maul East
	"13280", -- Hydrospawn in Dire Maul East
	"11490", -- Zevrim Thornhoof in Dire Maul East
	"11492", -- Alzzin the Wildshaper in Dire Maul East
	"16097", -- Isalien (Summoned) in Dire Maul East
	"14326", -- Guard Mol'dar in Dire Maul North
	"14322", -- Stomper Kreeg in Dire Maul North
	"14321", -- Guard Fengus in Dire Maul North
	"14323", -- Guard Slip'kik in Dire Maul North
	"14325", -- Captain Kromcrush in Dire Maul North
	"11501", -- King Gordok and Cho'Rush the Observer in Dire Maul North
	"11489", -- Tendris Warpwood in Dire Maul West
	"11487", -- Magister Kalendris in Dire Maul West
	"11467", -- Tsu'zee (Rare) in Dire Maul West
	"11488", -- Illyana Ravenoak & Ferra in Dire Maul West
	"11496", -- Immol'thar in Dire Maul West
	"11486", -- Prince Tortheldrin in Dire Maul West
} 
IE[329] = { -- Stratholme
	"10440", -- Baron Rivendare in Stratholme
	"10435", -- Magistrate Barthilas in Stratholme
	"10436", -- Baroness Anastari in Stratholme
	"10437", -- Nerub'enkan in Stratholme
	"10438", -- Maleki the Pallid in Stratholme
	"10439", -- Ramstein the Gorger in Stratholme
	"10809", -- Stonespine (Rare) in Stratholme
	"11143", -- Postmaster Malown in Stratholme
	"11121", -- Black Guard Swordsmith in Stratholme
	"10812", -- Grand Crusader Dathrohan/Balnazzar in Stratholme
	"11032", -- Malor the Zealous in Stratholme
	"10811", -- Archivist Galford in Stratholme
	"10997", -- Cannon Master Willey in Stratholme
	"10808", -- Timmy the Cruel in Stratholme
	"10558", -- Hearthsinger Forresten in Stratholme
	"10516", -- The Unforgiven in Stratholme
	"10393", -- Skul (Rare) in Stratholme
	"11082", -- Stratholme Courier in Stratholme
	"11058", -- Fras Siabi in Stratholme
	"16101", -- Jarien and Sothos in Stratholme
	"11120", -- Crimson Hammersmith in Stratholme
} 
IE[230] = { -- Blackrock Depths
	"9018", -- High Interrogator Gerstahn in Blackrock Depths
	"9016", -- Bael'Gar in Blackrock Depths
	"9025", -- Lord Roccor in Blackrock Depths
	"9319", -- Houndmaster Grebmar in Blackrock Depths
	"9024", -- Pyromancer Loregrain in Blackrock Depths
	"9017", -- Lord Incendius in Blackrock Depths
	"9041", -- Warder Stilgiss in Blackrock Depths
	"9056", -- Fineous Darkvire in Blackrock Depths
	"9033", -- General Angerforge in Blackrock Depths
	"8983", -- Golem Lord Argelmach in Blackrock Depths
	"9537", -- Hurley Blackbreath & Pals in Blackrock Depths
	"9156", -- Ambassador Flamelash in Blackrock Depths
	"9039", -- The Seven Ghosts in Blackrock Depths
	"9938", -- Magmus in Blackrock Depths
	"9019", -- Emperor Dagran Thaurissan and Princess Moira Bronzebeard in Blackrock Depths
	"8923", -- Panzor the Invincible (Rare) in Blackrock Depths
	"9816", -- Pyroguard Emberseer in Upper Blackrock Spire
	"10264", -- Solakar Flamewreath in Upper Blackrock Spire
	"10509", -- Jed Runewatcher (Rare) in Upper Blackrock Spire
	"10899", -- Goraluk Anvilcrack in Upper Blackrock Spire
	"10429", -- Gyth & Rend Blackhand in Upper Blackrock Spire
	"10430", -- The Beast in Upper Blackrock Spire
	"16042", -- Lord Valthalak (Summon) in Upper Blackrock Spire
	"10363", -- General Drakkisath in Upper Blackrock Spire
} 
IE[109] = { -- Sunken Temple
	"8580", -- Atal'alarion in Temple of Atal'Hakkar
	"5443", -- Avatar of Hakkar in Temple of Atal'Hakkar
	"5710", -- Jammal'an the Prophet and Ogom the Wretched in Temple of Atal'Hakkar
	"5721", -- Dreamscythe in Temple of Atal'Hakkar
	"5720", -- Weaver in Temple of Atal'Hakkar
	"5719", -- Morphaz in Temple of Atal'Hakkar
	"5722", -- Hazzas in Temple of Atal'Hakkar
	"5709", -- Shade of Eranikus in Temple of Atal'Hakkar
} 
IE[349] = { -- Maraudon
	"12236", -- Lord Vyletongue in Maraudon
	"13738", -- Veng in Maraudon
	"13282", -- Noxxion in Maraudon
	"12258", -- Razorlash in Maraudon
	"12237", -- Meshlok the Harvester (Rare) in Maraudon
	"12225", -- Celebras in Maraudon
	"12203", -- Landslide in Maraudon
	"13601", -- Tinkerer Grizlock in Maraudon
	"13596", -- Rotgrip in Maraudon
	"12201", -- Princess Theradras in Maraudon
} 
IE[209] = { -- Zul'Farrak
	"7273", -- Gahz'rilla in Zul'Farrak
	"7604", -- Sergeant Bly in Zul'Farrak
	"8127", -- Antu'sul in Zul'Farrak
	"7272", -- Theka the Martyr in Zul'Farrak
	"7795", -- Hydromancer Velrath in Zul'Farrak
	"7796", -- Nekrum Gutchewer and Shadowpriest Sezz'ziz in Zul'Farrak
	"7271", -- Witch Doctor Zum'rah in Zul'Farrak
	"7267", -- Chief Ukorz Sandscalp and Ruuzlu in Zul'Farrak
	"7274", -- Sandfury Executioner in Zul'Farrak
} 
IE[70] = { -- Uldaman
	"7057", -- Digmaster Shovelphlange (Rare) in Uldaman
	"2932", -- Magregan Deepshadow in Uldaman
	"6910", -- Revelosh in Uldaman
	"7228", -- Ironaya in Uldaman
	"6906", -- The Lost Dwarves in Uldaman
	"7023", -- Obsidian Sentinel in Uldaman
	"7206", -- Ancient Stone Keeper in Uldaman
	"7291", -- Galgann Firehammer in Uldaman
	"4854", -- Grimlok in Uldaman
	"2748", -- Archaedas in Uldaman
} 
IE[129] = { -- Razorfen Downs
	"7355", -- Tuten'kash in Razorfen Downs
	"7356", -- Plaguemaw the rotting in Razorfen Downs
	"7357", -- Mordresh Fire Eye in Razorfen Downs
	"8567", -- Glutton in Razorfen Downs
	"7354", -- Ragglesnout (Rare) in Razorfen Downs
	"7358", -- Amnennar the Coldbringer in Razorfen Downs
} 
IE[90] = { -- Gnomeregan
	"6231", -- Techbot in Gnomeregan
	"7079", -- Viscous Fallout in Gnomeregan
	"7361", -- Grubbis and Chomper in Gnomeregan
	"6235", -- Electrocutioner 6000 in Gnomeregan
	"6229", -- Crowd Pummeler 9-60 in Gnomeregan
	"6228", -- Dark Iron Ambassador in Gnomeregan
	"7800", -- Mekgineer Thermaplugg in Gnomeregan
} 
IE[34] = { -- The Stockade
	"46383", --Randolph Moloch in The Stockade
	"46264", --Lord Overheat in The Stockade
	"46254", --Hogger in The Stockade
} 
IE[47] = { -- Razorfen Kraul
	"6168", -- Roogug in Razorfen Kraul
	"4424", -- Aggem Thorncurse in Razorfen Kraul
	"4428", -- Death Speaker Jargba in Razorfen Kraul
	"4420", -- Overlord Ramtush in Razorfen Kraul
	"4842", -- Earthcaller Halmgar (Rare) in Razorfen Kraul
	"4422", -- Agathelos the Raging in Razorfen Kraul
	"4425", -- Blind Hunter (Rare) in Razorfen Kraul
	"4421", -- Charlga Razorflank in Razorfen Kraul
} 
IE[48] = { -- Blackfathom Deeps
	"4887", -- Ghamoo-ra in Blackfathom Deeps
	"4831", -- Lady Sarevess in Blackfathom Deeps
	"6243", -- Gelihast in Blackfathom Deeps
	"12876", -- Baron Aquanis in Blackfathom Deeps
	"4830", -- Old Serra'kis in Blackfathom Deeps
	"12902", -- Lorgus Jett in Blackfathom Deeps
	"4832", -- Twilight Lord Kelris in Blackfathom Deeps
	"4829", -- Aku'mai in Blackfathom Deeps
} 
IE[33] = { -- Shadowfang Keep
	"46962", --Barón Ashbury",
	"3887", --Barón Filargenta",
	"4278", --Comandante Vallefont",
	"46963", --Lord Walden",
	"46964", --Lord Godfrey",
} 
IE[43] = { -- Wailing Caverns
	"3671", -- Lady Anacondra in Wailing Caverns
	"3669", -- Lord Cobrahn in Wailing Caverns
	"3670", -- Lord Pythas in Wailing Caverns
	"3673", -- Lord Serpentis in Wailing Caverns
	"5775", -- Verdan the Everliving in Wailing Caverns
	"3653", -- Kresh in Wailing Caverns
	"5912", -- Deviate Faerie Dragon (Rare) in Wailing Caverns
	"3674", -- Skum in Wailing Caverns
	"3654", -- Mutanus the Devourer in Wailing Caverns
} 
IE[36] = { -- The Deadmines
	"47162", --Glubtok",
	"47296", --Helix Rompengranajes",
	"43778", --Siegaenemigos 5000",
	"47626", --Almirante Rasgagruñido",
	"47739", --Capitán Cocinitas",
	"49429", --Vanessa VanCleef",
} 
IE[389] = { -- Ragefire Chasm 
	"61408", -- Adarogg
	"61412", -- Dark Shaman Koranthal
	"61463", -- Slagmaw
	"61528", -- Lava Guard Gordoth
}
--END DATA

--BEGIN FRAME
local frame = AceGUI:Create("Frame")
frame:SetLayout("Fill") --Fill will make the first child fill the whole content area
--frame:SetTitle("  ")
frame:SetStatusText("Jefes v "..version)
frame:SetWidth(340)
frame:SetHeight(490)
frame:SetPoint("TOPLEFT",3,-30)
--frame:SetMovable("enable")
--frame:SetCallback("OnClose", function(widget) AceGUI:Release(widget) end)

local scroll = AceGUI:Create("ScrollFrame")
scroll:SetLayout("Flow")
scroll:SetAutoAdjustHeight(true)

frame:AddChild(scroll)

frame:Hide()

--END FRAME
--]]

function Jefes:OnInitialize()

    -- Called when the addon is loaded
    --self.db = LibStub("AceDB-3.0"):New("JefesDB", defaults, "Default")
	
	--options.args.profile = LibStub("AceDBOptions-3.0"):GetOptionsTable(self.db)
	
    --LibStub("AceConfig-3.0"):RegisterOptionsTable("Jefes", options)
    --self.optionsFrame = LibStub("AceConfigDialog-3.0"):AddToBlizOptions("Jefes", "Jefes")
	
    --self:RegisterChatCommand("jefes", "ChatCommand")
    --self:RegisterChatCommand("Jefes", "ChatCommand")

	--self.db.RegisterCallback(self, "OnProfileChanged", "OnProfileChanged")
	--self.db.RegisterCallback(self, "OnProfileCopied", "OnProfileChanged")
	--self.db.RegisterCallback(self, "OnProfileReset", "OnProfileChanged")

	Jefes:SendChat(string.format(L["v %s loaded. Hope it helps!"], version))

	-- LDB
	self.JefesLDB = LibStub("LibDataBroker-1.1"):NewDataObject("Jefes", {
		type = "data source",
		--text = L["Jefes"],
		OnClick = function (frame, button)	
			if UnitGUID("target") ~= nil then --//NPC
				local guid = tostring( tonumber((UnitGUID("target")):sub(-12, -9), 16) );
				self:ShowEncounter(guid,"frame");			
			else --//INSTANCE
				self:ShowInstance();
			end
		end,
		
	})
	
	
	
end

function Jefes:SendChat(msg)
	DEFAULT_CHAT_FRAME:AddMessage("|cffd11641Jefes:|r " .. msg)
end

--Prepare text for be Send info to chat
function Jefes:SendChatTactic(msg,channel)	
	local splitMessage	= { strsplit("\n", msg) };
	if (splitMessage ~= "") then
		for i,v in ipairs(splitMessage) do
			SendChatMessage( v, channel );
		end	
	else
		SendChatMessage( "|cffd11641Jefes:|r " .. msg, channel );
	end
end
				
function Jefes:CommandJefes()
	self.db.profile.minimap.hide = not self.db.profile.minimap.hide
	if self.db.profile.minimap.hide then
		icon:Hide("Jefes")
	else
		icon:Show("Jefes")
	end
end

function Jefes:ShowEncounter( guid, channel )

	local Instance_name, Instance_instanceType, Instance_difficultyIndex, Instance_difficultyName, Instance_maxPlayers, Instance_dynamicDifficulty, Instance_isDynamic, Instance_instanceMapID = GetInstanceInfo()
	
	
	local ET
	--Difficulty version?
	if L["E_"..guid.."_"..Instance_difficultyIndex] ~= "E_"..guid.."_"..Instance_difficultyIndex then
		ET = L["E_"..guid.."_"..Instance_difficultyIndex]
	elseif L["E_"..guid] ~= "E_"..guid.."_"..Instance_difficultyIndex then -- standar?
		ET = L["E_"..guid]
	else --not saved
		ET = ""
	end
	
	if ET  == "" then
		Jefes:SendChat(L["This NPC is not saved."])
		Jefes:SendChat(string.format(L["NPC ID: %s"], guid))
		Jefes:SendChat(string.format(L["Difficulty ID: %s"], Instance_difficultyIndex))
	else 		
		local NPC_name=L["E_"..guid.."_name"]
		if channel=="frame" then
			scroll:ReleaseChildren()
			if not frame:IsShown() then					
				frame:Show()
			end			
				
			--BEGIN frame
			
			local header = AceGUI:Create("Label")
			header:SetFullWidth(true)
			header:SetFontObject(HeaderFrameFont)
			header:SetText(cs..NPC_name..ce)
				
			local separator = AceGUI:Create("Heading")
			separator:SetText("")
			separator:SetFullWidth(true)
						
			local content= AceGUI:Create("Label")
			content:SetFullWidth(true)
			content:SetFontObject(NormalFont)
				ET = gsub(ET, "<<", cs)
				ET = gsub(ET, ">>", ce)
			content:SetText(ET)

			scroll:AddChild(header)
			scroll:AddChild(separator)
			scroll:AddChild(content)

			local header_buttons = AceGUI:Create("Heading")
			header_buttons:SetText(L["Send info to:"])
			header_buttons:SetFullWidth(true)
				
			local party_button = AceGUI:Create("Button")
			party_button:SetText(L["Party"])
			party_button:SetRelativeWidth(0.3)
			--party_button:SetCallback("OnClick", function() Jefes:ShowInstance("PARTY"); end)
			party_button:SetCallback("OnClick", function() 
				Jefes:SendChatTactic(":::"..NPC_name..":::","PARTY")
				Jefes:SendChatTactic(ET,"PARTY" )
			end)	
			local raid_button = AceGUI:Create("Button")
			raid_button:SetText(L["Raid"])
			raid_button:SetRelativeWidth(0.3)
			--guild_button:SetCallback("OnClick", function() Jefes:ShowInstance("RAID"); end)
			raid_button:SetCallback("OnClick", function() 
				Jefes:SendChatTactic(":::"..NPC_name..":::","RAID")
				Jefes:SendChatTactic(ET,"RAID" )
			end)
			local guild_button = AceGUI:Create("Button")
			guild_button:SetText(L["Guild"])
			guild_button:SetRelativeWidth(0.3)
			--guild_button:SetCallback("OnClick", function() Jefes:ShowInstance("GUILD"); end)
			guild_button:SetCallback("OnClick", function() 
				Jefes:SendChatTactic(":::"..NPC_name..":::","GUILD")
				Jefes:SendChatTactic(ET,"GUILD" )
			end)

			scroll:AddChild(header_buttons)
			scroll:AddChild(party_button)
			scroll:AddChild(raid_button)
			scroll:AddChild(guild_button)
			--END frame
		else
			Jefes:SendChatTactic( ":::"..NPC_name..":::", channel);
			Jefes:SendChatTactic(ET, channel);
		end
	end
end

function Jefes:ShowInstance()

	local Instance_name, Instance_instanceType, Instance_difficultyIndex, Instance_difficultyName, Instance_maxPlayers, Instance_dynamicDifficulty, Instance_isDynamic, Instance_instanceMapID = GetInstanceInfo()
			
		if not IE[Instance_instanceMapID] then
			Jefes:SendChat(L["This Instance is not saved."])
			Jefes:SendChat(string.format(L["Instance Map ID: %s"], Instance_instanceMapID))
			Jefes:SendChat(string.format(L["Difficulty ID: %s"], Instance_difficultyIndex))
		else
			scroll:ReleaseChildren()
			if not frame:IsShown() then					
				frame:Show()
			end			
			
			local header = AceGUI:Create("Label")
			header:SetFullWidth(true)

			header:SetFontObject(HeaderFrameFont)
			header:SetText(cs..Instance_name..ce)
				
			local separator = AceGUI:Create("Heading")
			separator:SetText("")
			separator:SetFullWidth(true)				
			
			scroll:AddChild(header)
			scroll:AddChild(separator)
			
			--BEGIN INSTANCE INFO
			
			if L["I_"..Instance_instanceMapID.."_info"] ~= "I_"..Instance_instanceMapID.."_info" then
			
				local content= AceGUI:Create("Label")
				content:SetFullWidth(true)
				content:SetFontObject(NormalFont)
					local Instance_Info = L["I_"..Instance_instanceMapID.."_info"]
					Instance_Info = gsub(Instance_Info, "<<", cs)
					Instance_Info= gsub(Instance_Info, ">>", ce)
				content:SetText(Instance_Info)
				
				scroll:AddChild(content)
			
			end	
			
			--BEGIN INSTANCE ENCOUNTERS
			local NPCS=IE[Instance_instanceMapID]
			for key,value in pairs(NPCS) do
				--guid = tostring(key)
				local E_content_header= AceGUI:Create("Label")
				E_content_header:SetFullWidth(true)
				E_content_header:SetFontObject(NameFont)
				local E_name = L["E_"..value.."_name"]
				E_content_header:SetText("\r"..cs..E_name..":"..ce)
				
				local E_content= AceGUI:Create("Label")
				E_content:SetFullWidth(true)
				E_content:SetFontObject(NormalFont)
				
				local ET
				--Difficulty version?
				if L["E_"..value.."_"..Instance_difficultyIndex] ~= "E_"..value.."_"..Instance_difficultyIndex then
					ET = L["E_"..value.."_"..Instance_difficultyIndex]
				elseif L["E_"..value] ~= "E_"..value.."_"..Instance_difficultyIndex then -- standar?
					ET = L["E_"..value]
				else --not saved
					ET = ""
				end
				
				ET = gsub(ET, "<<", cs)
				ET = gsub(ET, ">>", ce)
				E_content:SetText(ET)
				

				local E_header_buttons = AceGUI:Create("Heading")
				E_header_buttons:SetText(string.format(L["Send %s to:"],E_name))
				E_header_buttons:SetFullWidth(true)

				local E_party_button = AceGUI:Create("Button")
				E_party_button:SetText(L["Party"])
				E_party_button:SetRelativeWidth(0.3)
				E_party_button:SetCallback("OnClick", function() Jefes:ShowEncounter( value, "PARTY"); end)
				
				local E_raid_button = AceGUI:Create("Button")
				E_raid_button:SetText(L["Raid"])
				E_raid_button:SetRelativeWidth(0.3)
				E_raid_button:SetCallback("OnClick", function() Jefes:ShowEncounter( value, "RAID"); end)

				local E_guild_button = AceGUI:Create("Button")
				E_guild_button:SetText(L["Guild"])
				E_guild_button:SetRelativeWidth(0.3)
				E_guild_button:SetCallback("OnClick", function() Jefes:ShowEncounter( value, "GUILD"); end)
				
				scroll:AddChild(E_content_header)
				scroll:AddChild(E_content)
				scroll:AddChild(E_header_buttons)
				scroll:AddChild(E_party_button)
				scroll:AddChild(E_raid_button)
				scroll:AddChild(E_guild_button)	
				--END frame
			end
		end

end

--function Jefes:OnProfileChanged()
--end