local L = LibStub("AceLocale-3.0"):NewLocale("Jefes", "esES", false, true)

if not L then return end

----------------------------------------------------------------------                
-- CORE -- L[""] = ""
----------------------------------------------------------------------
L["Send info to:"] = "Enviar a "
L["Send %s to:"] = "Enviar %s a "
L["Party"] = "Grupo"
L["Raid"] = "Banda"
L["Guild"] = "Hermandad"
L["v %s loaded. Hope it helps!"] = "v %s cargada. ¡Espero que ayude!"
L["Jefes"] = "Jefes"
L["This NPC is not saved."] = "Este PNJ no está guardado"  
L["NPC ID: %s"] = "PNJ ID: %s"
L["Instance Map ID: %s"] = "Instance Map ID: %s"
L["Difficulty ID: %s"] = "Dificultad ID: %s"
L["This Instance is not saved."] = "Esta mazmorra no está guardada" 
L["Instance local name: %s"] = "Nombre local de mazmorra: %s"
L["You must be in a dungeon or raid, or targeting a NPC."] = "Debes estar en una mazmorra o raid, o tener un PNJ en objetivo."

--[[
RULES:
	-Intance Encounters  - when encounters has more than 1 npc, put G before first ID (first as minor number)
	-Diferent tactics based on difficulty:
		difficultyIndex
		0 - None
		1 - 5 Player, Scenario
		2 - 5 Player (Heroic)
		3 - 10 Player
		4 - 25 Player
		5 - 10 Player (Heroic)
		6 - 25 Player (Heroic)
		7 - Raid Finder
		8 - Challenge Mode
		9 - 40 Player
		Example:
			L["E_63191"] = "Garalon default tactic" 
			L["E_63191_7"] = "Garalon LFR tactic" 
			L["E_63191_3"] = "Garalon 10 player tactic" 
	-General info of a instance can be place in L["I_mapid_info"] (Example The Stockade: L["I_34_info"] = "Just kill Hogger to end")
	
CREDITS:
	Most tactics are taken from here:
	-BossNotes Addon
	Also from:
	-http://www.tentonhammer.com/guides
]]

----------------------------------------------------------------------
--Outdoor--
----------------------------------------------------------------------
-- 870 Pandaria
L["E_69099_name"] = "Nalak <The Storm Lord>"
L["E_69099"] = ""
L["E_69161_name"] = "Oondasta"
L["E_69161"] = ""
L["E_60941_name"] = "Sha de la Ira"
L["E_60941"] = "1 tanks pilla el Sha, los otros las Vesanias\nMatar Vesanias evitando que se acumulen\nBajas la vida al 50% a los jugadores con Comportamiento agresivo\n<<Heal:>> sanación especial en fase 2 cuando el Sha use Cólera desatada"
L["E_62346_name"] = "Banda Guerrera de Salyis"
L["E_62346"] = "Tank pilla a Galeón\n Banda en un lateral para evitar Tromba de cañón en frente de él.\nOtro tank pilla los 5 Belicista Salyin que bajen, matarlos con áreas."	
-- 974 Darkmoon Faire	
L["E_58336_name"] = "Darkmoon Rabbit"
L["E_58336"] = "Manteneos juntos al fondo de la cueva. No os alejeis o se reseteará.\nSaltará a alguien aleatorio y lo matará probablemente.\nResucita, vuelve, continua y conquista a la bestia."
--646	Deepholm
--571	Northrend
--530	Outlands
--1	Kalimdor
--0	Eastern Kingdoms
----------------------------------------------------------------------
--Mist of Pandaria Raids--
--------------------------------------------------------------------------------------------------------------------------------------------
-- 1098 Throne of Thunder/Trono del Trueno
----------------------------------------------------------------------
-- Last Stand of the Zandalari
L["E_69465_name"] = "Jin'rokh the Breaker"
L["E_69465"] = "Kite lightning away from group and water. Stay in water while it buffs, get out when it starts damaging. Use cooldowns when in buff water phases."	
L["E_68476_name"] = "Horridon"
L["E_68476"] = "Stay to the side of Horridon, DPS down dinomancers, click green orb, avoid all AOE dps affects and totems. Kill Jalak and then Horridon."	
L["E_G69078_name"] = "Council of Elders"
L["E_G69078"] = "Slow and kill spirits as #1 priority! Focus on empowered boss, stack on frostbite victim, interrupt sandbolt and wrath of the loa as much as possible. Use cooldowns to survive Kazra'jins reflected damage"	
L["E_69134_name"] = "Kazra'jin"
L["E_69134"] = ""	
L["E_69078_name"] = "Sul the Sandcrawler"
L["E_69078"] = ""	
L["E_69131_name"] = "Frost King Malakk"
L["E_69131"] = ""	
L["E_69132_name"] = "High Priestess Mar'li"
L["E_69132"] = ""	
-- Forgotten Depths
L["E_67977_name"] = "Tortos"
L["E_67977"] = ""	
L["E_70229_name"] = "Megaera"
L["E_70229"] = ""	
L["E_69712_name"] = "Ji-Kun"
L["E_69712"] = ""	
-- Halls of Flesh-Shaping
L["E_68036_name"] = "Durumu the Forgotten"
L["E_68036"] = ""	
L["E_69017_name"] = "Primordius"
L["E_69017"] = ""	
L["E_69427_name"] = "Dark Animus"
L["E_69427"] = ""	
-- Pinnacle of Storms
L["E_68078_name"] = "Iron Qon"
L["E_68078"] = ""	
L["E_68905_name"] = "Twin Consorts"
L["E_68905"] = ""	
L["E_68397_name"] = "Lei Shen"
L["E_68397"] = ""	
--L["E_??_name"] = "Ra-den"--HC only?
--L["E_??"] = ""	
----------------------------------------------------------------------
-- 996 Terrace of Endless Spring/Veranda de la Primavera Eterna
----------------------------------------------------------------------
L["E_60586_name"] = "Protectors of the Endless"
L["E_60586"] = "Kill order will be Ansani, Regall, Kaolan. Dispel cleansing waters, avoid defiled ground, lightning storm, and expel corruption."	
L["E_62442_name"] = "Tsulong"
L["E_62442"] = "<<Night Phase:>>\nClear debuff by running through sunbeam at 5 stacks, avoid Nightmare pools.\n<<Day Phase:>>\nHeal boss, DPS adds before they get to the boss."	
L["E_63099_name"] = "Lei Shi"
L["E_63099"] = "Stay behind the boss, AOE to reveal boss when hidden, get in close when pushed away, and focus one add down."	
L["E_60999_name"] = "Sha of Fear"
L["E_60999"] = " Stand behind tanks, kill adds by getting behind them, get back behind tanks before breath, kill mini-bosses at the pagodas when transported there."	
----------------------------------------------------------------------
--1009 Heart of Fear/Corazón del Miedo
----------------------------------------------------------------------
L["E_62980_name"] = "Visir Imperial Zor'lok"
L["E_62980"] = "<<Fase 1:>>\nBoss va se pasea por las plataformas\nUsar siempre las zonas de cancelación de ruido\nEsquivar los discos sónicos si no hay zonas de cancelación de ruido\n Bajar hasta el 50% la vida de lso que controle mentalmente.\n<<Fase 2:>>\nBoss permanece en la plataforma central ya sin gas."	
L["E_62543_name"] = "Señor de las Espadas Ta'yak"
L["E_62543"] = "<<Fase 1:>>\nEsquivar tornados\nJuntarse con quien marque con Golpe invisible\nSepararse el resto del tiempo para evitar el daño de área de Paso de viento.\n<<Fase 2:>>\nEsquivar tornados y volver la jefe"
L["E_63191_name"] = "Garalon"
L["E_63191"] = "No pasar por debajo (cirulo morado) en el suelo NUNCA.\nNo pisar rastro de feromonas.\nNo quedarse delante de Garalon.\nAlternar DPS en Patas y luego Boss\nUn grupo pactado se ocupa de las feromonas paseándolas por el borde de la sala, kitándoselas a 20 stacks pasando cerca o encima del pj con ellas.\nSi te llevas las feromonas por error aléjate del grupo llendo al borde más cercano y espera a que te las quiten."	
L["E_65501_name"] = "Señor del viento Mel'jarak"
L["E_65501"] = "<<Fase 1:>>\nCC a 4 adds con las lanzas de las paredes (CC 2 Ensalmador de batalla, 1 Maestro del acero and 1 Trampero.)\nUn tank pilla al boss y 1 Maestro del acero,  el otro tank los adds restantes\nDPS a esos adds\nEl Ensalmador debería morir primero e interrumpirle Aliviar que sana al grupo\nMaestro del acero\nTrampero encierra a jugadores en Prisión de ambar, quitar haciendo click otros jugadores\nAplica también Resina corrosiva a jugadores, que se quita moviéndose\nNo pisar los charcos que deja.\nEl boss mientras lanzará Hoja giratoria, hay que apartarse de la trayectoria tanto de ida como de vuelta.<<Fase 2:>>\nMuerto el grupo DPS al boss\nMantenerse separados y alejarse de Bomba de viento\nMover al boss si es necesario para evitarla."		
L["E_63666_name"] = "Formador de ámbar Un'sok"
L["E_63666"] = "<<Fase 1:>>\nKitear Escalpelo de ámbar, evitar charcos que deja\nDPS al jugador que se convierta en Ensamblaje mutado hasta liberarlo<<Fase 2:>>\nAl 70% el boss es casi inmune y solo recibe daño de los jugadores convertidos en Ensamblaje mutado cuyas barras de acción tienen habilidades especiales\n<<Ensamblaje mutado:>>\n1 Golpe de ámbar - spamear\n2 Lucha por el control - interrumpir Deflagración de ámbar\n3Consumir ámbar - restaura vida, usar si peligras (si tu voluntad llega a 0 sin tener la vida por debajo del 20% mueres.)<<Fase 3:>>\n"		
L["E_62837_name"] = "Gran emperatriz Shek'zeer"
L["E_62837"] = "<<Fase 1>>\nTanks cambiar cada 3 o 4 marcas de Ojos de Emperatriz.\nSeparados para evitar propagar Chirrido aterrador a jugadores cercanos.\nDesgastar un Campo de disonancia entrando en él. Se desgasta absorviendo daño mágico o cuando lanzas hechizos. Sólo desgastar 1 a la vez, y no muy rápido (3 o 4 jugadores en el campo). Al 10% salid y todo el mundo junto al boss. Tirar CD de reducción de daño y sanación de área.\n<<Fase 2>>\nSale boss entran adds, cuidado con los conos frontales de daño.\n<<Fase 3>>\nBoss vuelve con nuevas habilidades y haciendo mucho daño.\nTanks siguen cambiando.\nNo quedarse delante para evitar Terror acuciante (fear).\Gente marcada con Visiones del final debería alejarse del grupo, por lo demás juntos para mejor sanación de área.\nLa habilidad a teer es Calamidad: reduce la vida de lso jugadores al 50%. <<Helas>> No intentar subirla, es un gasto de maná, intentad mantenerla al 50%."	
----------------------------------------------------------------------
-- 1008 Mogu'shan Vaults/Cámaras Mogu'shan
----------------------------------------------------------------------
L["E_G59915_name"] = "La Guardia de Piedra"
L["E_G59915"] = "DPS en el Guardia Activo(iluminado)\nApartarse de Charco de Amatista y Mina de Cobalto\nJuntarse con el otro encadenado en Cadenas de Jaspe"	
L["E_59915_name"] = "La Guardia de Piedra: Guardián de jaspe"
L["E_59915"] = ""	
L["E_60043_name"] = "La Guardia de Piedra: Guardián de jade"
L["E_60043"] = ""	
L["E_60047_name"] = "La Guardia de Piedra: Guardián de amatista"
L["E_60047"] = ""	
L["E_60051_name"] = "La Guardia de Piedra: Guardián de cobalto"
L["E_60051"] = ""	
L["E_60009_name"] = "Feng el Detestable"
L["E_60009"] = "P1: Aléjate con Epicentro\nP2: Aléjate del grupo si tienes Chispa de Fuego Salvaje\nP3: Aléjate con Resonancia Arcana y agrúpate con Velocidad Arcana"	
L["E_60143_name"] = "Gara'jal el Vinculador de Espíritus"
L["E_60143"] = "Click en Tótem de Espíritu para entrar en el mundo de los espíritus y matar adds.\nUsar Devolver Alma antes de que pasen 30 segundos para volver.\nMatar boss.\n<<Heal:>> Sanación extra en dps con muñeco de vudú."			
L["E_G61421_name"] = "Los Reyes Espíritu"
L["E_G61421"] = "4 fases con 4 bosses que salen aleatoriamente y van sumando habilidades.\n<<Qiang>>\nSiempre delante de Qiang para repartir daño\nPonerse detras con Aniquilar, tanks incluidos\nEvita Órdenes de Flanco (continua una vez muerto).\n<<Subetai>>\nMuévete fuera de Salva rapidamente\nLibera jugadores golpeados por Lluvia de flechas dando a la flecha que los mantiene Clavados.\nManteneos ligeramente separados para evitar Saquear en muchos jugadores (continua una vez muerto).\n<<Zian>>\nSepararse para minimar daño de Explosión de las Sombras y Sombras Cargadas.\nAlejarse del grupo hacia un muro si tienes Sombras Imperecederas, DPS a distancia matar el orbe.\nEvitar el charco que deja (continua una vez muerto).\n<<Meng>>\nBajar DPS cuando enloquece con Cobardía ya que refleja el daño\nAgruparse y hacer AOE para liberar jugadores golpeados con Grito Enloquecedor (continua una vez muerto).\n"				
L["E_61421_name"] = "Los Reyes Espíritu:Zian de la Sombra Infinita <Rey hechicero>"
L["E_61421"] = "Separarse para minimar daño de Explosión de las Sombras y Sombras Cargadas.\nAlejarse del grupo hacia un muro si tienes Sombras Imperecederas, DPS a distancia matar el orbe.\nEvitar el charco que deja (continua una vez muerto)."			
L["E_61423_name"] = "Los Reyes Espíritu: Qiang el Despiadado <Rey señor de la guerra>"
L["E_61423"] = "Siempre delante de Qiang para repartir daño\nPonerse detras con Aniquilar, tanks incluidos\nEvita Órdenes de Flanco (continua una vez muerto)."			
L["E_61427_name"] = "Los Reyes Espíritu: Subetai el Raudo <Rey bandido>"
L["E_61427"] = "Muévete fuera de Salva rapidamente\nLibera jugadores golpeados por Lluvia de flechas dando a la flecha que los mantiene Clavados.\nManteneos ligeramente separados para evitar Saquear en muchos jugadores (continua una vez muerto)."				
L["E_61429_name"] = "Los Reyes Espíritu: Meng el Demente <Rey loco>"
L["E_61429"] = "Bajar DPS cuando enloquece con Cobardía ya que refleja el daño\nAgruparse y hacer AOE para liberar jugadores golpeados con Grito Enloquecedor (continua una vez muerto)."				
L["E_60410_name"] = "Elegon"
L["E_60410"] = "<<Fase 1:>>Pullear el Protector celestial fuera del vórtice de energía.\nEl Protector es prioritario.\nDPS Elegon solo cuando no haya add.\n<<Fase 2:>>\nAparecen Cargas de energía que van hacia el borde del vórtice. Prioritarias, deben morir antes de llegar al borde.\nSe repiten cada vez más rápido hasta que alcanzan el borde.\n<<Fase 3:>>\nSal del vórtice.\nDPS las torres que aparecen diviendo la habitación en 6 partes.\nEvita Cascada de Energía.\nUna vez caigan las 6 torres el lucha comienza de nuevo en fase 1."				
L["E_G60399_name"] = "Voluntad del Emperador"
L["E_G60399"] = "Tankear boses separados en el principio de la habitación.\nPrioridad DPS: Coraje del Emperador (por la espalda) > Ira del Emperador > Fuerza del Emperador > Bosses (Jan-xi y Qin-xi.)\nEvitar Arco devastador y Pisotón en los bosses.\n<<Healers>> con Gas Titánico bajada masiva de vida de todo el mundo."			
L["E_60399_name"] = "Voluntad del Emperador: Qin-xi <Puño cerrado del Emperador>"
L["E_60399"] = ""						
L["E_60400_name"] = "Voluntad del Emperador: Jan-xi <Mano abierta del Emperador>"
L["E_60400"] = ""						
		
----------------------------------------------------------------------
--Mist of Pandaria Dungeons--
----------------------------------------------------------------------
----------------------------------------------------------------------
--962 Gate of the Setting
----------------------------------------------------------------------
L["E_56906_name"] = "Saboteador Kip'tilak"
L["E_56906"] = "Intenta evitar las líneas de fuego que salen de las bombas.\nSI te pone Sabotaje, tu mismo serás una bomba, aléjate de otros jugadores y de la Munición Estable de la habitación.\n<<Heal>> al 33% y 66% volará todo lo que hubiera estallado."	
L["E_56589_name"] = "Asediador Ga'dok"
L["E_56589"] = "Manteneos juntos y no pisar suelo verde.\nCon bombardeo cubrirá el suelo de fuego hacieno una cruz, priemro un brazo, luego otro, por loq euhay que mantenerse juntos y colocarse en uno de los bordes no afectados."	
L["E_56636_name"] = "Comandante Ri'mok"
L["E_56636"] = "Tankear sacándolo del suelo verde procurando dejar sitio a los melee (lo mejor es ir arriba y abajo por los bordes).\nSalir fuera del cono frontal con Asalto frenético (si el tank se queda delante usar CD de mitigación de daño).\nTank debe pillar los adds que salgan.\nDPS de área para matarlos."	
L["E_61177_name"] = "Raigonn"
L["E_61177"] = "<<Fase 1>>\n Tank pilla adds\nDPS usar cañones para subir a la cabeza y atacar Punto débil. Cuando nos tire volver.\n<<Fase 2>>\nAl que hag Fijar deberá kitear la boss.\nAlejarse con Pisotón.\nDPS y continuar pillando adds."	
----------------------------------------------------------------------
--994 Mogu'shan Palace
----------------------------------------------------------------------
L["I_994_info"] = "Los mobs son peligrosos – usa CC y pilla pulls pequeños.\nTrash antes de Xin: puedes pullear los leones sin llamar al boss." 
L["E_61442_name"] = "Prueba del Rey"
L["E_61442"] = "3 mini bosses en orden aleatorio:\n<<Ming:>> esquiva tornados.\n<<Haiyan:>> evitar meteoro o agruparse para repartir daño, aléjate si tienes Conflagrar.\n<<Kuai:>> matar leon primero no tiene agro, tankear boss alejado del grupo."	
L["E_61243_name"] = "Gekkan"
L["E_61243"] = "CC Ferropiel.\nMatar Oráculo primero.\nMatar adds antes de matar al boss."	
L["E_61398_name"] = "Xin, el Maestro de armas"
L["E_61398"] = "<<Tank>> boss de espaldas al grupo y evita Embate en el suelo.\nEsquivar las hachas giradoras, líneas de espadas y anillos de fuego.\n<<Heal>> al 33% saldrán flechas aleatoriamente enfocadas a los jugadores."
----------------------------------------------------------------------
-- 1001 Scarlet Halls
----------------------------------------------------------------------
L["I_1001_info"] = "Usar cubos de comida para dejar fuera de juego a las patrullas./nEn el patio usar las dianas de puntería a modo de escudos y dirigirnos hacia el fondo del patio. Sólo hay 3."
L["E_59303_name"] = "Maestro de canes Braun"
L["E_59303"] = "Separados, no ponerse detrás de nadie.\n<<Tank>> pilla adds\n<<Heal>> al 50% de vida entra en enrage."	
L["E_58632_name"] = "Maestro de armas Harlan"
L["E_58632"] = "<<Tank>> pilla adds.\nNo ponerse delante de boss.\nDisipar enfurecer en boss si se puede.\nCuando haga Hojas de Luz desde el centro de la habitación subir las escaleras y salta para evitarlo cuando comience a subir."	
L["E_59150_name"] = "Tejedor de fuego Koegler"
L["E_59150"] = "Aléjate de los libros en fuego.\nNo te quedes en el chorro de fuego, ve girando.\n No te quedes delatante del boss.\nDisipar Mente acelerada e interrumpir cuando sea posible."	
----------------------------------------------------------------------
-- Scarlet Monastery
----------------------------------------------------------------------
L["E_59789_name"] = "Thalnos"
L["E_59789"] = "No permanezcas en los círculos morados.\nMatar Espíritu potenciador.\nInterrumpir Vendaval espiritual.\nTank pilla Zombis potenciados, pero se mantiene el DPS en Boss.<<Heal>> disipar Expulsar alma "	
L["E_59223_name"] = "Hermano Korloff"
L["E_59223"] = "Salir de la zona de Patada de tormenta de fuego.\nNo ponerse delante con Puños llameantes (Tank recibirá mucho daño, tira CD o sal).\nKitear al 50%, deja una estela de fuego, no pisar."	
L["E_60040_name"] = "Alta Inquisidora Melenablanca y Comandante Durand"
L["E_60040"] = "<<Fase 1>>\nTankear y golpear al Comandante Durand.\nCon Golpe arrasador aparece y desaparece perdiendo el objetivo.\n<<Fase 2>>\nInterrumpir Resurrección en masa o wipe.\nInterrumpir Sanar y disipar Palabra de poder: escudo.\nDPS Melenablanca primero."	
----------------------------------------------------------------------
-- Scholomance
----------------------------------------------------------------------
L["E_58633_name"] = "Instructora Corazón Álgido"
L["E_58633"] = "<<Fase 1>>\n No toques el muro de hielo, ni te quedes en lso círculos del suelo.\n Hay ue matarlo antes de que el hielo os deje sin espacio ya que irá avanzando\n<<Tank>> CD cuando haga Toque de la Tumba.\n<<Fase 2>>\nDPS a la vasija.\nEsquivar bombas y fuego de los libros voladores.\nQuemar los CD de daño."	
L["E_59184_name"] = "Jandice Barov"
L["E_59184"] = "Todos detras de ella excepto tank.\nEvitar zona morada y el cono de daño que hace delante\nCuando crea a als imágenes hay que encontrar la que es exactamente igual(pelo, pendientes,..).\nLas imágenes erróneas haran mucho daño al explotar.."	
L["E_59153_name"] = "Traquesangre"
L["E_59153"] = "Todos debeis hacer click en una pila de huesos para pillar el bufo que os evita el daño si os lanza Púa osea. /n No te quedes en el fuego azul.\nA las 4 o 5 marcas de Oxidación el tank debe kitearlo hasta que pierda el bufo (gana acumulaciones por cada golpe a melee)."	
L["E_59200_name"] = "Lilian Voss"
L["E_59200"] = "<<Fase 1>>\nSeparados.\nCuando os atraiga , moveos por los bordes hasta que termine le fuego.\nNo pisar el fuego.\n<<Fase 2>>\nSeparados.\nAl que haga Fijar ira. Deberá kitear al boss.\n<<Fase 3>>\nFase 1 y 2 a la vez!"	
L["E_59080_name"] = "Maestro oscuro Gandling"
L["E_59080"] = "<<Tank>> tira CD en Incinerar.\nMatar adds cuando haga Levántate.\nCuando seas teletransportado fuero, mata los adds y vuelve\n<<Heal>>Atento al daño de Incinerar en tank e Inmolar en DPS.\nSi te teletransporta a ti intenta pillar a los Sujeto de pruebas caducos y acercarlos al Sujeto de pruebas fresco, disipa el bufo que tiene y les hará daño."	
----------------------------------------------------------------------
--959 Shado-Pan Monastery
----------------------------------------------------------------------
L["E_56747_name"] = "Gu Golpe Celeste"
L["E_56747"] = "No te quedes en los relámpagos.\nDPS al dragón hasta 10-20% en Fase 1.\nEn Fase 2, juntos durante Embozo magnético excepto tanke.\nEn Fase 3 habrá mucho daño."	
L["E_56541_name"] = "Maestro Ventista Algente"
L["E_56541"] = "Ponte detrás con  Puños de furia.\nAléjate con Patada de tornado.\nNo atacar cuando esté en Estilo de parada.\nEsquivar bolas."	
L["E_56719_name"] = "Sha de la Violencia"
L["E_56719"] = "<<Tank>> debería evitar Machaque desorientador (pierdes agro).\Intentar evitar las pozas de Humo y luz.\nCuando enfurezca tirar CDs."	
L["E_56884_name"] = "Taran Zhu"
L["E_56884"] = "<<Tank>> manten boss lejos del grupo.\n<<Ranged DPS>> matar Odio aglutinante rapidamente.\nUsar Meditar cuando se llene la Barra de odio.\nAlejarse con Anillo de malicia, melees antes si pueden, tanque aguantar."
----------------------------------------------------------------------
--1011 Siege of Niuzao Temple
----------------------------------------------------------------------
L["E_61567_name"] = "Visir Jin'bak"
L["E_61567"] = "Matar Glóbulos de savia para que no lleguen al Charco de savia.\nPisar el charco durante un PEQUEÑO período de tiempo para hacerlo retroceder.\nCuando castee Detonar el grupo recibirá daño de acuerdo al tamaño del charco."	
L["E_61634_name"] = "Comandante Vo'jak"
L["E_61634"] = "<<Fase 1>>\nEvitar bombas y usar Barriles de alquitrán cáustico para ralentizar adds.\n<<Fase 2>>\nUsar Barriles de alquitrán cáustico para quitar bufo en el boss.\nSalir del remolino.\nEl objetivo de Golpe arrasador  recibirá mucho daño."	
L["E_61485_name"] = "General Pa'valak"
L["E_614857"] = "Matar adds pillando bombas y arrojándoselas. Si no puedes hacer click en ella aléjate.\nCuando el boss tire la espada aléjate de ella."	
L["E_62205_name"] = "Líder de escuadrón Ner'onok"
L["E_62205"] = "Si tienes Resina de secado rápido salta pra quitarla.\nCuando vuele al otro lado del puente, alcánzalo usando los muros evitando las Rachas de viento. y Brea cáustica que nos impedirán movernos. Al alcanzarlo podremos interrumpirlo y usar el entorno para protegernos del viento."	
----------------------------------------------------------------------
--961 Stormstout Brewery
----------------------------------------------------------------------
L["I_961_info"] = "<<Basura antes del boss 1:>> No te preoupes por los “Hozen Fiesteros” counter!\n<<Basura antes del 2:>> Pilla martillos y úsalos para dar a los conejos.\nEvita los conejos dinamita." 
L["E_57963_name"] = "Ook-Ook"
L["E_57963"] = "<<Tank>> tanquer de espaldas al grupo.\nHacer click en los barriles y rodarlos hasta el boss."	
L["E_56717_name"] = "Saltadizo"
L["E_56717"] = "<<Tank>> tanquear cerca de la masa de conejos.\nEvitar su remolino\nEvitar Aliento de zanahoria girando por delante en el sentido de las agujas del reloj.\n<<Tank>> pilla adds cuando salgan.\n<<DPS>> usa martillos para matarlos rápido.\nEvitar los adds que explotan dinamita."	
L["E_59479_name"] = "Yan-Zhu el Peleón"
L["E_59479"] = "Un jugador debe estar siempre cerca del boss.\nHabilidades aleatorias:\n Cerveza de apagón, salta para quitarla, no dejar que pille 10 acumulaciones.\nHinchar, alejate si puedes o evita tener gente a los lados.\nEscudo de burbujas, matar burbujas de su escudo.\nElementales de cerveza con sabor a Levadura, interceptar chorros para evitar que sanen y matarlos.\nCarbonación, pillar burbujas para evitar suelo.\nMuro de espuma, saltar justo cuando vaya a tocarnos (tendremos un bufo que permite saltar más alto)."	
----------------------------------------------------------------------
--960 Temple of the Jade Serpent
----------------------------------------------------------------------
L["I_960_info"] = "Trash: Alejarse del agua." 
L["E_56787_name"] = "Maro el Sabio"
L["E_56787"] = "No permanezcas en el agua.\nEvitar nubes en el suelo.\n<<Fase 1>> Matar elementales.\n<<Fase 2>> moverte en círculo alrededor del boss para evitar el chorro y DPS al boss."	
L["E_56843_name"] = "Eremita Senda Pétrea"
L["E_56843"] = "Boss aleatorio.\n<<Discordia y Temeridad>>\nAlternar DPS a las 6 acumulaciones de Intensidad.\nSi muere uno primero dejar de hacer daño hasta que se le quite el bufo o se hará inmune.\n<<Campeón de los Cinco Soles>>\nMatar Soles y luego los Shas en lso que se convierten.\nDPS al NPC."	
L["E_56732_name"] = "Liu Corazón Llameante"
L["E_56732"] = "<<Fase 1>>\nEvitar olas de fuegos, apartarse de su camino\n<<Heal>> disipar Golpe de Dragón.\n<<Fase 2>>Evitar fuego de jade.\n<<Heal>> atento a Golpe de Dragón de Jade, absorverá sanación.\n<<Fase 3>>\n DPS al dragón evitando lso charcos del suelo."	
L["E_56439_name"] = "Sha de la duda"
L["E_56439"] = "No pullear sin estar todos dentro.\n<<Fase 1>>: separados & DPS.\n<<Fase 2>> todos agrupados con el tank y DPS a las dudas, deben morir antes de llenar su barra de energía o sanan al boss.\nDisipar Toque de la nada."

----------------------------------------------------------------------
--Cataclysm Raids--
----------------------------------------------------------------------
----------------------------------------------------------------------
-- 967 Dragon Soul
----------------------------------------------------------------------
L["E_55265_name"] = "Morchok"
L["E_55265"] = "<<Tank>> se cambian a los 3 o 4 stacks de Crush Armor.\n<<Rangos>> acudir a las cúpulas rojas en el suelo.\n<<Everybody>>Cuando el jefe te tire hacia él, aléjate rápido y escóndete detrás de los pilares, sin pisar la sangre"
L["E_55308_name"] = "Jefe de Guerra Zon’ozz"
L["E_55308"] = 	"Jefe al centro.\nAparecerá una pelota que rebota cuando un jugador la toca. Hacerla rebotar entre jugadores de 5 a 7 veces y luego tirarla hacia el jefe. Cuando eso pase, juntarse en el jefe y maximizar el daño. Repetir."
L["E_55312_name"] = "Yor’sahj El Velador"
L["E_55312"] = "Jefe en el centro.\nMatar babosas según prioridad cuando aparezcan: morada, verde, amarilla. Pegados al culo del jefe en todo momento excepto si dejamos la babosa verde viva.\nMatar la bola azul rápido(vacío de mana), y matar con AoE a los adds."
L["E_55689_name"] = "Hagara La Juntatormentas"
L["E_55689"] = "Jefe en el centro.\nRetirarse con Ataque Enfocado.\nSi invoca Tempestad de Escarcha salir al anilo exterior, dps a los 4 cristales e ir moviéndose sin que te pillen las espinas de hielo o moriras.\nSi invoca Tempestad de Rayos, matar al elemental y en grupo ir en sentido de las agujas del reloj llevando la electricidad de un totem al siguiente en la orilla de la plataforma."
L["E_55294_name"] = "Ultraxion"
L["E_55294"] = "Todos junto a los tanques.\n<<Tanks>> se cambian al jefe cada vez que suceda Luz disipante.<<Hora del Crepúsculo>>\nTodos Darle al botón que aparece en la pantalla cuando el jefe haga Hora del Crepúsculo, da tiempo de sobra que tarda en castearlo.<<Heals>>Podeis pillar los cristales que dejan los Aspectos de vez en cuando para mejorar sanación.<<Tanks>>Presionar botón si teneis el efecto de Luz Disipante o si el jefe está ejecutando Hora del Crepúsculo. Cuidado con el agro!"
L["E_56427_name"] = "Maestro de Guerra Cuernonegro"
L["E_56427"] = "<<Tanks>>Pillar los vrykul poniéndolos de espalda al otro para evitar Rajar.\n<<Embate Crepuscular>>Todos a juntarse en un remolino más grande rosa/morado para que la nave no reciba daño.\n<<DPS>>Rangos matan dragones, melé matan vrykuls.\nCuando el jefe baje del dragón, rangos dañan al dragón acorazado y melé dañan al jefe.\n Tankear  al jefe de espaldas a la raid, y moverse del ataque de área (Shockwave)."
L["E_53879_name"] = "Espina de Alamuerte"
L["E_53879"] = "Mantenerse en el centro de la espina de alamuerte.\nMatar 1 de los 4 tentáculos (Corrupciones).\n<<Tanks>>Uno pilla la Amalgama que sale de la Corrupción y otro las Sangres.\n<<DPS>>Dañar Amalgama hasta el 30% o asi, luego matar Sangres\nEl tank debe pasear la Amalgama para recoger 9 sangres y llevarlo de vuelta.\n Matar entonces a la Amalgama, y alejarse ya que comienza a castear Explosión Nuclear.\nMatar al tendón cuando apareza la abertura en al armadura \nRepetir 3 veces."
L["E_56173_name"] = "Locura de Alamuerte"
L["E_56173"] = "Hay que moverse de plataforma en plataforma. Inicia en Ysera (3/donde estás), luego Alexstrasza (1/izq), Nozdormu (2/izq) y Kalecgos (4/al fondo a la dcha).\nSe empieza con el téntaculo de enfrente y lueo se sigue este orden: tentáculo de atrás (Corrupción), fragmento de elementiun, hemorragias y tentáculo frontal.\nRepetir en cada plataforma.\nEn la 4ª los Tantáculos virulentos que aparecen del Tentáculo forntal deben matarse de 1 en 1, nada de areas.\nEn la última plataforma dps a los pequeños tentáculos y rápidamente matar a los 2 adds que salen (Terror de Elementium) y por último a Alamuerte.\n Si estás afectado por Metralla, usar el botón que aparece en la pantalla (Sueño)."
----------------------------------------------------------------------
-- 720 Firelands
----------------------------------------------------------------------
L["E_52498_name"] = "Beth'thilac"
L["E_52498"] = "No info yet"
L["E_52558_name"] = "Lord Rhyolith"
L["E_52558"] = "No info yet"
L["E_52530_name"] = "Alysrazor"
L["E_52530"] = "No info yet"
L["E_53691_name"] = "Shannox"
L["E_53691"] = "No info yet"
L["E_53494_name"] = "Baleroc"
L["E_53494"] = "No info yet"
L["E_52571_name"] = "Majordomo Fandral Staghelm"
L["E_52571"] = "No info yet"
L["E_52409_name"] = "Ragnaros"
L["E_52409"] = "No info yet"
----------------------------------------------------------------------
-- 757 Baradin Hold
----------------------------------------------------------------------
L["E_47901_name"] = "Unidad de contención demoníaca" 
L["E_47901"] = "Estos monstruos deben de matarse con todo el grupo en piña sobre el tanque para repartir el daño del Rayo repelente de demonios"
L["E_47120_name"] = "Argaloth"
L["E_47120"] = "En 10 se montan 2 grupos, cada uno con 1 tanque, 1 sanador y 3 DPS.\nCada grupo se pondrá a uno de los lados del Argaloth. Y permanecerá formando piña encima del tanque para repartir el daño.\nDespués de cada |cff71d5ff|Hspell:88942|h[Tajo meteórico]|h|r los tanques se intercambiarán el jefe.\nEn la fase de |cff71d5ff|Hspell:88972|h[Tormenta de Fuego Vil]|h|r todo el mundo se mueve para evitar el daño sin pisar el fuego.\nAl final de la tormenta cada grupo vuelve a su posición y se repite lo explicado anteriormente."
----------------------------------------------------------------------
 -- 669 Blackwing Descent
----------------------------------------------------------------------
L["E_41570_name"] = "Magmaw"
L["E_41570"] = "No info yet"
L["E_42180_name"] = "Omnotron Defense System"
L["E_42180"] = "No info yet"
L["E_41442_name"] = "Atramedes"
L["E_41442"] = "No info yet"
L["E_43296_name"] = "Chimaeron"
L["E_43296"] = "No info yet"
L["E_41378_name"] = "Maloriak"
L["E_41378"] = "No info yet"
L["E_41376_name"] = "Nefarian"
L["E_41376"] = "No info yet"
----------------------------------------------------------------------
-- 671 The Bastion of Twilight
----------------------------------------------------------------------
L["E_44600_name"] = "Halfus Rompevermis"
L["E_44600"] = "Prioridades: Celador del Tiempo, Jinete de tormentas, Sucesor Abisal, Alga esmeralda huérfana, Dragón de Pizarra.\nIdealmente el mt tanquea Halfus y uno de los dragones, mientras que el OT tanquea otro.\nLos dragones se matan encima del bos para aprovechar todo el daño.\nSi tenemos el dragón de pizarra tendremos que cambiar el boss cada 4 ticks de |cff71d5ff|Hspell:39171|h[Golpes malévolos]|h|r"
L["E_45993_name"] = "Valion"
L["E_45993"] = "Theralion irá tirando |cff71d5ff|Hspell:92909|h[Llamas portentosas]|h|r por lo que estaremos separados hasta el primer ataque de Valiona.\nCuando un pj reciba |cff71d5ff|Hspell:92878|h[Desmayo]|h|r él y toda la party (menos el tanque) se ponen en la cola del boss, cuando estan todos se dispelea para repartir el daño. \nCuando tire |cff71d5ff|Hspell:92873|h[Llamas devoradoras]|h|r todo el mundo se pone detrás del boss para evitar el daño. \nAl tirar |cff71d5ff|Hspell:93063|h[Destrucción deslumbrante]|h|r aparecerán círculos debajo de 3 jugadores de los que hay que salirse, a los 5 segundos un misil meterá a los que estén en el reino crepuscular, del que hay que salir yendo al portal rosa sin tocar las bolas rosas del suelo."
L["E_45993_name"] = "Theralion"
L["E_45993"] ="Valiona usará |cff71d5ff|Hspell:92861|h[Meteorito Crepuscular]|h|r mientras vuela, que funciona de forma similar al desmayo.\nPondrá una marca al jugador afectado y a los 3 segundos activará 150Ks de daño que se reparten a los pjs cercanos. Con 5 es suficiente.\n/script |cff71d5ff|Hspell:92909|h[Llamas portentosas]|h|r pondrá un área morada debajo de un pj que evitaremos.\nEl pj que reciba el bufo |cff71d5ff|Hspell:95641|h[Trago de magia]|h|r se separará de los demás pjs para no hacerles daño.\n|cff71d5ff|Hspell:86059|h[Aliento profundo]|h|r cubre un tercio de la sala de fuego, quien lo pise entrará en el reino crepuscular.\nSe sale del reino crepuscular por el portal rosa sin pisar las bolas rosas del suelo."
L["E_43689_name"] = "Consejo crepuscular"
L["E_43689"] = "No info"
L["E_43686_name"] = "Ignacious <Señor ascendiente>"
L["E_43686"] = "FASE 1\nSe tanquea en un extremo de la habitación con 1 tanque y los DPS cuerpo a cuerpo detras del jefe.\nLos jugadores que reciban |cff71d5ff|Hspell:82660|h[Sangre ardiente]|h|r se colocarán cerca de los DPS a rango de Feludius para aunmentar el daño que hacen mientras dure el bufo.\nCuando haga |cff71d5ff|Hspell:92521|h[Salto inferno]|h|r sobre un jugador, al volver dejará un surco en el suelo que tenemos que pisar cuando tengamos el efecto de |cff71d5ff|Hspell:82762|h[Calado]|h|r que pone la |cff71d5ff|Hspell:82700|h[Bomba de agua]|h|r."
L["E_43687_name"] = "Feludius <Señor ascendiente>"
L["E_43687"] = "FASE 1\nSe tanquea en el extremo opuesto a Ignacious, con 1 tanque. Los DPS a rango se colocan alejados del jefe y separados entre si.\nLos jugadores que reciban |cff71d5ff|Hspell:82667|h[Corazón de hielo]|h|r se colocarán cerca de los DPS cuerpo a cuerpo de Ignacious para aunmentar el daño que hacen mientras dure el bufo.\nHay que interrumpir el lanzamiento de |cff71d5ff|Hspell:92509|h[Hidrolanza]|h|r o matará uno de los jugadores."
L["E_43688_name"] = "Arion <Señor ascendiente>"
L["E_43688"] = "FASE 2"
L["E_43689_name"] = "Terrastra <Señor ascendiente>"
L["E_43689"] = "FASE 2"
L["E_43735_name"] = "Monstruosidad de elementium"
L["E_43735"] = "FASE 3\nHero, ansia, etc... deben guardarse para esta fase que es una carrera de DPS"
L["E_43324_name"] = "Cho'gall"
L["E_43324"] = "No info"
L["E_45213_name"] = "Sinestra"
L["E_45213"] = "No info"
----------------------------------------------------------------------
--754 Trono de los Cuatro Vientos
----------------------------------------------------------------------
L["E_45870_name"] = "Conclave of Wind "
L["E_45870"] = "No info" 
L["E_45870_name"] = "Anshal <Señor del viento del oeste (Izq)>"
L["E_45870"] = --Anshal <Señor del viento del oeste (Izq)>
	"<<Anshal, Señor del viento del oeste (Izq)>>\nNOTAS GENERALES\nEste encuentro consiste en 3 Señores elementales Anshal, Nezir y Rohash con un enrage de 8 minutos\nHay que matarlos a los tres con una diferencia máxima de un minuto sino resucitan\nLos boses tienen una barra de energía que cuando se completa (al llegar a 90) usan sus habilidades especiales, los movimientos entre plataformas han de hacerse cuando su barra llega a 80 como muy tarde\n- Estrategia:\n- 4 Grupos: 1º: 1 Tanque, 1 Healer, 1 Dps[Anshal]; 2º: 1 Tanque y 1 Healer(preferiblemente pala holy porque se puede quitar los debufs); 3º 1Dps y 1 Healer [Rohash]; 4º Grupo móvil 3Dps\n- Optimizar el dps en los tres para que bajen de manera similar\n-  \n- Plataforma Anshal: Periódicamente castea |cff71d5ff|Hspell:86205|h[Brisa calmante]|h|r, sana a Anshal y sus aliados (trepadores), silenciando raid\n- Castea |cff71d5ff|Hspell:85422|h[Nutrir]|h|r lo que sumonea trepadores que a su vez usan |cff71d5ff|Hspell:93121|h[Esporas tóxicas]|h|r\n- Especial: |cff71d5ff|Hspell:84638|h[Céfiro]|h|r evitar que haya trepadores antes de la habilidad especial" 
L["E_45872_name"] = "Rohash <Señor del viento del este (Der)>"
L["E_45872"] = --Rohash, Señor del viento del este (Der)
	"<<Rohash, Señor del viento del este (Der)>>\n- Habilidades:\n- |cff71d5ff|Hspell:86193|h[Explosión de viento]|h|r, esta es su habilidad más peligrosa aquel que esté enfrente de él cuando la use saldrá empujado a 200metros\n- |cff71d5ff|Hspell:86182|h[Vendaval cortante]|h|r, ataque a distacia\n- Especial: |cff71d5ff|Hspell:86481|h[Huracán]|h|r el daño más grande es el de la caida (unos 70ks) por lo que todo el que pueda deberá usar sus habilidades forma de gato, caida lenta, etc" 
L["E_45871_name"] = "Nezir  <Señor del viento del Norte (Fondo)>"
L["E_45871"] = --Nezir  <Señor del viento del Norte (Fondo)>
	"<<Nezir, Señor del viento del Norte (Fondo)>>\nHabilidades:\n- |cff71d5ff|Hspell:86082|h[Escarcha permanente]|h|r, lo que obliga a permanecer separados\n- |cff71d5ff|Hspell:93130|h[Zona de hielo]|h|r, salir INMEDIATAMENTE de su área de efecto\n- |cff71d5ff|Hspell:84645|h[Viento escalofriante]|h|r, esta es la habilidad más peligrosa que provoca que los tanques/healers tengan que cambiarse entre plataformas cuando no sean capaces de curar el daño(stacks) (anshal-Nezir)\n- Especial: |cff71d5ff|Hspell:84644|h[Tormenta de granizo]|h|r"
L["E_46753_name"] = "Al'Akir"
L["E_46753"] = --Al'Akir
	"No info"
----------------------------------------------------------------------
--Cataclysm Dungeons--
----------------------------------------------------------------------
----------------------------------------------------------------------
-- 938 End Time
----------------------------------------------------------------------
L["E_54431_name"] = "Echo of Baine"
L["E_54431"] = "Repartiros por las plataformas\nDevolverle el Totem cuando lo lance.\nSi destruye la plataforma en la que estas muévete a otra y si te lanza fuera de ella ¡vuelve rapidamente!\nProcurar que permanezca lo menos posible en la lava\n<<Truquillo>>Si te colocas al borde de la plataforma dejando el máximo de espacio detras puede que no termines en la lava cuando te lance el Totem."
L["E_54445_name"] = "Echo of Jaina"
L["E_54445"] = "Recoger los 16 fragmentos verdes esparcidos por el lugar para que aparezca\nMatar alguno de los pulls alrededor del boss(esbirros sacerdotes primero que generan pozos sanadores)\nBengala: uno del grupo ha de ir y permanecer en esa ubicación hasta que detone\nHojas de Escarcha: 3 cuchillas muy fáciles de ver y de evitar.\n<<Heal>>\nAtento a descarga de hielo que requerirá una sanación extra."
L["E_54123_name"] = "Echo of Sylvanas"
L["E_54123"] = "Conviene estar separados y lejos de ella debido a Disparo profano y Flecha negra\nEvitar el suelo morado\nCuando te atraiga dps al mismo necrófago todos y salid por el hueco que deja al morir\nEsperar a que los sacrifique y vuelta a empezar."
L["E_54544_name"] = "Echo of Tyrande"
L["E_54544"] = "Interrumpir Polvo estelar\n<<Rangos y Heal>>Fuera del agua que ralentiza\nEvitar Picaluna, 3 haces de luz que empiezan en ella y van separádose.\nEvitar Mirada penetrante de Elune, unas bolas que se mueven alrededor, pueden estar más o menos cerca del agua.\nAl 30% de salud tirar todos los CDs\nCaerán misiles azules del cielo que no son el findel mundo si te dan.\n<<Truquillo>>Si te colocas de espaldas a Tyrande puede que evites Picaluna ya que lo lanza siempre defrente, peor a veces se gira ¡cuidado!\nEl mejor sitio para ragos suele ser en la zona oscura de más afuera ya que da tiempo a ver bien Picaluna"
L["E_54432_name"] = "Murozond"
L["E_54432"] = "Un rango se ocupa de darle al reloj del centro al 80%, 60%, 40% y 20% de vida del boss, o cuando veas que se necesite.\nNo liberes si mueres, resucitaras con el reloj.\nTira todos los CDs ya que se reseteran con el reloj y podrás volver a usarlos. También llenará tu vida, maná,...<<Tank>>Debe tanquearlo para que quede de lado al reloj\nNadie salvo el tank debe estar defrente. Nadie por atras tampoco, aunqueesto es menos grave que estar delante.\nSalte de los cículos amarillos."
----------------------------------------------------------------------
-- 939 Well of Eternity
----------------------------------------------------------------------
L["E_55085_name"] = "Peroth'arn"
L["E_55085"] = "Salir del suelo verde (Llamas viles)\nCuando os atraiga alejaros, saldran unos ojos verdes que intentarán veros. El tank suele quedarse para que le vean y recibir el daño, si no, pégate a la pared de fuego y muévete por ella intentando escapar de los ojos.<<Heal>>Después de atraeros viene bien una sanación de grupo, da más o menso tiempo dependiendo de lo separados que esteis y lo rápido que se pire la gente XD"
L["E_54853_name"] = "Queen Azshara"
L["E_54853"] = "Los magos se activarán de 2 en 2\nEvitar áreas en el suelo\nMatar rápidamente la Mano que pondrá a uno de vosotros. Avisar cuando os la ponga al grupo.\nInterrumpir obligatoriamente Obediencia Total que casteará Azshara. Tarda 8 segundo da tiempo a llegar aunque seas meleé."
L["E_54969_name"] = "Mannoroth and Varo'then"
L["E_54969"] = "1.-Permaneced en el Pozo de la Luna de Tyrande para recibir la bendición. El tank pilla los demonios y los atrae la pozo. DPS de área.\n2.-Acercaros a Illidan para recibir el Agua y acabar con el demonio grande. Atentos a no perderla o recibireis mucho daño de fuego.\n3.Acabar con murciélagos. Tendreis que cambiar de foco de vez en cuando ya que hay algunso falsos y no os dejará pegarles.\4.-DPS a Varothen. Cuando Tyrande ponga el Pozo de la Luna, pasad por él para recibir la bendición ya cabar con los demonios laterales (Debilitadores Señores del Terror) que impiden que Tyrande nos ayude, son diferentes al resto. Y vuelta a Varothen.\5.-Lanzar la espada de Varothen a Manoroth. DPS a Manoroth, el tank pillará los ads que vayan saliendo si molestan al grupo.\n<<Lluvia de fuego vil>>Durante el encuentro Varothen & Manoroth hay que evitar esta lluvia. Puedes o bien moverte todo el rato, o bien esperar a que caiga a tus pies y moverte justo entonces. No pasar por encima del que ya hay en el suelo."
----------------------------------------------------------------------
-- 940 Hour of Twilight
----------------------------------------------------------------------
L["I_940_info"] = "Después de derrotar a Acurion, hablad con Thrall a seguir con la mazmorra. Thrall os llevará a Reposo de Galakrón, donde os enfrentareis a más grupos de subordinados y al segundo jefe, Asira Dawnslayer. Thrall colocará tótems durante esta parte de la mazmorra, y el grupo deberá mantenerse tanto como sea posible cerca de ellos para recibir las mejoras de vida y salud que proporcionarán.\nDespués de derrotar a Asira, los dragones descenderán y emprenderéis el camino hacia el Templo del Reposo del Dragón una vez os montéis. Hablar con Thrall iniciará el último grupo de súbditos. Este grupo está formado por un grupo de Sinrostro y Tentáculos. Los miembros del grupo de daño a rango deberán matar rápido a los Tentáculos una vez que aparezcan, mientras los miembros cuerpo a cuerpo se encargan de los Sinrostro." 
L["E_54590_name"] = "Arcurion"
L["E_54590"] = "Evitar círculos blancos del suelo\n<<DPS>>Liberar a Thrall de la Tumba helada para que pueda seguir ocupándose de los adds de las cornisas.\nAl 30% de salud, Acurion comenzará a canalizar Torrente de escarcha, fundid dps y si teneis CDs que mitigen daño es un buen momento para usarlos.\n<<Heal>>Dispelear Cadenas de Escarcha si merece la pena el maná que gasta frente al que gastarás curando.\nCon Torrente de escarcha (al 30%) necesitarás una buena sanación de grupo."
L["E_54968_name"] = "Asira Dawnslayer"
L["E_54968"] = "Lanzará Bombas de humo que impedirán targetear y harán daño.\n<<Tank>>Sácala rápidamente del humo y procura no moverte mucho para facilitar la vida a lso qu eusan maná.\n<<Aquellos con maná>>Colocaros detras de quien no use mán para evitar ser silenciados cada vez que lanceis un hechizo.\n<<Everybody>Permanecer a rango de los tótems de Thrall.\nCon Barrera de filos deberá ser alcanzada por un ataque de más de 30.000p de daño."
L["E_54938_name"] = "Archbishop Benedictus"
L["E_54938"] = "Separaros\nDispelear Corte de Rectitud/Corte Crepuscular.\nCortar Punición/Explosión Crepuscular.\nMantente fuera de las olas y las áreas del suelo. ¡La amarilla también!\n<<Explicación larga>>Si te pone Corte de Rectitud salte del rango del grupo si no te lo dispelean. El efecto es como unas ondas circulares moradas.\nLa 1ª ola puedes meterte debajo de una cúpula que hará Thral, aunque a veces coincide con un hechizo del boss que te empujará haciéndote salir de la cúpula y por consiguiente comiéndote la ola. La 2ª tienes que evitarla. Si tienes equipo decente no pasará mucho si te la comes, pero haras al heal más feliz."
----------------------------------------------------------------------
-- Zul'Gurub
----------------------------------------------------------------------
L["I__info"] = "" 
L["E_52155_name"] = "Sumo sacerdote Venoxis"
L["E_52155"] = "Cuando pinte el laberinto no se tocan ni se saltan las lineas verdes.\nCuando se unan 2 pjs por el enlace tóxico se separan los mas posible para romperlo.\nNo deberian de haber pjs cerca cuando rompa porque hace daño de área.\nSe evitan los charcos del suelo, moviendo el boss para poder pegar sin pisar. Los charcos crecen.\nSe evita el aliento verde poniéndose detrás.\nCuando lance el rayo corred para evitarlo.\nCuando el boss esté aturdido hay que hacer DPS a saco porque hay un modificador de +100% de daño."
L["E_52151_name"] = "Señor sangriento Mandokir"
L["E_52151"] = "Los espiritus son la clave. Cuando el raptor está suelto hay que matarlo lo antes posible para que no mate espiritus.\nCada espiritu puede resucitar un pj muerto, y al renacer el pj hace más daño y recibe menos daño.\nSe evitan los surcos del suelo cuando los lance el boss.\nSe evitará regalar vida al boss curando de mas al que reciba la Flebotomia, con mantenerlo un pelin por encima de 7500 es suficiente."
L["E_52269_name"] = "Edge of Madness"
L["E_52269"] = "No info"
L["E_52059_name"] = "Suma sacerdotisa Kilnara"
L["E_52059"] = "Evitar los muros morados (tipo olas de Sartarion).\nInterrumpir las lagrimas de de sangre.\nAntes de bajar el 50% del boss matad las panteras de 1 en 1 o de 2 en 2."
L["E_52053_name"] = "Zanzil"
L["E_52053"] = "Interrumpir Descarga Voodoo.\nApartarse del Fuego Zanzil.\nElixir Azul: Beber Caldero de Escarcha y acabar con el Rabioso lo antes posible (no tiene agro).\nElixit Verde: Beber del Caldero de Veneno lo antes posible.\nElixir Rojo: Beber del Caldero de Fuego para matar los zombies a áreas."
L["E_52148_name"] = "Jin'do el Sojuzgadioses"
L["E_52148"] = "Meter al boss en la Zona Muerta, los pjs entran tmb cuando invoque Sombras de Hakkar.\nMientras el tanque se encarga de traer los trolls gigantes, el resto del grupo tendrá que acabar con los espíritus invocados, además de con las cadenas.\nEvitar Puntas de las Sombras."
L["E_52258_name"] = "Gri'lek"
L["E_52258"] = "El jugador marcado con |cff71d5ff|Hspell:68987|h[Perseguir]|h|r kiteará al boss.\nSalir del área |cff71d5ff|Hspell:89932|h[Línea de falla]|h|r cuando la marque."
L["E_52286_name"] = "Wushoolay"
L["E_52286"] = "Tanquear de espaldas a la party.\nSalir de la |cff71d5ff|Hspell:96710|h[Nube de relámpagos]|h|r.\nSepararse los unos de los otros."
L["E_52269_name"] = "Renataki"
L["E_52269"] = "Curar al emboscado del Esfumarse.\nEvitar el daño de área de las |cff71d5ff|Hspell:96645|h[Mil hojas]|h|r."
L["E_52271_name"] = "Hazza'rah"
L["E_52271"] = "Interrumpir la Cólera.\nMatar las pesadillas antes de que lleguen a su jugador o lo matarán."
----------------------------------------------------------------------
-- Zul'Aman
----------------------------------------------------------------------
L["I_568_info"] = "" 
L["E_23574_name"] = "Akil'zon"
L["E_23574"] = "Todos separados a + de 6 yardas. La |cff71d5ff|Hspell:61911|h[Perturbación estática]|h|r aumenta el daño si hay jugadores cerca.\nFull DPS al aguila blanca que levanta a un jugador.\nCuando se eleve un pj para hacer una |cff71d5ff|Hspell:45336|h[Sobrecarga eléctrica]|h|r todos debajo para evitar el daño."
L["E_23576_name"] = "Nalorakk"
L["E_23576"] = "|cff71d5ff|Hspell:42402|h[Oleada]|h|r carga al jugador mas alejado, hay alternarse después de cada carga sino = muerte.\nEn forma de oso lanza interrupciones, ojo healer sin coincide con |cff71d5ff|Hspell:42395|h[Tajo lacerante]|h|r que hace 180ks.\nFull DPS al boss."
L["E_23578_name"] = "Jan'alai"
L["E_23578"] = "Saca 2 adds se mata SOLO 1.\nSe tanquea el boss al lado del otro add, delante de la pasarela para agrear las proles y matarlas a áreas.\nEl boss irá al centro y pondrá bombas en el suelo que evitaremos porque explotan.\nEstas operaciones se repiten durante todo el encuentro.\nA veces el boss suelta una llamarada frontal que deja un surco en el suelo que evitaremos.\n|cFFFF0000Truco :|r Si hay mago en la party es interesante robarle el terremoto al pull anterior y tirarselo al boss."
L["E_23577_name"] = "Halazzi"
L["E_23577"] = "Alejar el boss del área de los totems de agua.\nLos casters pueden aprovechar el área de los totems de agua para subir vida y mana.\nRomper immediatamente los totems de relámpago."
L["E_24239_name"] = "Señor aojador Malacrass"
L["E_24239"] = "Primero anulamos los dos adds.\nIdealmente CCeamos al add de la izquierda mientras se hace full dps al de la derecha y si se puede mantener CCeado hasta el final seguimos con el boss,  sino matamos al segundo add antes de seguir con el boss.\nUsará las habilidades de los jugadores. Hay que estar atentos a interrumpir y disipar todo lo que se pueda."
L["E_23863_name"] = "Daakara"
L["E_23863"] = "Se convertirá aleatoriamente en 2 formas de las anteriores:\n-  Águila. Romped el totem de relámpagos y evitar los ciclones.\n-  Oso. El healer tiene que disipar la paralisis y acordaos de las cargas.\n-  Lince. Dificil para el healer, hay que matar 2 gatos pequeños lo antes posible. El boss pone sangrados aleatorios.\n-  Drakohalcon. Esquivar el daño de los surcos y columnas de fuego."
----------------------------------------------------------------------
-- Grim Batol
----------------------------------------------------------------------
L["I_670_info"] = "" 
L["E_39625_name"] = "General Umbriss"
L["E_39625"] = "Cuando tire |cff71d5ff|Hspell:74670|h[Ataque relámpago]|h|r el jugador al que apunte se moverá para evitar el daño.\n- El sanador estará atendo a cuando el tanque reciba |cff71d5ff|Hspell:74846|h[Herida sangrante]|h|r tendrá que subirle la vida al menos al 90% para quitarle el debuff.\n- De los adds (Troggs) se encargan los DPS, el tanque no debe atraerlos.\nEn HERO sale un trogg morado, antes de empezar el combate se asignará a 1 DPS.\nDeberá CCearse, si no se puede hay que matarlo lejos del grupo y lejos de los demas adds, SOLO le debe de pegar el DPS asignado."
L["E_40177_name"] = "Maestro de forja Throngus"
L["E_40177"] = "Evitar el área del |cff71d5ff|Hspell:74984|h[Pisotón poderoso]|h|r.\n- Cuando Throngus coja la masa el tanque lo moverá por la sala para evitar el daño.\n- Cuando coja la espada el sanador se centrará en el tanque ya que recibirá mucho daño. Puede ser desarmado.\n- Cuando coja el escudo se tanquea en la esquina de la entrada y todos menos el tanque se ponen a su espalda."
L["E_40319_name"] = "Drahga Quemasombras"
L["E_40319"] = "En cuanto salga |cff71d5ff|Hspell:75218|h[Invocación de llamas]|h|r el jugador al que siga tendrá que correr en dirección contraria para evitar que se junte con él mientras los demás deben matarlo inmediatamente.\nCuando suba en el dragón se tanquea en el centro de la sala para que sea más fácil evitar la |cff71d5ff|Hspell:75321|h[Llama de Valiona]|h|r poniéndose detrás del dragón.\nCuando lance el |cff71d5ff|Hspell:90966|h[Flagelo devastador]|h|r hay que evitar las fisuras que hacen daño y enlentecen."
L["E_40484_name"] = "Erudax"
L["E_40484"] = "Los DPS a rango procuran estar separados para evitar que las |cff71d5ff|Hspell:79466|h[Sombras vinculadoras]|h|r afecten a mas de uno.\n- Cuando tire el |cff71d5ff|Hspell:75664|h[Vendaval de las Sombras]|h|r todo el mundo se coloca en el ojo del vendaval o morirá.\n- Después del Vendaval saldrá un Corruptor Ignoto, o 2 en HERO.\nDeben de repartirse los DPS para que mueran lo antes posible porque si llegan a los huevos el jefe se curará y saldrán dragones que harán daño a toda la party hasta el final."
----------------------------------------------------------------------
-- Halls of Origination
----------------------------------------------------------------------
L["I_644_info"] = "" 
L["E_39425_name"] = "Guardián del templo Anhuur"
L["E_39425"] = "Quien reciba |cff71d5ff|Hspell:75592|h[Expiación divina]|h|r debería alejarse del grupo hasta que se disipe en 8 segundos para evitar sanar demasiado al jefe.\nCuando empiece a tirar /script |cff71d5ff|Hspell:75322|h[Himno resonante]|h|r baja todo el grupo para bajar las dos palancas. A la vuelta interrumpimos el himno y seguimos.\nNota: En normal solo hace falta que baje 1 dps por cada lado para que cada uno baje 1 de las palancas."
L["E_39428_name"] = "Terracundo Ptah"
L["E_39428"] = "Es un boss opcional de carrera de DPS."
L["E_39788_name"] = "Anraphet"
L["E_39788"] = "Mover al boss para evitar las áreas que provocan los |cff71d5ff|Hspell:76184|h[Haces Alfa]|h|r.\nHay que procurar tirarse mitigaciones durante la |cff71d5ff|Hspell:75622|h[Actitud Omega]|h|r."
L["E_39587_name"] = "Isiset"
L["E_39587"] = "Cuando tire |cff71d5ff|Hspell:74137|h[Supernova]|h|r hay que girarse antes de que finalice en casteo para no quedar estuneado.\nCuando se divida el orden para matar las copias deberías de ser:\n 1º Llamada celestial\n 2º Lluvia astral\n 3º Velo del cielo"
L["E_39731_name"] = "Ammunae"
L["E_39731"] = "Prioridad DPS a las Vainas de Esqueje para que no curen al boss y a las Flores Sangrepétalo para evitar el daño.\nSi es posible disipar el |cff71d5ff|Hspell:76043|h[Marchitar]|h|r cuando lotire a los jugadores.\nNota: En heroico el tanque puede poner el boss sobre una espora muerta para acelerar la muerte del boss."
L["E_39732_name"] = "Setesh"
L["E_39732"] = "El boss no se tanquea, se tanquean los adds que van saliendo.\nSi el DPS es alto pueden ignorarse los portales e intentar bajar el boss lo antes posible.\nSi se prefiere asegurar hay que eliminar los portales en cuanto salgan, y el tanque debe coger los adds que salgan (no se matan)."
L["E_39378_name"] = "Rajh"
L["E_39378"] = "Evitar los ciclones de fuego.\nSe debe de interrumpir |cff71d5ff|Hspell:80352|h[Invocar orbe]|h|r para evitar el daño.\nLa |cff71d5ff|Hspell:76355|h[Bendición del sol]|h|r aparte de hacer daño aumenta el daño que hacemos. Hay que concentrar todo el DPS en ese momento."
----------------------------------------------------------------------
-- Lost City of the Tol'vir
----------------------------------------------------------------------
L["I_755_info"] = "" 
L["E_44577_name"] = "General Husam"
L["E_44577"] = "Mover el boss para evitar pisar las minas del suelo.\nEvitar las áreas del suelo, avisa con una señal de polvo."
L["E_49045_name"] = "Augh" 
L["E_49045"] = "Evitar el |cff71d5ff|Hspell:91408|h[Torbellino]|h|r."	
L["E_43614_name"] = "Cierrafauce"
L["E_43614"] = "El que tenga la marca le acerca los adds al tanque para que se los quite fácilmente."
L["E_43612_name"] = "Sumo profeta Barim"
L["E_43612"] = "En la primera fase se quitea el fenix.\nEn la segunda fase (sombra) full dps al fenix."
L["E_44819_name"] = "Siamat"
L["E_44819"] = "Focus adds"
----------------------------------------------------------------------
-- The Vortex Pinnacle
----------------------------------------------------------------------
L["I_657_info"] = "" 
L["E_43878_name"] = "Gran Visir Ertan"
L["E_43878"] = "Hay que evitar los |cff71d5ff|Hspell:86292|h[Escudo de ciclón]|h|r."
L["E_43873_name"] = "Altairus"
L["E_43873"] = "Siempre que se pueda hay que procurar que el viento dé por la espalda para aprovechar el bufo."
L["E_43875_name"] = "Asaad"
L["E_43875"] = "Cuando el casteo |cff71d5ff|Hspell:87618|h[Adhesión estática]|h|r esté a punto de terminar salta para evitar quedar pegado al suelo.\nHay que dispelear las adhesiones de todos los que no le haya dado tiempo saltar.\nAl castear |cff71d5ff|Hspell:86911|h[Campo inestable de puesta a tierra]|h|r todos se meten dentro del triángulo para evitar morir."
----------------------------------------------------------------------
-- The Stonecore
----------------------------------------------------------------------
L["I_725_info"] = "" 
L["E_43438_name"] = "Corborus"
L["E_43438"] = "Apartarse inmediatamente de |cff71d5ff|Hspell:92648|h[Tromba de cristal]|h|r y en HERO matad enseguida las arañas que salen de los cristales.\nDisipar el debuf |cff71d5ff|Hspell:82415|h[Ola de atenuación]|h|r en cuanto salga.\nEn HERO, cuando Corborus vaya por debajo de tierra evitar a toda costa las nubes de polvo que matan."
L["E_42810_name"] = "Gigante Engendracristal"
L["E_42810"] = "Hay que saltar justo antes de que termine el casteo del |cff71d5ff|Hspell:92631|h[Temblor]|h|r."
L["E_43214_name"] = "Pielpétrea"
L["E_43214"] = "Evitar los charcos del suelo de |cff71d5ff|Hspell:80800|h[Erupción]|h|r.\nEvitar las piedras que caen del techo, se marcan en el suelo con una sombra.\nEn HERO, cuando lance |cff71d5ff|Hspell:92265|h[Tormenta de cristales]|h|r hay que ponerse detrás de una de las piedras que han caido para evitar el daño."
L["E_42188_name"] = "Ozruk"
L["E_42188"] = "El tanque con la espalda a la pared para evitar salir volando cuando tire el |cff71d5ff|Hspell:78807|h[Trizar]|h|r\nCuando tire |cff71d5ff|Hspell:92410|h[Embate en el suelo]|h|r todos, incluido el tanque, se retiran para evitar el daño del |cff71d5ff|Hspell:92662|h[Trizar]|h|r, el área del daño es bien visible en el suelo.\nEn HERO, cuando tire |cff71d5ff|Hspell:78939|h[Baluarte de elementium]|h|r todos los DPS a rango deberán de tirar un daño en el tiempo para que se les refleje y les saque del siguiente |cff71d5ff|Hspell:92426|h[Paralizar]|h|r."
L["E_42333_name"] = "Suma Sacerdotisa Azil"
L["E_42333"] = "Hay que alejarse de los |cff71d5ff|Hspell:79340|h[Invocar pozo de gravedad]|h|r pero al mismo tiempo hay que usarlos para atraer los adeptos dentro.\nHay que disipar del tanque |cff71d5ff|Hspell:79351|h[Agarre de fuerza]|h|r cada vez que se lo ponga.\nSi alguien puede quitar maldiciones es conveniente quitar la |cff71d5ff|Hspell:79345|h[Maldición de sangre]|h|r siempre que se pueda."
----------------------------------------------------------------------
-- 643 Throne of the Tides
----------------------------------------------------------------------
L["E_40586_name"] = "Lady Naz'jar"
L["E_40586"] = "Interrumpir |cff71d5ff|Hspell:91477|h[Explosión de choque]|h|r-\n- Evitar el geiser de |cff71d5ff|Hspell:75722|h[Invocar géiser]|h|r.\n- Evitar las |cff71d5ff|Hspell:76001|h[Esporas de hongos]|h|r.\n- Al 66% y al 33% hará el |cff71d5ff|Hspell:75683|h[Aspersor]|h|r y aparecerán 3 adds que conviene CCear para facilitar el combate."
L["E_40765_name"] = "Comandante Ulthok"
L["E_40765"] = "TODOS evitan siempre la |cff71d5ff|Hspell:76047|h[Fisura oscura]|h|r.\n- El tanque moverá contínuamente el jefe por la sala, repartiendo las áreas."
L["E_40825_name"] = "Erunak Hablapiedra"
L["E_40825"]= "Se tanquea de espaldas a la party para evitar el daño de la |cff71d5ff|Hspell:76170|h[Salpicadura de magma]|h|r.\n- Se procurará disipar el |cff71d5ff|Hspell:76165|h[Golpe de ascuas]|h|r cuando lo reciba el tanque.\n- Sacaremos el jefe de la |cff71d5ff|Hspell:76234|h[Niebla mental]|h|r siempre que la tire\n- Si se pone el |cff71d5ff|Hspell:76307|h[Absorber magia]|h|r hay que dispeleárselo sino todo el daño mágico lo sanará."	
L["E_40792_name"] = "Neptulon"
L["E_40792"] = "FASE 1, el tanque irá cojiendo los Behemoth implacables, los adds pequeños los pueden matar los dps directamente. Los Behemots se irán moviendo por la sala hasta que se maten.\n- FASE 2, salen bestias y 3 azotadores que canalizan sobre Neptulon.\nHay que matar los azotadores lo antes posible, aunque tambien hay que descargar un poco al tanque de las bestias para que no lo maten.\nEl tanque seguirá moviendo el Behemoth que quede y las bestias.\nHay que evitar los charcos de tinta del suelo.\nFASE 3, Neptulon nos pondrá |cff71d5ff|Hspell:76133|h[Fuerza del oleaje]|h|r en este momento hay que hacer FULL DPS hasta matar al boss."	 
L["E_40788_name"] = "Mindbender Ghur'sha"
L["E_40788"] = "No info"
L["E_42172_name"] = "Ozumat"
L["E_42172"] = "No info"
----------------------------------------------------------------------
-- Blackrock Caverns
----------------------------------------------------------------------
L["I_645_info"] = "" 
L["E_39665_name"] = "Machacahuesos Rom'ogg"
L["E_39665"] = "Evitar la nube de polvo del |cff71d5ff|Hspell:75272|h[Temblor]|h|r. En hero saldran elementales, si el tanque y el sanador van sobrados pueden ignorarse, sino hay que matarlos.\nCuando tire |cff71d5ff|Hspell:75539|h[Cadenas de tragedia]|h|r hay que centrar TODO el DPS en romper las cadenas, y una vez rotas hay que huir lo mas rápidamente posible para evitar que nos mate el |cff71d5ff|Hspell:75543|h[El Revientacalaveras]|h|r.";
L["E_39679_name"] = "Corla, Heraldo del Crepúsculo"
L["E_39679"] = "El objetivo de este boss es evitar que tanto jugadores como adds ganen 100 tics de |cff71d5ff|Hspell:75610|h[Evolución]|h|r, si esto ocurriera el afectado se convierte en dragonante y en HERO es wipe.\nPara evitarlo interceptaremos el rayo del add antes de que llegue a 80, y nos cambiaremos cuando nosotros mismos lleguemos a 80.\nLo mejor es asignar un jugador a cada add.\nTruco: Si nos despistamos, y no vemos el debuf, cuando un personaje empieza a parpadear es que está a punto de convertirse, en ese momento hay que cambiar el pj que recibe el rayo.";
L["E_39698_name"] = "Karsh Doblacero"
L["E_39698"] = "El tanque meterá el jefe en el chorro de lava hasta que tenga 5 o 6 marcas, sacándolo inmediatamente.\nCuando el fundido del escudo esté a punto de disiparse lo vuelve a meter. Si llegase a disiparse salen elementales y el combate se complica.\nNota: Lo mejor es meterlo de refilón, para poder controlar al máximo el tiempo que esté dentro. Cuanto más tiempo esté mas daño recibirá la party.";
L["E_39700_name"] = "Bella"
L["E_39700"] = "Idealmente mantendremos en CC los cachorros mientras matamos al jefe. Si esto no es posible hay que matar los cachorros antes del jefe.";
L["E_39705_name"] = "Señor ascendiente Obsidius"
L["E_39705"] = "Idealmente tendremos un DPS para kitear a las sombras (usando ralentizaciones), estan no tienen agro y pegaran a lo ultimo que les pegue.\nMientras tanto el tanque y el resto del grupo se centran en el jefe.\nDe vez en cuando el jefe se cambiará por una sombra, momento en que el dps que estaba kiteando y el tanque se intercambiarán los mobs";
----------------------------------------------------------------------
--Lich King Raids--
----------------------------------------------------------------------
----------------------------------------------------------------------
--Ruby Sanctum
----------------------------------------------------------------------
L["I_724_info"] = "" 
L["E_39751_name"] = "Baltharus The Warborn"
L["E_39751"] = "Minimum of 2 tanks, maybe 3 for 25 man. Boss will summon a clone at 50% (66 and 33 on 25man) which need to be tanked by OT\n\nIf you get a brand you need to move away from everyone else or you'll heal the boss... watch out for whirlwind" 
L["E_39746_name"] = "General Zarithrian"
L["E_39746"] = "Tank switching required to because of stacking debuff, just burn the adds when they are near and then nuke boss."
L["E_39747_name"] = "Saviana Ragefire"
L["E_39747"] = "Boss needs to be tranqd as the enraged damage is unpleasant, have a hunter/rogue do the business.\n\nDuring Air Fase stay away from conflagged people as they will damage others nearby"
L["E_39863_name"] = "Halion"
L["E_39863"] = "Don't be out of range at the start of the encounter or you'll get locked out. Cleaves and Tailswipes so DPS from the side. Don't stand in the meteor Strike.\n\nIf you get a combustion, run away from the raid and kiting path to get cleansed. Fase 2 is in the twilight realm, similar to Fase 1, but just avoid the line of death connecting the orbs when it fires up. No meteor strikes here.\n\nat 50% split the raid into Twilight and normal realms and try to dps equally. If Corporeality is less than 50%, slow your dps, if it's above 50% speed up your DPS.\n\n|cff1eff00Heroic|r\n\nFireballs cause blast wave and can spawn an add in P1. Four shadow Orbs, not 2 in P2. Void zones will cause a similar void zone in the OTHER realm"
----------------------------------------------------------------------
-- Icecrown Citadel
----------------------------------------------------------------------
L["E_36612_name"] = "Lord Marrowgar"
L["E_36612"] = "Watch for the blue line of flame that does a big DoT to anyone in the way sidestep this when it is cast\n\nPlayers will be impaled periodically. rDPS needs to focus fire onto the spike to release them\n\nBoss will then whirlwind causing large damage + DoT, just run out of his range\n\n|cff1eff00Heroic|r\n\nWill throw Bonespike during a Bonestorm, also Bonestorm does extra damage"
L["E_36855_name"] = "Lady Deathwhisper"
L["E_36855"] = "Fase 1, waves of adds will spawn, Adherents are only meleeable and cast nasty AoE and explode on death. Fanatics are only spell damaged.and do nasty melee damage\n\nWhen her mana is exhausted by DPSing her Fase 2 begins, clean up any remaining adds. A stacking debuff will reduce the tank's ability to generate threat, switch tanks after 2/3 stacks.\n\nIf you get chased by a vengeful shade... RUN. DPS need to focus fire onto these asap before they catch their target. Try to interrupt her Frostbolts.\n\n|cff1eff00Heroic|r\n\nAdds spawn in Fase 2 and vengeful shades do an AoE rather than single target"
L["E_37813_name"] = "Deathbringer Saurfang"
L["E_37813"] = "You'll need to have tank switching here when Rune is cast on the MT because the boss' melee will heal himself so taunt when he gets that.\n\nRanged need to spread out so that Blood nova only hits 1 person. When Mark of the Fallen Champion hits someone put massive healing on them and don't let them die (blow cooldowns) or he'll heal for 5%\n\nRanged DPS need to pull the adds away and burn them, #1 priority over the boss\n\n|cff1eff00Heroic|r\n\nShorter enrage timer, Beasts slow the raid and Blood power increases quicker"
L["E_36839_name"] = "Gunship Battle"
L["E_36839"] = "Gunners need to generate heat without overheating the guns, don't just spam 1. Everyone grab AND EQUIP a rocket pack before the fight starts. Don't stand in the rocket targets\n\n1 tank and defenders stay on the ship and kill adds with AoE.\n\nAttackers: The boss needs to be tanked but not killed, don't waste your time. Get the mages down asap, then leap back to your boat\n\n|cff1eff00Heroic|r\n\nRockets do knockback"
L["E_36626_name"] = "Festergut"
L["E_36626"] = "Split the raid in 2, ranged spread out. When someone gets a spore (spiky mark) cluster up on that person until it explodes. Make sure Ranged and Melee are BOTH getting the spores\n\nOnce it's exploded ranged need to spread out again to avoid the vomiting spreading.\n\n|cff1eff00Heroic|r\n\nMalleable Goo gets thrown at people, make sure you don't get hit by the blast."
L["E_36627_name"] = "Rotface"
L["E_36627"] = "Raid Stacks behind the boss's feet. If he turns to you then run behind him again to avoid his Conal AoE.\n\nIf you get infected then run to the OT on the outside of the room, a healer will abolish your disease and an ooze will spawn. The OT will work on merging the oozes\n\nWhen 6 Big oozes merge it will explode for about 20k.  Don't stand in the puddles.\n\n|cff1eff00Heroic|r\n\nVile gas is thrown, keep at least 3 (8) ranged to avoid this hitting melee, ooze & puddles do more damage"
L["E_36678_name"] = "Professor Putricide"
L["E_36678"] = "OT turns into an Abom, and starts eating the pools of ooze, this is used to slow mobs and apply a stacking extra damage debuff. Green and Orange oozes will alternately spawn from their respective sides of the room.\n\nGreen Ooze roots target, DPS and Abom need to snare and kill it before it knocks back and AoEs the raid. Orange Ooze should be DPSed before it reaches his target who is kiting to try and drop off his stacks of Bloat. GREEN = STACK, ORANGE = RUN\n\nDon't stand in the flasks when he drops them or the shadowcrash like ooze. Fase3 is a DPS Race, no more spawns but no abom to eat the slime. Don't let the tank die or the boss will heal, swap tanks to share debuff\n\n|cff1eff00Heroic|r\n\nNo tear gas, instead transitions will have a Gas and an Ooze, kill these (in 25 man you can only damage one of the two). If you get Unbound Plague, run away and take the pain for 10 seconds then pass it to 1 other player. Never catch it twice!"
L["E_37970_name"] = "Blood Prince Council"
L["E_37970"] = "Only the prince with the health bar can be damaged, he also gets buffed abilities when he has it.\n\nRanged tank on PrinceK, DoT the dark nuclei to mitigate his shadow damage. PrinceT does fire damage, watch for his fireball. PrinceV is the Wind one.\n\nKeep the yellow ball in the air by damaging it, if it lands it will AoE heavily. Watch for the swirling white void zones that do a knockback.\n\n|cff1eff00Heroic|r\n\nYou will now take damage when you move, try to minimise movement. Bombs will drop quicker and Glittering sparks will slow 40%, use a mass dispel here. PrinceK needs a real tank now"
L["E_37955_name"] = "Queen Lana'thel"
L["E_37955"] = "Two Tanks stack because a debuff will share damage between them. Ranged spread out to minimise splash damage\n\n3 people get darkfallen, just run to the other 2 to stop the damage (like mind link). If you get swarming shadow run to the outside and around the wall, like fel flames.\n\nIf you get bitten, then after 60s you need to bite an unbitten player within 10s, go for the DPS first. When she takes off melee should spread out to minimise splash damage\n\n|cff1eff00Heroic|r\n\nShe will increase raid damage for every vampire present. Expect healer QQ."
L["E_36789_name"] = "Valithiria Dreamwalker"
L["E_36789"] = "You need to HEAL the boss from 50% to full. Occassionally she will open green portals, go in them and fly around to look for clouds to get a stacking +spell and +mp5 buff, Don't let the stacks drop EVER\n\nWaves of mobs will spawn, Don't stand in the Frost marks and casters should avoid Mana Voids. Try to Kill the Blazing skeletons & Blistering zombies then the archmages and suppressors next. Get a tank to kite the abominations for killing last\n\n|cff1eff00Heroic|r\n\nSome portals will cause you to take damage and clouds won't respawn. Don't let stacks drop though. Dragons health will decay also. Remember to interrupt the frostbolt volley"
L["E_36853_name"] = "Sindragosa"
L["E_36853"] = "Raidwide DoT and cleave/tailswipe. if you get a debuff then the more you cast/hit the more you'll be hit for later. Don't stack above 5. When you're pulled into her sprint out of range asafp\n\nAirFase - targets will be frost tombed, only get near them AFTER the tomb has fully formed. LoS the ground targets (not the dragon) with them, then break the targets from the tomb.\n\nShe lands after 4 frost bombs and ground and air Fase alternate. At 30% she lands, this time leave 1 ice tomb active when she casts it so that you can LoS the stacking Magic damage debuff\n\n|cff1eff00Heroic|r\n\nBacklash will do a 20yard AoE and frostbomb damage can't be survived."
L["E_36597_name"] = "The Lich King"
L["E_36597"] = "Shamblers have Enrage (tranq) and Conal AoE so tank away from the raid. Every 25s a Raidwide bleed (infest) hits... get targets to >90% health to remove. Plague needs to be cleansed <5s or it will tick for 50k. On cleansing it will jump and can jump to an add!\n\nTransition Fase - run to the edge and kill the spheres. Tank souls away from the raid to avoid the Conal AoE and silence. Watch for the edge to glow and run back to the middle.\n\nFase 2. Soul Reaper will hit the tank and do 50k shadow damage after 5s. Infest still occurs. Don't EVER stand in void zones, because they grow. DPS the Valk before she grabs and raider and throws them off the edge... transition again\n\nFase 3. Void Zones and reaper still occur. Harvest Soul (every 75 s) will remove a raider to another room, you can't prevent this. DPS the Vile Spirits before they land and explode\n\n|cff1eff00Heroic|r\n\nShadowtraps will spawn under people in P1, launching them off the platform, Valk HP is mich higher. and the whole raid goes to frostmourne. Just don't die in here. Avoid the spirits"
L["I__info"] = "" 
L["E_10184_name"] = "Onyxia"
L["E_10184"] = "1st Fase: Tank her facing the wall, everyone else avoid the Tail! Steady DPS, don't try to blow the meters... Make sure you don't stand in the whelp caves by accident. When she walks away Fase 2 starts.\n\nrDPS should keep her DoTed. Melee control the whelp spawns, and watch for the Lair Guard. Guards do nasty AoE so best killed by ranged where possible. MOAR DoTs on the boss. She will DEEP BREATH 6s cast. When this happens RUN to the edges of the cavern, stay out of the whelp caves.\n\nShe lands at 40% with an aggro wipe, don't fire up immediately, let the tank get aggro. Watch for Fear (tremor totems etc) and also the cracks in the floor hurt you (like Heigan) don't stand on them. Burn the Boss as soon as you can without pulling aggro."
----------------------------------------------------------------------
-- Trial of the Crusader
----------------------------------------------------------------------
L["I_649_info"] = "" 
L["E_34796_name"] = "The Beasts of Northrend"
L["E_34796"] = "Gormok the Impaler: Impale DoT will stack, use 2 tanks to swap taunts to keep at 3 or less stacks. Don't stand in the Fire pools! DPS need to kill Kobolds that will attach to players backs. Will periodically do a spell lock, watch for the warning\n\nAcidmaw & Dreadscale: 1 static work and 1 roaming. If you get the Paralytic poison RUN to the Dreadscale Tank to get 1 tick of his AoE fire damage. Don't stand in the poison clouds and try to tank them facing away from the raid. Periodically the roaming & static worms will swap, abilities won't. The Burning Bile debuff will drop off by itself only worry about the paralytic.\n\nIcehowl: Will knock the raid to the edge of the arena. When he does this he will look at and charge one person. RUN AWAY. If you're a tard he'll kill the target and enrage, get a hunter to tranq him. Since you're not a tard the boss has stunned himself and will take extra damage."
L["E_34469_name"] = "Faction Champions"
L["E_34469"] = "PVP type Encounter, you face 6 champions from the other faction. Keep using CC techniques and burn the healers first.\n\nHorde Healers: Erin Misthoof, Liandra Suncaller, Caiphus the Stern, Thrakgar. Alliance Healers: Melador Valestrider, Velanaa, Anthar Forgemender, Shaamul"
L["E_34780_name"] = "Lord Jaraxxus"
L["E_34780"] = "Buff on fire resist wherever possible. rDPS Spread out to avoid chain lightning. Tank will get Fel fireball hit and DoT - Dispel this. Very important that Nether Power is spellstolen or dispelled when the boss casts it on himself.\n\nIf someone gets Incinerate flesh they need massive heals to dispel it or they will explode doing AoE damage. If you get hit with Legion Flames then run around the edge of the arena, you'll leave a trail of flame behind you. Don't stand still\n\nWhen Portals spawn dps the mistresses before anything else. Volcanoes spawn infernals which do AoE, try to tank all adds away from the group."
L["E_34496_name"] = "Twin Val'kyr"
L["E_34496"] = "Much simpler fight than it sounds. Here's the Key - Light Hurts Dark, Light Heals Light and vice versa. Each half of the raid will choose a portal to give themselves a light or dark buff. Healers should be largely indifferent.\n\nIf you have the light buff you attack Darkbane, if you have the dark buff you attack lightbane! Orbs fly around the room. Pick up the orbs of your own colour, avoid the opposite. (DARK HURTS LIGHT remember!) Don't let the bosses pick up the orbs. Each boss can do a heal, they will shield themselves and then heal 20% HP. Burn the shield down asap when this happens and interrupt the heal, get other team to switch colour and assist if you need.\n\nWhen Vortex is cast, you ALL need to make sure you're the right colour, if it's light then the dark players need to pick up a light buff. once done then switch back to your previous buff. 8 second cast"
L["E_34564_name"] = "Anub'arak"
L["E_34564"] = "Fase 1: Tank takes big Spike damage and a frontal cone freeze. Burrower adds stack an increased damage debuff - off tank and dps these. Kill spheres to freeze the ground - this will stop him burrowing and slow everyone in range of the resulting permafrost\n\nFase 2: if he burrows then a large add and some swarmers will spawn, DPS these. He will also pursue someone leaving a trail of spikes, don't stand in them. If you are pursued then stand in a patch of permafrost from the spheres, it will protect you from his impale. Permafrost will despawn when he does this\n\nFase 3: At 30% blow all cooldowns, no more adds spawn. Boss will life leech a fraction of everyone's health each second, keep the raid at 30% health so he doesn't heal too much.  Bigger heals need to be applied to the MTs and to anyone with the Penetrating Cold DoT."
----------------------------------------------------------------------
-- Ulduar
----------------------------------------------------------------------
L["I_603_info"] = "" 
L["E_33113_name"] = "Flame Leviathan"
L["E_33113"] = "Click Brann for Easy mode, or Loremaster to leave the towers up for added difficulty, kill towers to adjust difficulty\n\nDemolisher Passenger (rdps) - GRAB PYRITE, and Launch to shut down the boss, Demolisher Driver - always keep 10 stacks of pyrite on the boss. Boss will aggro a different Siege Engine/Demolisher every 30s. Choppers should be laying down Tar to slow the boss\n\nNon targetted Siege Engines should stay close to interrupt flame vents. Choppers Pick up thrown demolisher passengers and return them."
L["E_33118_name"] = "Ignis the Furnace Master"
L["E_33118"] = "Tank and Spank... hold off casting before Flame Jets which will lock out your spell school for 8s. Don't stand in scorch areas (void zones)\n\nConstructs will increase Boss' damage, if you make them molten by holding them in a scorch area they can then be made brittle in the water\n\nBrittle constructs can be shattered with a >5000 dmg single hit/spell. Tank the boss facing away from the raid and make sure whoever is in the pot gets sufficient healing"
L["E_33186_name"] = "Razorscale"
L["E_33186"] = "Defend dwarves and kill adds while she's airborne. Stay out of the Devouring flame. After 4 harpoons DPS like crazy. Repeat. Watch for the 9k fireball hits\n\nShe will land at 50% health where she should be tanked away from the raid (Wing Buffet & Flame breath) DPS Race before tank gets 1 shotted"
L["E_33293_name"] = "XT-002 Deconstructor"
L["E_33293"] = "Tank and Spank with 8 Minute Enrage. Does 2 bomb abilities which will hurt nearby players, gravity and light, if you get these, run away from the group.\n\nAt 75, 50 and 25% adds will spawn. AoE Scrapbots which can heal the boss... Boombots explode doing AoE at 50%, be prepared.\n\nHealers be alert for TANTRUM... en emote & yell will preceed it. It damages for 120% max health over 12 seconds so make sure noone is without a heal"
L["E_32867_name"] = "The Assembly of Iron"
L["E_32867"] = "3 NPC fight, each death will buff the others by 25%. Tank these seperately and ONLY the tank should be near Brundir on 25 man\n\nAfter 1 dead watch out for GREEN rune of death... like a void zone, and also Brundir's Lightning whirlwind. With only 1 boss left watch for new abilities. The smaller blue voidzone increases your damage so stand in that if you're rDPS\n\nBrundir - will run around the room fast doing large AoE damage to people near him. Molgeim spawns Lightning Elementals which explode on contact"
L["E_32930_name"] = "Kologarn"
L["E_32930"] = "Make sure 1 player is always within melee range or a wipe will occur. Overhead Smash reduces tanks armour every 15s, stacking. If Eyebeam focusses on you then run out of the door so that it follows you. Don't kite it through the raid\n\nRotate tanks to stop the stacking debuff. His right arm will grab a player (3 on heroic), heal them hard and do lots of damage to the arm to release them.\n\nKilling an arm will cause Stone Elemental spawns which need to be AoEd... the arm will then repsawn in 1 min" 
L["E_33515_name"] = "Auriaya"
L["E_33515"] = "Hardest Part is the pull... Paladin bubble pull seems to work as the 4 cat adds will nuke the puller. Boss will start fearing, so use Fear Ward on the add tanks - or use it on a priest who can mass dispel quickly\n\nSentries should be DPSd down, fight is much easier when all 4 are dead. Swarming Guardians should be AoEd and then the Feral Defenders. Stacking at the boss's feet helps stop the defender running amok\n\nFeral Defender adds have 9 lives and when you 'kill' it each time it will leave a void zone. Can be healed through though. Boss does frontal cone damage - make sure there are adequate tanks to absorb the damage. This can lock your spell school be careful"
L["E_33350_name"] = "Mimiron"
L["E_33350"] = "4 Fase fight. The boss will jump into a different vehicle 3 times, the 4th time he jumps into a chimera of the 3 with 3 targettable zones\n\n1) tank and Spank, watch for blast waves and Mines. MT need special damage mitigants on the plasma blasts, 2) Spread out, watch for missiles which go for the red void zones Boss rotates Clockwise 180 degrees when he does PewPew, 3) Avoid Bomb bots, pick up loot from adds to use it against the boss, use rDPS to tank the boss\n\n4) combination of 1 2 & 3... Finish the 3 sections at similar times or they will repair each other."
L["E_32906_name"] = "Freya"
L["E_32906"] = "3 Ancients which can be left alive to make the boss harder (and loot better). Key to the fight is add control. She has 150 debuff stacks. if you see a tree during Fase 1 kill it quickly or it will heal the boss and adds. Called Eonar's gift\n\nKilling adds removes stacks. Storm elementals do Chain lightning. Water elementals need to be tanked away from raid. Detonators explode on death. When Storm Lasher, Snaplasher and Ancient water spirit spawn they need to all be killed within 12s of each other or they respawn.\n\nAncient protector does a silence which can be removed by standing under a mushroom. Fase 2, Kite and Spank, don't let the spawning trees heal her and keep away from the exploding plants"
L["E_32865_name"] = "Thorim"
L["E_32865"] = "Raid splits into 2, one does a gauntlet run, and the other stays and fights in the colosseum. Reaching Thorim will Stun the Raid. The Colosseum group should try to kill the champions first and then just deal with the other adds at leisure\n\nLater he will stun the Raid again and jump into the colosseum. Raid recombines and DPS race down to 0. Watch for healer silences"
L["E_32845_name"] = "Hodir"
L["E_32845"] = "Free the NPCs at the start and after every deep freeze Mage and Shamans are the most important. KEEP MOVING, if you stay still you'll stack a debuff, so jump or move the whole fight. Being near a cozy fire will mitigate this.\n\nIf you have the Storm buff run towards melee they will benefit from it's added dps. Don't stand in the SMALL blue runes! When Flash Freeze begins some LARGE blue runes will appear, stay out of them but close until a large Icicle drops, after it has dropped run into the blue quickly.\n\nFrozen blows deals very heavy frost damage, your MT will take some big damage spikes when active."
L["E_33271_name"] = "General Vezax"
L["E_33271"] = "No Mana regen. If you kill crystals standing in the green cloud will restore mana and damage you (like a warlock Lifetap). Surge of Darkness requires the boss to be kited for 10s.\n\nSearing Flames need to be interrupted. Void zones from shadow crash INCREASE damage and healing output... don't be around when shadow crash lands but once the puddle has spawned stand in it."
L["E_33288_name"] = "Yogg-Saron"
L["E_33288"] = "You have 100 stacks of a buff, when it hits 0 you are MCd. Fase 1, stay out of the clouds or more guardians will spawn, kill guardians next to Sara, after 9 Fase2 will start. You can restore your sanity by standing in a well spawned by Freya\n\nKill crusher tentacles quickly, they hit hard and have a lot of HP. Dispel curses from the corruptors. If you get brain linked you need to stand next to the other person affected or you'll both take damage. DPS who aren't low on sanity need to go through the spawning portals.\n\nIn the portal kill the tentacles but DO NOT FACE the skulls, then start DPS on the brain. Get out after 60s. With the brain dead you have 5 mins to kill Yogg. Kill the faceless ones when they spawn and just keep dps hard on Y-S"
L["E_32871_name"] = "Algalon the Observer"
L["E_32871"] = "DPS all out in Fase 1, tank takes heavy frequent damage. After 5 Fase punches OT needs to pick up the boss quickly. Watch for red Voidzone that will do splash damage when the meteor hits it. Pick up the collapsing stars and DPS them down so that they don't collapse at the same time. When they die they create black holes\n\nat 50s living constellations spawn, if you kite these into the black holes they will collapse the black hole and die. Every 90s Big Bang will cast (8s), all players need to get into a black hole. When in there avoid melee range of dark matter. After big bang is cast you'll teleport back. Rinse and repeat\n\nat 20% all adds and black holes despawn and 4 new ones appear. They will start to spawn dark matter which should be OTd and DPSed down. Burn the boss down to 1%"
L["I_533_info"] = "" 
L["E_15936_name"] = "Heigan the Unclean"
L["E_15936"] = "1st Fase Melee, Tank & Spank avoiding the green flames (Dancing), ranged stay on platform\n\n2nd Fase all party members \"Dance\", 3rd Fase same as 1st"
L["E_15990_name"] = "Kel'Thuzad"
L["E_15990"] = "1st Fase stand in the middle and pick off targets that approach quickly. 2nd Fase boss engages - Interrupt his cast on frost bolt\n\nHe will MC (and Buff) targets periodically sheep/fear them, spread out to avoid the frost blast which can chain to nearby players\n\nFase 3 adds 4 guardians to Fase 2 abilities, OT the adds then DPS him down asap and they will flee"
L["E_15989_name"] = "Sapphiron"
L["E_15989"] = "1st Fase, tank and spank, watch for cleave and tailslap, don't stand in the Chill - AoE Blizzard type attack\n\n2nd Fase - he'll fly up and freeze people into an iceblock, Stand behind a block out of LoS to hide from Frost Breath"
L["E_15953_name"] = "Grand Widow Faerlina"
L["E_15953"] = "2 AoE effects, Poison Bolt Volley and Rain of Fire. Kill Followers quickly as they have AoE Silence and can charge random targets.\n\nIn addition she keeps enraging, Killing a Worshipper (not Follower!) near her dispells her frenzy and locks her Nature school"
L["E_15954_name"] = "Noth the Plaguebringer"
L["E_15954"] = "Curses the party, and then periodically blinks away. When away he will summon a few adds to be dpsed down\n\nGroup up to help Decursing. His curses must be dispelled on all players. Spread out a little when he has blinked out."
L["E_16011_name"] = "Loatheb"
L["E_16011"] = "DPS race. Debuff will limit healing to a 3 second window ONLY, this happens every 20 seconds."
L["E_15928_name"] = "Thaddius"
L["E_15928"] = "Each Raid Member gets +ve or -ve charged... stay in the group of SIMILAR CHARGE\n\nWhen your charge changes QUICKLY run to the other group"
L["E_15932_name"] = "Gluth"
L["E_15932"] = "Kite the zombies and when he decimates don't let them reach him. Decimate drops health of nearby players AND mobs to 5% max health\n\nHealing debuff on tank can stack, may need to switch tanks mid-fight"
L["E_16061_name"] = "Instructor Razuvious"
L["E_16061"] = "Priests Mind Control the Adds and use them to tank and DPS the boss."
L["E_15956_name"] = "Anub'Rekhan"
L["E_15956"] = "Ranged, spread out to avoid impale which is a line of damage and knocks you into the air. Kite the boss during Locust swarm\n\nLocust swarm does AOE damage and silence and will spawn a crypt guard. remember to AoE Corpses as they spawn scarabs"
L["E_16060_name"] = "Gothik the Harvester"
L["E_16060"] = "Room Splits in half with adds coming in waves to each half, boss teleports between each half"
L["E_16063_name"] = "Four Horsemen"
L["E_16063"] = "Split into 4 groups, after a few debuffs from your target tanks need to switch the bosses so that you don't stack too many debuffs\n\nDon't stand on the black puddles, and make sure there's always 1 person within range of each boss" -- Four Horsemen in Naxxramas
L["E_15931_name"] = "Grobbulus"
L["E_15931"] = "Tank and Spank with curses. If you get cursed run to a far away area to spread the green plague\n\nStay out of the green clouds" -- Grobbulus in Naxxramas
L["E_16028_name"] = "Patchwerk"
L["E_16028"] = "Tank and Spank with some big damage spikes" -- Patchwerk in Naxxramas
L["E_15952_name"] = "Maexxna"
L["E_15952"] = "Web Wraps people, DPS them out of the cocoons. Web Spray stuns the whole raid for 6 seconds every 40s\n\nTank away from the raid to avoid Cone AoE, watch out for spider spawns at 30s and every 40s after that" -- Maexxna in Naxxramas
----------------------------------------------------------------------
-- 616 The Eye of Eternity 
----------------------------------------------------------------------
L["E_28859_name"] = "Malygos"
L["E_28859"] = "1st Fase he does slow but big damage, DPS him down and kill the sparks. Spark corpses increase damage output so pull to dps before killing them\n\n2nd Fase - Stand in the shrinking pink zones. Dps grab discs to go and kill scions\n\nFase 3...Go do the Aces High\" quest to learn what to do. If you don't know already then it's your fault" -- Malygos in The Eye of Eternity
----------------------------------------------------------------------
-- The Obsidian Sanctum
----------------------------------------------------------------------
L["I_615_info"] = "" 
L["E_30451_name"] = "Shadron"
L["E_30451"] = "Aura increases Fire damage, his portal has a disciple that increases fire damage and makes Boss immune" -- Shadron in The Obsidian Sanctum
L["E_30452_name"] = "Tenebron"
L["E_30452"] = "Aura increases Shadow damage, his portal spawns Whelp adds from eggs" -- Tenebron in The Obsidian Sanctum
L["E_30449_name"] = "Vesperon"
L["E_30449"] = "Aura decreases max health, his portal spawns a disciple who casts a reflective damage spell" -- Vesperon in The Obsidian Sanctum
L["E_28860_name"] = "Sartharion"
L["E_28860"] = "Sarth himself has a weak cleave and a 2s stun on tail whip. Make sure you're on his platform or you'll get pyrobuffetted (usually 1 shot)\n\n15 min enrage timer. Void zones to boot if you're trying to do 3D" -- Sartharion in The Obsidian Sanctum
----------------------------------------------------------------------
-- Vault of Archavon
----------------------------------------------------------------------
L["I_624_info"] = "" 
L["E_38433_name"] = "Toravon the Ice Watcher"
L["E_38433"] = "2 Tank fight, tanks need to swap to stop the DoT from Frozen Mallet Stacking\n\nFrozen orbs need to be DPSed quickly since they do AoE Damage, Whiteout is a Raidwide hit that should be healed fast." -- Toravon the Ice Watcher in Vault of Archavon
L["E_31125_name"] = "Archavon the Stone Watcher"
L["E_31125"] = "DPS race. Watch out for Spikes - Sit and take the damage don't spread it around! Watch for the white cloud when he charges, don't stand in it!" -- Archavon the Stone Watcher in Vault of Archavon
L["E_33993_name"] = "Emalon the Storm Watcher"
L["E_33993"] = "Has 4 adds which respawn 5s after they are killed, just OT them. When one add gets Overcharged by the boss ALL DPS focus on him. you have 24s to kill it\n\nFail to kill the add and it's probably a wipe. get the OT to pick up the newly spawned add afterwards. Ignore adds when they are not overcharged.\n\nThe boss does a chain lightning and a 5s Nova... run out of nova when it's being cast" -- Emalon the Storm Watcher in Vault of Archavon
L["E_35013_name"] = "Koralon the Flame Watcher"
L["E_35013"] = "Boss will hurl a meteor at the MT, have melee or OTs close to spread the damage out. He will do 100% additional fire damage after this for 15s. He will cast an AoE DoT on the entire raid that ticks for about 5k/s for 3s, increasing during the fight\n\nWatch for flame cinder which is a fire pool... don't stand in it (DUH) if this is thrown at melee you may need to kite the boss around a bit.\n\nSoft enrage as a stacking 5% increased damage buff occurs every 20s on the boss. No adds to worry about." -- Koralon the Flame Watcher in Vault of Archavon

----------------------------------------------------------------------
--Lich King Dungeons--
----------------------------------------------------------------------
----------------------------------------------------------------------
-- Halls of Reflection
----------------------------------------------------------------------
L["I_668_info"] = "" 
L["E_38112_name"] = "Falric"
L["E_38112"] = "Gauntlet run, kill the priests first and interrupt their dark mending.\n\nFalric spawns on 5th wave. Dispel Impending Dispair. Hopelessness debuff reduces healing and damage and increases effect during fight. His fear will DoT people also." -- Falric in Halls Of Reflection
L["E_38113_name"] = "Marwyn"
L["E_38113"] = "Gauntlet run, kill the priests first and interrupt their dark mending.\n\nMarwyn spawns on 10th wave, Obliterate will hit the tank hard so watch for it. Don't stand in the shadow pools. Dispelling Shared Suffering (16k/40k DoT) will spread the remaining damage to party members" -- Marwyn in Halls Of Reflection
L["E_36954_name"] = "The Lich King"
L["E_36954"] = "You need to run to the secret exit with your faction leader. Walls will spawn in your way.\n\nTo break the walls you need to kill waves of increasing numbers of undead - Ghouls, Abominations and Witch Doctors\n\nGhouls are non-e and leap attack, Abominations cleave and vomit poison, Witch doctors do Shadow Bolts (and volley) and curse of doom" -- The Lich King in Halls Of Reflection
----------------------------------------------------------------------
-- Pit of Saron
----------------------------------------------------------------------
L["I_658_info"] = "" 
L["E_36494_name"] = "Forgemaster Garfrost"
L["E_36494"] = "A Stacking DoT hits all party members, get out of LoS to drop the debuff during Fase changes\n\nIf a rock is thrown at you don't stand under it. Use it later to LoS the debuff" -- Forgemaster Garfrost in Pit of Saron
L["E_36476_name"] = "Krick and Ick"
L["E_36476"] = "Kite and Spank, don't stand in the poison pools. If you get targetted just kite the boss he's untauntable in this Fase\n\nWatch for the emote that will preceed an AoE on everyone at melee range. Just run out when that happens" -- Krick and Ick in Pit of Saron
L["E_36658_name"] = "Scourgelord Tyrannus"
L["E_36658"] = "Marked players will be targetted by the dragon, don't stack on party members\n\nIf you get Overlord's Brand STOP DPS it will be mirrored to the tank, also heals from a branded target will heal the boss.\n\nWhen he gets Unholy power he will do very large damage, try to kite him past the ice patches so that slows him down until he returns to normal. Don't try tanking through this" -- Scourgelord Tyrannus in Pit of Saron
----------------------------------------------------------------------
-- The Forge of Souls
----------------------------------------------------------------------
L["I_632_info"] = "" 
L["E_36497_name"] = "Bronjahm"
L["E_36497"] = "If you get Soul Drained, run away from the boss. DPS needs to kill the shard that spawns after this\n\nStack in the centre on the boss at 30% to avoid the storm" -- Bronjahm in The Forge of Souls
L["E_36502_name"] = "Devourer of Souls"
L["E_36502"] = "STOP DPS when someone is Mirrored soul, or they will take damage. Run away from any unleashed souls.\n\nRun Behind the Boss on Wailing Souls, a huge Conal AoE will arc around 90degrees of the room. Make sure you're not in front of her for this" -- Devourer of Souls in The Forge of Souls
----------------------------------------------------------------------
-- Trial of the Champion
----------------------------------------------------------------------
L["I_449_info"] = "" 
L["E_33361_name"] = "Grand Champions"
L["E_33361"] = "Ambrose Boltspark and Eressa Dawnsinger use Mage abilities. Try to interrupt her polymorph otherwise it's a fairly easy kill.\n\nColosos and Runok Wildmane use Shaman abilities. Worth killing quickly because of his healing wave.\n\nJaelyne Evensong and Zul'tore use Hunter abilities. Nothing desperately dangerous to worry about.\n\nLana Stouthammer and Deathstalker Visceri use Rogues abilities. Spawns poison cloud and does nasty AoE with Fan of Knives. This should be the first kill target.\n\nMarshal Jacob Alerius and Mokra the Skullcrusher use Warrior abilities. Mortal Strike and Bladestorm are the real nasties, probably worth tanking away from the rest of the group." -- Grand Champions in Trial of the Champion
L["E_34928_name"] = "Argent Confessor Paletress"
L["E_34928"] = "Use your Shadow Protection buffs, attack her until she shields and summons a Memory. Kill the memory then switch back to her and kill her.\n\nThe memory can cast a fear effect, use standard methods to prevent being feared." -- Argent Confessor Paletress in Trial of the Champion
L["E_35119_name"] = "Eadric the Pure"
L["E_35119"] = "When he casts Radiance LOOK AWAY FROM TEH LIGHT!! Don't face him or he'll damage and daze you. Hammer of Justice will stun one person for 6s\n\nHammer of the righteous hits for 14k holy, if you aren't stunned by hammer of justice you can throw it back at him.  Aside from that it's a standard T&S" -- Eadric the Pure in Trial of the Champion
L["E_35451_name"] = "The Black Knight"
L["E_35451"] = "Fase 1, DPS the boss and let the tank pick up the add when it spawns. Kill the add then DPS back onto the boss. Group up on him before he gets to Fase 2\n\nKill the ghouls quickly before they explode, AoE them down. At Fase 3 just DPS the boss down, 1 player will get a 200% additional damage debuff they'll take big damage." -- The Black Knight in Trial of the Champion
----------------------------------------------------------------------
-- Halls of Lightning
----------------------------------------------------------------------
L["I_602_info"] = "" 
L["E_28546_name"] = "Ionar"
L["E_28546"] = "Lightning ball will be thrown at a player (slowly) avoid it, also when you get charged with Static Overload, move away from party so they don't get hit\n\nEvery 20% he'll turn into spider shards which will chase you, just avoid them" -- Ionar in Halls of Lightning
L["E_28923_name"] = "Loken"
L["E_28923"] = "Stay close together to minimise damage from Pulsing Shockwave, then when Lightning Nova begins move out of range\n\nIf you get Arc Lightning debuff move away from the party so you don't spread it to them" -- Loken in Halls of Lightning
L["E_28587_name"] = "Volkhan"
L["E_28587"] = "Tank & Spank, adds become frozen instead of dying and he will shatter them for 5k dmg, when he casts Shattering Stomp steer clear\n\nAdds can be kited to avoid this" -- Volkhan in Halls of Lightning
L["E_28586_name"] = "General Bjarngrim"
L["E_28586"] = "Warrior-like boss, changes stances every 20s. Defensive has spell reflect, stun and Spell lock, Bezerker has cleave, Battle has MS and Whirlwind\n\nKill the dwarf adds first as they can heal him" -- General Bjarngrim in Halls of Lightning
----------------------------------------------------------------------
-- The Culling of Stratholme
----------------------------------------------------------------------
L["I_595_info"] = "" 
L["E_26533_name"] = "Mal'Ganis"
L["E_26533"] = "Dps from behind to avoid carrion swarm AoE, Dispel Sleep and Vampiric touch debuffs." -- Mal'Ganis in Culling of Stratholme
L["E_26529_name"] = "Meathook"
L["E_26529"] = "Tank & Spank" -- Meathook in Culling of Stratholme
L["E_26530_name"] = "Salramm the Fleshcrafter"
L["E_26530"] = "Tank & Spank" -- Salramm the Fleshcrafter in Culling of Stratholme
L["E_26532_name"] = "Chrono-Lord Epoch"
L["E_26532"] = "Tank & Spank - be sure to decurse Curse of Exertion off the healer to prevent OOM\n\n|cff1eff00Heroic|r\n\nthere is a 3s time stop in heroic" -- Chrono-Lord Epoch in Culling of Stratholme
L["E_32273_name"] = "Infinite Corruptor (Heroic)"
L["E_32273"] = "Tank & Spank QUICKLY - if you have time to read this then you may be too slow... PULL NOW!" -- Infinite Corruptor (Heroic) in Culling of Stratholme
----------------------------------------------------------------------
-- The Oculus
----------------------------------------------------------------------
L["I_578_info"] = "" 
L["E_27655_name"] = "Mage-Lord Urom"
L["E_27655"] = "Frost Bomb is a stacking debuff, don't stand in it. Tank & Spank while moving the boss the whole time.\n\nTime bomb does damage equal to how much health is MISSING from the bomb, heal the bombed person PRE-explosion\n\nGet out of LoS when he rises to cast Arcane Explosion - 8 second cast time" -- Mage-Lord Urom in The Oculus
L["E_27656_name"] = "Ley-Guardian Eregos"
L["E_27656"] = "Party uses drakes to tank and spank boss. Fly away from the Orbs when they spawn, until they detonate" -- Ley-Guardian Eregos in The Oculus
L["E_27447_name"] = "Varos Cloudstrider"
L["E_27447"] = "Watch for the Energising Cores which can cover 1/3 of the platform. Nothing else desperately nefarious to worry about" -- Varos Cloudstrider in The Oculus
L["E_27654_name"] = "Drakos the Interrogator"
L["E_27654"] = "Watch out for the floating landmines, when he pulls the whole party to him someone will become the Bomb, run away from party members to avoid AoE" -- Drakos the Interrogator in The Oculus
----------------------------------------------------------------------
-- Utgarde Pinnacle
----------------------------------------------------------------------
L["I_575_info"] = "" 
L["E_26693_name"] = "Skadi the Ruthless"
L["E_26693"] = "Avoid the blue fire on the ground. Kill harpooners and fire at him. When he lands, spread out to avoid WW." -- Skadi the Ruthless in Utgarde Pinacle
L["E_26668_name"] = "Svala Sorrowgrave"
L["E_26668"] = "During sacrifices, all DPS goes on Sword Adds. Move out from under Falling Sword." -- Svala Sorrowgrave in Utgarde Pinacle
L["E_26861_name"] = "King Ymiron"
L["E_26861"] = "He gains different abilities at each coffin-boat. Run away from balls, aoe ghosts, otherwise nothing special." -- King Ymiron in Utgarde Pinacle
L["E_26687_name"] = "Gortok Palehoof"
L["E_26687"] = "Tank and Spank through four adds and then Gortok." -- Gortok Palehoof in Utgarde Pinacle
-- Halls of Stone
L["I_599_info"] = "" 
L["E_27977_name"] = "Krystallus"
L["E_27977"] = "Boss will start to turn people to stone as this happens spread out because when you turn to stone and shatter the damage spreads\n\nto nearby players. There is also a zonewide knockback" -- Krystallus in Halls of Stone
L["E_27983_name"] = "Tribunal of Ages"
L["E_27983"] = "Escort type encounter, 3 faces will activate in turns doing damage and putting void puddles on the floor. Waves of mobs will spawn during this\n\nSurvive and keep Brann alive for 3 minutes with all 3 faces up and the encounter ends" -- Tribunal of Ages in Halls of Stone
L["E_27978_name"] = "Sjonnir The Ironshaper"
L["E_27978"] = "Lightning Shield has 10 charges, dispel or steal this down if possible. Try to avoid letting the oozes coagulate, dps and kill them\n\nTry to avoid the AoE Lightning channelled attack" -- Sjonnir The Ironshaper in Halls of Stone
L["E_27975_name"] = "Maiden of Grief"
L["E_27975"] = "Shock of Sorrow sleeps all players for 10s. Pillar of Woe needs interrupting does 5k damage plus DoT on random target.\n\nWatch out for the big void zones" -- Maiden of Grief in Halls of Stone
----------------------------------------------------------------------
-- Gundrak
----------------------------------------------------------------------
L["I_604_info"] = "" 
L["E_29304_name"] = "Slad'ran"
L["E_29304"] = "DPS race. Snake adds spawn, try to get tank to pick these up before they get to healers. Boss also does an AoE Poison Nova attack" -- Slad'ran in Gundrak
L["E_29932_name"] = "Eck the Ferocious (Heroic)"
L["E_29932"] = "DPS Race. when he jumps he will aggro a random target. Be prepared to let MT regain aggro after a jump." -- Eck the Ferocious (Heroic) in Gundrak
L["E_29306_name"] = "Gal'darah"
L["E_29306"] = "Tank and Spank but watch for knockback of the spirit Rhinos. When he turns to Rhino form all stack on the MT to minimise charge time" -- Gal'darah in Gundrak
L["E_29307_name"] = "Drakkari Colossus"
L["E_29307"] = "Tank and Spank to 50% then a Mojo emerges and you need to burn this to 50% health. Watch out for Pools that will tick damage if you stand in them\n\nAt 50% mojo health original boss starts again and the emerge repeats at 20% health" -- Drakkari Colossus in Gundrak
L["E_29305_name"] = "Moorabi"
L["E_29305"] = "Tank and Spank. Boss will try to transform into a Mammoth where he deals (and takes) more damage" -- Moorabi in Gundrak
----------------------------------------------------------------------
-- The Violet Hold
----------------------------------------------------------------------
L["I_608_info"] = "" 
L["E_29266_name"] = "Xevozz"
L["E_29266"] = "An Orb follows the boss, it does AoE damage so stay clear. If the boss is kited too close to the orb he strengthens, if he's too far he'll teleport to the orb\n\nKite him along the upper balcony slowly and dps stay ahead of the tank to avoid the orb damage" -- Xevozz in The Violet Hold
L["E_29313_name"] = "Ichoron"
L["E_29313"] = "Spawns with a shield with 35 ticks. Knock them out and watch for AoE damage at the end. Adds then spawn that heal the boss when close.\n\nAdds also explode on death. Healers: be careful of Aggro" -- Ichoron in The Violet Hold
L["E_29314_name"] = "Zuramat the Obliterator"
L["E_29314"] = "Summons Void spheres that can only be targetted and killed when you have a Void Shifted debuff... kill the adds as soon as you see them\n\nIf you don't get void shifted just Tank and Spank & dispel the Shroud of Darkness debuff if you can" -- Zuramat the Obliterator in The Violet Hold
L["E_29316_name"] = "Moragg"
L["E_29316"] = "Tank & Spank" -- Moragg in The Violet Hold
L["E_29315_name"] = "Erekem"
L["E_29315"] = "Tank & Spank, Don't kill the adds first!" -- Erekem in The Violet Hold
L["E_29312_name"] = "Lavanthor"
L["E_29312"] = "Tank & Spank, Face him away from the party" -- Lavanthor in The Violet Hold
L["E_31134_name"] = "Cyanigosa"
L["E_31134"] = "Tank & Spank. She will randomly summon everyone to the middle and throw them back this wipes aggro so taunt afterwards" -- Cyanigosa in The Violet Hold
----------------------------------------------------------------------
-- Drak'Tharon Keep
----------------------------------------------------------------------
L["I_600_info"] = "" 
L["E_26632_name"] = "The Prophet Tharon'ja"
L["E_26632"] = "Boss Fases are normal and then turn you into an undead with 4 skills, Melee = 1, Taunt = 2, Shield = 3, Drain Life = 4\n\nTank & Spank through the 2 Fases which alternate" -- The Prophet Tharon'ja in Drak'Tharon Keep
L["E_26631_name"] = "Novos the Summoner"
L["E_26631"] = "Fase 1 Kill adds until you've killed 4 crystal Handlers boss is immune until this point then it's on to\n\nFase 2, DPS race, boss can't be tanked and randomly casts at players, just dps him down" -- Novos the Summoner in Drak'Tharon Keep
L["E_27483_name"] = "King Dred"
L["E_27483"] = "Tank & Spank - Healers make sure you watch for greivous bite, it will tick damage until the player is restored to full health" -- King Dred in Drak'Tharon Keep
L["E_26630_name"] = "Trollgore"
L["E_26630"] = "Tank & Spank the boss, use Ranged DPS on stairs to stop adds reaching him as he will use their corpses to do AoE Damage and heal himself" -- Trollgore in Drak'Tharon Keep
----------------------------------------------------------------------
-- Ahn'kahet: The Old Kingdom
----------------------------------------------------------------------
L["I_619_info"] = "" 
L["E_29308_name"] = "Prince Taldaram"
L["E_29308"] = "Avoid the Flame Spheres when he casts at a player AOE Fire damage to nearby players\n\nWhen he disappears he will drain life from 1 player, DPS to break the effect,." -- Prince Taldaram in Ahn'kahet: The Old Kingdom
L["E_29311_name"] = "Herald Volazj"
L["E_29311"] = "Insanity debuff? you will see hostile clones of your party, kill them quickly and then assist other party members to clear their clones" -- Herald Volazj in Ahn'kahet: The Old Kingdom
L["E_30258_name"] = "Amanitar (Heroic)"
L["E_30258"] = "Killing a Healthy Mushroom will cure the Mini debuff, try not to kill them when not debuffed. AoE poisonous mushrooms" -- Amanitar (Heroic) in Ahn'kahet: The Old Kingdom
L["E_29309_name"] = "Elder Nadox"
L["E_29309"] = "Tank and Spank Boss until a Guardian spawns when he becomes invulnerable\n\nKill the Guardian and then boss can take damage again" -- Elder Nadox in Ahn'kahet: The Old Kingdom
L["E_29310_name"] = "Jedoga Shadowseeker"
L["E_29310"] = "Tank and Spank with some AoE targetted on a player. When she flies up DPS the activated minion before it reaches her" -- Jedoga Shadowseeker in Ahn'kahet: The Old Kingdom
----------------------------------------------------------------------
-- Azjol'Nerub
----------------------------------------------------------------------
L["I_601_info"] = "" 
L["E_29120_name"] = "Anub'arak"
L["E_29120"] = "Avoid his frontal smashes. When Venomancers spawn, they are first priority for dps." -- Anub'arak in Azjol-Nerub
L["E_28921_name"] = "Hadronox"
L["E_28921"] = "Don't engage until all adds are dead and doors are webbed, he'll heal for every mob that dies and is poisoned by him." -- Hadronox in Azjol-Nerub
L["E_28684_name"] = "Krik'thir the Gatewatcher"
L["E_28684"] = "Make sure you focus fire beserkers during the add waves. Nothing special otherwise." -- Krik'thir the Gatewatcher in Azjol-Nerub
----------------------------------------------------------------------
-- The Nexus
----------------------------------------------------------------------
L["I_576_info"] = "" 
L["E_26763_name"] = "Anomalus"
L["E_26763"] = "Boss spawns rifts which unleash energy and spawn wraiths. Also shields himself from time to time and becomes immune" -- Anomalus in The Nexus
L["E_27723_name"] = "Keristrasza"
L["E_27723"] = "Keep moving/jumping to prevent debuff stacking." -- Keristrasza in The Nexus
L["E_26798_name"] = "Commander Kolurg (Alliance, Heroic)"
L["E_26798"] = "Kill priest adds, avoid whirlwinds." -- Commander Kolurg (Alliance, Heroic) in The Nexus
L["E_26796_name"] = "Commander Stoutbeard (Horde, Heroic)"
L["E_26796"] = "Kill priest adds, avoid whirlwinds." -- Commander Stoutbeard (Horde, Heroic) in The Nexus
L["E_26794_name"] = "Ormorok the Tree-Shaper"
L["E_26794"] = "Stand directly underneath him to avoid glaciers coming out of the ground." -- Ormorok the Tree-Shaper in The Nexus
L["E_26731_name"] = "Grand Magus Telestra"
L["E_26731"] = "When she splits into three, focus fire the arcane/purple one then the frost/blue one, then the fire/red one." -- Grand Magus Telestra in The Nexus
----------------------------------------------------------------------
-- Utgarde Keep
----------------------------------------------------------------------
L["I_574_info"] = "" 
L["E_23954_name"] = "Ingvar the Plunderer"
L["E_23954"] = "1st Fase Tank and Spank\n\n2nd Fase Melee avoid smash in front of Ingvar. Casters stop casting when he casts Shout." -- Ingvar the Plunderer in Utgarde Keep
L["E_24200_name"] = "Skarvald the Constructor"
L["E_24200"] = "DPS Dalronn and then Skarvald once Dal is dead." -- Skarvald the Constructor in Utgarde Keep
L["E_23953_name"] = "Prince Keleseth"
L["E_23953"] = "Tank and Spank, break ice blocks." -- Prince Keleseth in Utgarde Keep
----------------------------------------------------------------------
--Burning Crusade Raids--
----------------------------------------------------------------------

----------------------------------------------------------------------
-- Sunwell Plateau (25) 580:4
----------------------------------------------------------------------
L["I_580_4_info"] = "" 
L["E_25164_name"] = "Eredar Twins"
L["E_25164"] = "2 Bosses to be killed, when 1 is dead the spirit will merge with the second and pass on some abilities\n\n1st does Fire damage, the Stackable debuff is the worst. Dispell her self buff. 2nd does shadow damage - watch out for AoE Shadow nova damage\n\nSpread out to avoid this and have an OT to pick up after a Confounding Blow." -- Eredar Twins in Sunwell Plateau
L["E_25315_name"] = "Kil'jaeden"
L["E_25315"] = "5 Fases, First kill three \"Hands\" drag them apart to avoid SB volley, 2nd DPS him to 85%, kill Shield orbs that spawn and avoid spreading Fire Bloom\n\n3rd Fase evil clones will spawn and shadow spikes will attack the raid. at 55% 4th Fase where he also does a meteor strike\n\nAt 25% 5th Fase starts he is stunned for 5 seconds then starts doing some real damage!!!" -- Kil'jaeden in Sunwell Plateau
L["E_24882_name"] = "Brutallus"
L["E_24882"] = "Gear check. Meteor slash does massive damage split amongst targets, set up a rotation to change tanks and damage absorbing groups\n\nEnrage at 6 minutes. Good luck" -- Brutallus in Sunwell Plateau
L["E_25038_name"] = "Felmyst"
L["E_25038"] = "Ground Fase has a cleave so only tank should be in front. Gas Nova absorbs a lot of Mana AoE spell. Flight Fase will then begin\n\nDemonic Vapour spawns a DoT Trail (void zone) and that also spawns skeletons, don't step in it. after 2 Vapours ground Fase will repeat etc.\n\nWhen the green fog AoE spell is cast don't stand in it. You'll be MCd for the rest of the fight" -- Felmyst in Sunwell Plateau
L["E_24850_name"] = "Kalecgos"
L["E_24850"] = "Technical fight, involves 2 realms with portals, a demon and a dragon both need to be killed and you need to make sure the dark elf survives\n\nGet clear rotation strategies for who is going throught the portals to the different reams and when." -- Kalecgos in Sunwell Plateau
L["E_25741_name"] = "M'uru"
L["E_25741"] = "Watch for Void Zones in both Fases.  Fase 1 dps the boss but also control Void Spawns and Sentinels that spawn\n\nWhen the boss is dead Entropius spawns (Fase 2) and this is a massive DPS race" -- M'uru in Sunwell Plateau
----------------------------------------------------------------------
-- Black Temple
----------------------------------------------------------------------
L["I_564_info"] = "" 
L["E_23418_name"] = "Reliquary of Souls"
L["E_23418"] = "3 Fase DPS race. Fase 1 Healing doesn't work. Dispel Soul Drain. Fase 2 has shields and some nasty confused and big spells. Reflect & interrupt\n\nFase 3 is about aggro control, there are mana stealing debuffs so don't hold back too much" -- Reliquary of Souls in Black Temple
L["E_22871_name"] = "Teron Gorefiend"
L["E_22871"] = "DPS race, only 1 tank needed. Shadow of Death curse will kill a player in 55 seconds turning them into a ghost. 4 constructs spawn when they die.\n\nThe Ghost player needs to use the ghost's abilities to kill the constructs, they then die after 60s" -- Teron Gorefiend in Black Temple
L["E_22887_name"] = "High Warlord Naj'entus"
L["E_22887"] = "Loot the player who has Impaling Spine cast on them every 20s to remove debuff and get a Spine. Watch for AoE damage from Needle Spine\n\nThow a Spine at the shield when he goes immune every 60s. Entire raid takes 8.5k frost damage when it breaks" -- High Warlord Naj'entus in Black Temple
L["E_22898_name"] = "Supremus"
L["E_22898"] = "Fase 1 DPS Race, 60 seconds. Watch for molten flames (blue fire) don't stand in it!\n\nFase 2 - his gaze focusses on someone every 10 seconds and he jogs after them, stay within 40yds and kite\n\nRepeat Fase 1 after 60s of Fase 2. There is an Aggro wipe so make sure DoTs expire before it restarts!" -- Supremus in Black Temple
L["E_22841_name"] = "Shade of Akama"
L["E_22841"] = "Fase 1 Kill the channellers and kill & control the adds coming through the door. When the channellers are dead Shade is free and Fase 2 starts.\n\nFase 2 is just a DPS race, Shade will kill Akama after 60s" -- Shade of Akama in Black Temple
L["E_22948_name"] = "Gurtogg Bloodboil"
L["E_22948"] = "Fase 1, Stacking debuff on melee and DoT on 5 furthest targets, work on rotating the back line. After 60s Fase 2 starts with 1 target Fel Raged (FR)\n\nFR player does AoE damage at his feet, don't get too close, also gets buffed and draws aggro from the boss.\n\n30s later Fase 1 repeats. Try to keep the FR player alive" -- Gurtogg Bloodboil in Black Temple
L["E_22917_name"] = "Illidan Stormrage"
L["E_22917"] = "Fase 1, tank away from the raid. Shadowfiends will attack 1 target, move away so that they don't chain more fiends. At 65% Fase 2 begins when he flies in the air. He'll throw 2 blades into the ground and spawn 2 Flames\n\nStay close to one of the blades, tank flames facing away from raid. Watch for Eye beams. Fase 3 after flames die similar to Fase 1 but spread out more to stay clear of Agonising flames AoE. Fase 4 alternates with Fase 3.\n\nFase 4 Ranged DPS only, nuke demon spawns with AoE, use a warlock tank.Sub 30% health he can also enrage at Fase 3 and a demon trap can also be used which triggers Fase 4 again afterwards" -- Illidan Stormrage in Black Temple
L["E_22949_name"] = "Illidari Council"
L["E_22949"] = "Shared health pool which kills all 4 at the same time. Interrupt Lady Malandes heals. Zerevors needs Dampen magic spellstolen and use range DPS\n\nGathios is main DPS target, reflect his Judged Seal of Command, Last one Veras just needs to be tanked" -- Illidari Council in Black Temple
L["E_22947_name"] = "Mother Shahraz"
L["E_22947"] = "Tank and Spank boss... dangers are a 9s AoE Silence and a Fatal Attraction. You get pulled with 2 friends to her and get Demonic Energy\n\nDemonic Energy does AoE damage to nearbys and will dispel when affected targets are 25yds away from each other\n\nBeams do damage to 10 targets and she also has spell school vulnurability and resistance that changes" -- Mother Shahraz in Black Temple
----------------------------------------------------------------------
-- 534 Hyjal Summit
----------------------------------------------------------------------
L["E_17842_name"] = "Azgalor"
L["E_17842"] = "5 second AoE Silence. Don't stand in the Rain of Fire. Every 45 seconds a player will be doomed\n\n20 seconds later that player will die and a Doomgard will spawn" -- Azgalor in Battle for Mount Hyjal
L["E_17888_name"] = "Kaz'rogal"
L["E_17888"] = "Mana Drain will cause an AoE shadow damage to yourself and nearby players if your mana goes to zero, try not to run out\n\nWar stomp can stun the tank for 5 seconds." -- Kaz'rogal in Battle for Mount Hyjal
L["E_17767_name"] = "Rage Winterchill"
L["E_17767"] = "Tank and Spank, watch out for AoE faint red pattern on the ground, does 15% max health dmg per second\n\nIcebolt will do large damage and freeze targets" -- Rage Winterchill in Battle for Mount Hyjal
L["E_17808_name"] = "Anetheron"
L["E_17808"] = "Tank and Spank, when infernals spawn on a player move out of melee range of them as they do AoE fire damage\n\ninfernals despawn when the boss dies." -- Anetheron in Battle for Mount Hyjal
L["E_17968_name"] = "Archimonde"
L["E_17968"] = "use the Tears of Goddess to slow fall speed following Air Burst. 8 second AoE Fear. Avoid the fire on the floor" -- Archimonde in Battle for Mount Hyjal
----------------------------------------------------------------------
-- Serpentshrine Cavern
----------------------------------------------------------------------
L["I_548_info"] = "" 
L["E_21216_name"] = "Hydross the Unstable"
L["E_21216"] = "Clear trash on the assembly line so they don't add. When the boss moves he can cross a barrier that wipes aggro and switches his form. This spawns adds\n\nRotate the Forms so that the current MT doesn't stack debuffs beyond 100% damage increase to frost or nature depending on which form he's in.\n\nKill the adds asap when you change forms. 10 Minute enrage timer." -- Hydross the Unstable in Serpentshrine Cavern
L["E_21217_name"] = "The Lurker Below"
L["E_21217"] = "2 Fase fight, 120s of Lurker then 60s of adds. Fase 1 is Tank and Spank. Spout is a rotating damage beam, being avoid it by being underwater if you can.\n\nMelee will be affected by whirl which happens just after the whirl, make sure at least 1 player is in range to take this or a wipe will occur\n\nFase 2 involved 6 ambushers and 3 guardians, they can all be CCd. Guardians can 1 shot cloth, be careful" -- The Lurker Below in Serpentshrine Cavern
L["E_21215_name"] = "Leotheras the Blind"
L["E_21215"] = "Human Form, Moving whirlwind 3k dmg plus a 15s DoT. Demon Form, AoE fire damage and stacking debuff. Aggro wipes on form changes and on whirwind\n\nInner Demons are spawned at 25s in demon form. Can only be killed by the target (no pet kills pls) 35s to kill or you get 10min MC. Holy damage best\n\nAt 15% both forms are active with same abilities EXCEPT no Inner Demons. 10 minute enrage timer" -- Leotheras the Blind in Serpentshrine Cavern
L["E_21214_name"] = "Fathom-Lord Karathress"
L["E_21214"] = "Boss with 3 adds, Shaman Hunter and Priest, when adds die the Boss takes an extra ability. Best kill route is Tidalvess Sharkkis Caribdis then Boss\n\nShaman spawns totems, Hunter has viper sting DoT and a pet, Priest has single target heal that can be interrupted and some AoEs with Stuns\n\n10 minute enrage timer, don't drop boss below 75% before adds are down." -- Fathom-Lord Karathress in Serpentshrine Cavern
L["E_21213_name"] = "Morogrim Tidewalker"
L["E_21213"] = "Fairly basic until 20%, Don't rush to heal damage from Earthquakes and Watery graves as you can pull murloc aggro and lose a healer.\n\nAt 25% water graves stops happening and globules are summoned. Get onto the Hallway and they will despawn out of range\n\n9K health or more is pretty important to survive an earthquake and Grave" -- Morogrim Tidewalker in Serpentshrine Cavern
L["E_21212_name"] = "Lady Vashj"
L["E_21212"] = "Fase 1 Tank & Spank to 70%, nothing horrific to contend with. Fase 2 after a pause, deal with adds. Elites and Striders are the worst. DoT the strides asap\n\nTAINTED CORES... drop off tainted elementals. Throw them to other players to turn off generators. You are rooted when you have a core in your inv.\n\nAfter 4 cores Fase 1 restarts with an aggro wipe, clean up any adds and DPS race her down before Spawning Spore bats wipe the raid. They do AoE damage" -- Lady Vashj in Serpentshrine Cavern
----------------------------------------------------------------------
-- The Eye
----------------------------------------------------------------------
L["I_548_info"] = "" 
L["E_18805_name"] = "High Astromancer Solarian"
L["E_18805"] = "Bomb debuff like Baron Geddon, if you get it, run away from other raid members, fight is easier if people are clustered.\n\nEvery 50s she is replaced by 15 non-e adds. 15 seconds later she re-appears with 2 elite priest adds. At 20% she turns into a Voidwalker\n\nVW is simple tank and spank with a fear spell cast on melee" -- High Astromancer Solarian in The Eye
L["E_19622_name"] = "Kael'thas Sunstrider"
L["E_19622"] = "If you need advice here then Thrall help you... 5 Fase fight. 1st Fase, kill the 4 adds in specific locations\n\n2nd Fase kill the animated weapons DPS race, 3rd Fase, re-kill the 4 adds DPS race, 4th Fase watch for MC and Pyroblast\n\nat 50% Phoenix eggs hatch and he starts gravity lapse... zero G effect. spread out." -- Kael'thas Sunstrider in The Eye
L["E_19516_name"] = "Void Reaver"
L["E_19516"] = "Knockback wipes aggro, prepare for tank rotation. Ranged DPS spread out to minimise Arcane Orb Travel time. Orbs travel to targets original location\n\nBattle is basically a DPS check" -- Void Reaver in The Eye
L["E_19514_name"] = "Al'ar"
L["E_19514"] = "Fase 1, Ranged DPS. Boss moves from platform to platform, spawning an add each time. Adds Explode on death, at 0% Fase 2 starts\n\nFase 2, Void Zones spawn under players and Dive Bomb which also spawns 2 adds. Melt armour reduces tanks armour by 80%\n\nMake sure at least 1 person is in melee range to prevent Flame Buffet casting" -- Al'ar in The Eye
----------------------------------------------------------------------
-- Magtheridon's Lair
----------------------------------------------------------------------
L["I_544_info"] = "" 
L["E_17257_name"] = "Magtheridon"
L["E_17257"] = "Fase 1, DPS Race kill as many channelers as possible in 120s. Interrupt their dark mending, also banish/tank/kite infernals.\n\nFase 2, DPS. When he casts Blast Nova 5 Cubes need to be clicked, this will cause you to take damage, if successful boss will take 300% dmg\n\nFase 3, at 30% roof collapses and stuns raid for 2s. Repeat Fase 2 but watch for smaller collapses." -- Magtheridon in Magtheridon's Lair
----------------------------------------------------------------------
-- Gruul's Lair
----------------------------------------------------------------------
L["E_18831_name"] = "High King Maulgar"
L["E_18831"] = "4 mobs, Priest Warlock Mage & Shaman, typical kill is in that order\n\nFase 1 is typical Tank and Spank. Fase 2 he does less melee damage but randomly charges players\n\nAlso does a 4s Stun on MT and AoE fear every 15s... be careful of his whirlwind" -- High King Maulgar in Gruul's Lair
L["E_19044_name"] = "Gruul the Dragonkiller"
L["E_19044"] = "Watch for Cave ins random AoE damage. Boss will start to turn people to stone - 5 debuffs in total, as this happens spread out\n\nWhen the rocks shatter you do damage to nearby players. Also there is a zonewide 4s silence and a zonewide knockback" -- Gruul the Dragonkiller in Gruul's Lair
----------------------------------------------------------------------
-- Karazhan
----------------------------------------------------------------------
L["I_532_info"] = "" 
L["E_15550_name"] = "Attumen the Huntsman"
L["E_15550"] = "Quick Tank and Spank on Midnight before Attument spawns. Clear up any excess trash. Make sure tanks pick up Attumen before he can aggro on a healer.\n\nAt 95% Attumen spawns and attacks also, Frontal AoE Cleave and an AoE curse that drops Chance to Hit. Tank away from the raid\n\nWhen one reaches 25% he mounts up and starts charging. Aggro wipe at changeover" -- Attumen the Huntsman in Karazhan
L["E_16457_name"] = "Maiden of Virtue"
L["E_16457"] = "You need to spread out for this fight. Being in melee range silences you and you start taking Holy damage every second.\n\nDon't cluster too much or her Holy Wrath will chain. Repentance can stun the whole raid for 12s." -- Maiden of Virtue in Karazhan
L["E_15687_name"] = "Moroes"
L["E_15687"] = "Comes with 4 random adds. Dorothea = SPriest, Catriona = HPriest, Keira = HPally, Rafe = RETPally, Robin = ArmsWarr, Crispin = ProtWarr\n\nThat is also probably the best Kill order.Fight is about add control. Shackles can be chained until Moroes is dead. Watch for the SPriests Mana Burn.\n\nMoroes vanishes and Garrottes a person every 30s. Long lasting DoT. try to heal through it" -- Moroes in Karazhan
L["E_17225_name"] = "Nightbane"
L["E_17225"] = "Ground Fase: Tank facing away from raid to protect from cleave. AoE Fear will affect Melee.. rDPS stay long distance.\n\nA Void Zone like spell does AoE Damage, but is hard to spot... push up Spell effects slider in video options! At 75, 50 & 25% flight Fase begins\n\nFlight Fase: 5 skeleton adds and then a DoT on the person with most threat (Healer!). Ground Fase repeats" -- Nightbane in Karazhan
L["E_15691_name"] = "Curator"
L["E_15691"] = "Fase 1: every 10s a flare is summonned. Non Tanks start taking Hateful bolt strikes. Only focus on killing the flares... nothing else. after 90s Fase 2 starts\n\nFase 2: Triple damage to the boss as he shuts down. DPS race here. 20s later Fase 1 repeats.\n\nSoft enrage at 15%. No flares and no triple damage, just tank and spank and heal hateful Bolts" -- Curator in Karazhan
L["E_15688_name"] = "Terestian Illhoof"
L["E_15688"] = "NPC + Kil'rek Imp + imp adds. Kil'rek will respawn 45s after killing him but it does help. stay bunched to increase effectiveness of AoE abilities on imp adds.\n\nWhen somoene is Sacrificed all fire should be focussed on the Demon Chains, or they will heal the boss. Kill order Chains -> Kil'rek -> Illhoof" -- Terestian Illhoof in Karazhan
L["E_16524_name"] = "Shade of Aran"
L["E_16524"] = "Mild normal abilities but every 30s a special ability is used... Flame Wreath. STAND STILL... if you move you will do 3K to the whole raid\n\nMagnetic pull. Run like hell to the outside of the room. Do not waste ANY time. Blizzard will circle the outer rim of the room... don't stand too far away\n\nAt 40% health 4 elite water elementals are summoned control them asap Banish/Fear. If he gets to 20% mana he will polymorph the whole raid then pyroblast them for 7k" -- Shade of Aran in Karazhan
L["E_15689_name"] = "Netherspite"
L["E_15689"] = "3 Portals will spawn which send buff beams to netherspite. Players need to stand in front of them. Red = Tank beam, Green = Healer beam, Blue = Dps Beam\n\nPortal Fase lasts 60s, work out player rotations to take the beams, a 30s Banish Fase will then start, he does a nasty netherbreath attack.\n\nStay back during the Banish Fase. Watch out for Void Zone spawns, don't stand in them." -- Netherspite in Karazhan
L["E_16816_name"] = "Chess Event"
L["E_16816"] = "Each player talks to a chess piece to control it. The objective is to kill the opposing king.\n\nOnce you control a chess piece you'll see its ability bar and can use those attacks. Should be fairly easy" -- Chess Event in Karazhan
L["E_15690_name"] = "Prince Malchezaar"
L["E_15690"] = "Fase 1. Infernals drop and do an AoE damage. just avoid these like a Void Zone. If you get enfeebled you have 1 HP, run away as it is followed by a Shadow Nova\n\nAt 60% Fase 2 starts and he gets increased melee damage with his axes. Major difference to Fase 1 is Thrash which can hit MT for 12K\n\nFase 3 at 30%, melee damage drops but his axes fly round the room. Enfeeble and Thrash stop too." -- Prince Malchezaar in Karazhan
L["E_16179_name"] = "Hyakiss"
L["E_16179"] = "Hyakiss is a spider that has a 10s stun. Assign an OT to pick up if the MT gets stunned." -- Hyakiss in Karazhan
L["E_16181_name"] = "Rokad"
L["E_16181"] = "Rokad is a dog with 2 adds, watch for the cleave from the adds, they can be nasty but can be banished or enslaved." -- Rokad in Karazhan
L["E_16180_name"] = "Shadikith"
L["E_16180"] = "Shadikith is a bat with an AoE Silence an AoE Knockback and a Wing Buffet that can remove aggro. he will charge the furthers party member of the raid that is in LoS... stand with your back to the wall to mitigate some of this." -- Shadikith in Karazhan
L["E_18168_name"] = "Dorothee and Oz"
L["E_18168"] = "6 Npc fight, Dorothee (and tito) Roar Strawman and Tinhead. killing these will spawn the Crone. Agree a kill sequence pre-fight. Tinman needs Tanking\n\nIt can help to chain fear Roar.Strawman is vulnerable to fire. Don't kill Tito before Dorothee dies or she will enrage\n\nCrone does a cyclone which knocks everyone in the air... watch for them rotating around the room." -- Dorothee and Oz in Karazhan
L["E_17533_name"] = "Romulo & Julianne"
L["E_17533"] = "AoE Howl and can transform people into Little Red Riding Hood, make sure you generate a lot of aggro as MT when this happens\n\nWhoever gets the Red Riding Hood buff will have the wolf chasing them, try to run in a square and kite him" -- Romulo & Julianne in Karazhan
L["E_17521_name"] = "The Big Bad Wolf"
L["E_17521"] = "Fase 1 Julianne - Interrupt her spells, she's a caster and does mainly magic damage and heals herself. When she dies Fase 2 starts\n\nRomulo does decent melee damage, tank him with back to the wall to prevent knockback. When he dies you fight both\n\nBoth bosses MUST die within 10s of each other or they ressurect, same abilities as Fase 1 and 2" -- The Big Bad Wolf in Karazhan

----------------------------------------------------------------------
--Burning Crusade Dungeons--
----------------------------------------------------------------------
----------------------------------------------------------------------
-- Magisters' Terrace
----------------------------------------------------------------------
L["I_585_info"] = "" 
L["E_24723_name"] = "Selin Fireheart"
L["E_24723"] = "Boss starts with no Mana. He wil drain a crystal and then coast an AoE spell until drained. Kill crystals quickly to minimise how much he can cast it" -- Selin Fireheart in Magister's Terrace
L["E_24744_name"] = "Vexallus"
L["E_24744"] = "DPS race. Each 15% health drop Pure Energy adds spawn. Killing these gives you an increased damage buff and a DoT. Both stack.\n\nAll Boss' damage is Arcane. At 20% health he starts an AoE attack that he chain casts." -- Vexallus in Magister's Terrace
L["E_24560_name"] = "Priestess Delrissa"
L["E_24560"] = "Comes with 4 random adds. Puller will often get feared/charged at the pull. Use CC to your advantage where appropriate. Killing priests can speed up the fight too." -- Priestess Delrissa in Magister's Terrace
L["E_24664_name"] = "Kael'thas Sunstrider"
L["E_24664"] = "Fase 1, Boss does mainly melee with fireballs. Phoenix spawn should be kited to avoid its AoE damage\n\nat 50% you go zero-G... swim around the air and spread out to void chaining spells and avoid the arcane orbs\n\n|cff1eff00Heroic|r\n\nHeroic Fase 1... a 40k Pyroblast can be interrupted when he casts it around 60%" -- Kael'thas Sunstrider in Magister's Terrace
----------------------------------------------------------------------
-- 555 Shadow Labyrinth
----------------------------------------------------------------------
L["E_18731_name"] = "Ambassador Hellmaw"
L["E_18731"] = "AoE Fear and a Cone attack to be careful of, best to tank away from the party. Tank and Spank him down." -- Ambassador Hellmaw in Shadow Labyrinth
L["E_18667_name"] = "Blackheart the Inciter"
L["E_18667"] = "Clear the whole room first. The Boss has pretty weak abilities and only does an AoE knockback and a charge.\n\nDifficulty is the partywide 15s MC cast after 20s and then every 40s. Blow all your cooldowns and if you can unequip weapons beforehand that helps\n\nAfterwards you'll have 25s until the next one... do as much damage as possible before it." -- Blackheart the Inciter in Shadow Labyrinth
L["E_18732_name"] = "Grandmaster Vorpil"
L["E_18732"] = "DPS Race. When engaged 5 rifts will open and voidwalkers will walk towards the boss. when they get there they explode and heal him for 4% health.\n\nWhen he ports the party he'll then do Rain of Fire, Don't stand in it. He'll also occassionally do a Shadow bolt Volley on the party\n\n|cff1eff00Heroic|r\n\nOn Heroic he will also banish one party member, this can be dispelled" -- Grandmaster Vorpil in Shadow Labyrinth
L["E_18708_name"] = "Murmur"
L["E_18708"] = "Make sure always 1 person is in Melee range. The rest spread out to avoid Murmur's Touch which turns 1 player into a bomb.\n\nWhen Sonic Boom begins get out of range quickly, it does 95% health damage plus a DoT after that, so get out and then back in quickly.\n\n|cff1eff00Heroic|r\n\nHeroic also has a storm going round the outer ring. Stay inside the slope, not on it, to avoid the storm" -- Murmur in Shadow Labyrinth
----------------------------------------------------------------------
-- The Arcatraz
----------------------------------------------------------------------
L["I_552_info"] = "" 
L["E_20912_name"] = "Harbinger Skyriss"
L["E_20912"] = "4 Orbs will be released (2nd spawns an NPC who helps you) the other 3 are one of 2 minibosses for each orb\n\nSimilar to Prophet Skeram, boss will produce a clone, Kill this asap and will also MC someone. Try to keep the NPC alive for additional DPS" -- Harbinger Skyriss in The Arcatraz
L["E_20870_name"] = "Zereketh the Unbound"
L["E_20870"] = "Just avoid the Void zones and don't be too close to party members if you get Seed of Corruption." -- Zereketh the Unbound in The Arcatraz
L["E_20885_name"] = "Dalliah the Doomsayer"
L["E_20885"] = "Make sure invisible adds are cleared before the boss fight. Fairly simple Tank and Spank\n\nWhen she whirlwinds (don't stand in it) she will try to heal herself afterwards. Careful not to heal a party member with the \"Gift\" debuff" -- Dalliah the Doomsayer in The Arcatraz
L["E_20886_name"] = "Wrath-Scryer Soccothrates"
L["E_20886"] = "Make sure invisible adds are cleared before the boss fight. Major risk is Flamewave which is cast just after he charges one random party member\n\nKnockbacks don't wipe aggro" -- Wrath-Scryer Soccothrates in The Arcatraz
----------------------------------------------------------------------
-- Opening of the Dark Portal
----------------------------------------------------------------------
L["I_269_info"] = "" 
L["E_17879_name"] = "Chrono Lord Deja"
L["E_17879"] = "Arcane blast does partywide damage but nothing too bad. Tank & Spank" -- Chrono Lord Deja in Opening the Dark Portal
L["E_17880_name"] = "Temporus"
L["E_17880"] = "Mortal wound stacks a 10% healing penalty debuff on the MT. Hasten also increases his speed by 200%\n\n|cff1eff00Heroic|r\n\nHeroic mode has a spell reflection also. Watch for the blue shield" -- Temporus in Opening the Dark Portal
L["E_17881_name"] = "Aeonus"
L["E_17881"] = "Don't bother with beacons, they don't work on this boss... he casts a 2 second Stun cast often, and a Frenzy\n\nSand Breath does decent Arcane damage and -100% haste in front of him" -- Aeonus in Opening the Dark Portal
----------------------------------------------------------------------
-- The Botanica
----------------------------------------------------------------------
L["I_553_info"] = "" 
L["E_17976_name"] = "Commander Sarannis"
L["E_17976"] = "Arcane Debuff that stacks twice then followed by an arcane blast. 1 min into the fight an elite healer and 3 non-e adds spawn... CC the healer and DPS the rest\n\nAdds don't despawn on boss death. Make sure you clear surrounding trash before the pull" -- Commander Sarannis in Botanica
L["E_17975_name"] = "High Botanist Freywinn"
L["E_17975"] = "Boss will keep spawning low health seedlings, kill these quickly. Every 30s 3 trees will spawn which will heal him and make him invulnerable.\n\nHeals can be broken if you LoS him from the trees. He's Vulnerable again when they are all dead" -- High Botanist Freywinn in Botanica
L["E_17978_name"] = "Thorngrin the Tender"
L["E_17978"] = "Will sacrifice a party member (not MT) which will drain life and heal the boss for 6s. Heal through it. Also does an AoE Hellfire.\n\nWatch for his enrage, he will do a lot of damage when he's enraged." -- Thorngrin the Tender in Botanica
L["E_17980_name"] = "Laj"
L["E_17980"] = "Boss will spawn 2 adds periodically, DPS them down quickly as they hit quite hard. Banishable and Fearable.\n\nBoss will also become resistant to a particular magic school from time to time, he'll change colour appropriately. Blue Frost, Red Fire, Green Nature\n\nBlack Shadow, White Arcane. If MT gets the Allergic Reaction disease, try to cleanse it." 
----------------------------------------------------------------------
-- Laj in Botanica
----------------------------------------------------------------------
L["E_17977_name"] = "Warp Splinter"
L["E_17977"] = "DPS race. Boss has an AoE Stun and an arcane volley... Tank him away from the party to mitigate this. 6 Treant adds can be ignored or killed.\n\nAdds despawn and heal the boss after 20s, if you ignore them the total DPS on the boss will probably outweight the effort of killing them" -- Warp Splinter in Botanica
----------------------------------------------------------------------
-- The Mechanar
----------------------------------------------------------------------
L["I_554_info"] = "" 
L["E_19221_name"] = "Nethermancer Sepethrea"
L["E_19221"] = "2 or 3 Fire elementals will spawn which will move slowly after a target, try to kite them away from the party as they trail fire\n\nShe will slow the MT and holding aggro can be hard after Dragon's breath. DoTs and HoTs are key for this fight" -- Nethermancer Sepethrea in The Mechanaar
L["E_19219_name"] = "Mechano-Lord Capacitus"
L["E_19219"] = "Ranged DPS fight, floating bombs can cause nasty damage spikes as can his damage on the main tank\n\nNormal: Red glow = melee reflect, Blue = Magic reflect.\n\nPositive debuffs run to one side and Negatives to the other. Don't stand near an opposite charge\n\n|cff1eff00Heroic|r\n\nPolarity Shifts like Thaddius in Naxx, stay near to like charged members ONLY" -- Mechano-Lord Capacitus in The Mechanaar
L["E_19218_name"] = "Gatewatcher Gyro-Kill"
L["E_19218"] = "Simple Tank and Spank" -- Gatewatcher Gyro-Kill in The Mechanaar
L["E_19220_name"] = "Pathaleon the Calculator"
L["E_19220"] = "Spawns after 6 waves is dead. Spawns 3 adds every 40s and can cast a short AoE Silence and MC one target for 12s\n\nAll adds despawn at 20% boss health so this can make the fight easier than trying to clear adds first" -- Pathaleon the Calculator in The Mechanaar
L["E_19710_name"] = "Gatewatcher Iron-Hand"
L["E_19710"] = "Tank and Spank - when he raises his hand and says something, run out of range as he does an AoE a few times" -- Gatewatcher Iron-Hand in The Mechanaar
----------------------------------------------------------------------
-- 540 The Shattered Halls
----------------------------------------------------------------------
L["E_16807_name"] = "Grand Warlock Nethekurse"
L["E_16807"] = "Engages after 4 adds are killed, Spawns Void Zones so don't stand in them. He also does a death coil which will fear a single target for 4s" -- Grand Warlock Nethekurse in Shattered Halls
L["E_20923_name"] = "Blood Guard Porung (Heroic)"
L["E_20923"] = "Boss starts with 2 weak adds which can be sheeped or killed. Boss also has a short duration fear and a long range Cleave which is quite nasty." -- Blood Guard Porung (Heroic) in Shattered Halls
L["E_16809_name"] = "Warbringer O'mrogg"
L["E_16809"] = "Boss has 2 heads, switching heads wipes aggro. Watch for AoE Fear. Thunderclap damage isn't too great but the slow effect can be a pain" -- Warbringer O'mrogg in Shattered Halls
L["E_16808_name"] = "Warchief Kargath Bladefist"
L["E_16808"] = "Adds spawn in the corridor and need to be dealt with (CC or killed) watch for elite cloaked assassins so don't chase feared mobs\n\nBoss only has one big ability and that's the Dance which hits also affects nearby party members. Spread out when he does this at 30s intervals\n\nEach dance will hit numerous times (increases each dance)\n\n|cff1eff00Heroic|r\n\nOn heroic he will follow his Dance with a Charge" -- Warchief Kargath Bladefist in Shattered Halls
----------------------------------------------------------------------
-- 545 The Steamvault
----------------------------------------------------------------------
L["E_17797_name"] = "Hydromancer Thespia"
L["E_17797"] = "Boss has 2 banishable adds. Best to kill them first but they do despawn when she dies. Boss does an AoE DoT and also a 5s Stun.\n\nAdds can be killed while out of LoS of the boss to make things easier" -- Hydromancer Thespia in The Steamvault
L["E_17796_name"] = "Mekgineer Steamrigger"
L["E_17796"] = "easy boss... at 75 50 and 25% he will spawn 3 to 5 non-e adds that heal the boss... kill them quickly\n\nWatch for the Net which can stun for 10s" -- Mekgineer Steamrigger in The Steamvault
L["E_17798_name"] = "Warlord Kalithresh"
L["E_17798"] = "Naga Distillers (big containers) need to be killed when he channels them, they are untargettable before that. Focus DPS on them when this happens.\n\nIf he finishes channelling he gets a speed and damage buff aside from that just Tank and Spank the boss" -- Warlord Kalithresh in The Steamvault
----------------------------------------------------------------------
-- 556 Sethekk Halls
----------------------------------------------------------------------
L["E_18472_name"] = "Darkweaver Syth"
L["E_18472"] = "Mainly mana based fight, he will summon 4 elementals at 90 55 and 10% health. They can be feared/ccd or killed. Boss has pretty low HP.\n\nDon't cluster because of chain lightning.\n\n|cff1eff00Heroic|r\n\nHeroic probably will require adds to be nuked rather than ignored." -- Darkweaver Syth in Sethekk Halls
L["E_18473_name"] = "Talon King Ikiss"
L["E_18473"] = "Main threats are a 5 second polymorph, an arcane volley which hits all party members and a Blink followed by AoE.\n\nIf you see him blink you have a few seconds to run out of AoE range, LoS breaking will prevent him blinking also\n\nHe can sheep the MT so be ready for that" -- Talon King Ikiss in Sethekk Halls
L["E_23035_name"] = "Anzu (summoned, Heroic)"
L["E_23035"] = "Tank and Spank boss who banishes and summons adds at 66% and 33%. Easy to AoE the adds\n\nThere are 3 NPCs that will appear and help you giving you various buffs... keep these alive to make the fight easier\n\nDO NOT CAST if you've been whispered by the boss... you have an 8 second curse that will damage you" -- Anzu (summoned, Heroic) in Sethekk Halls
----------------------------------------------------------------------
-- 560 The Escape From Durnholde
----------------------------------------------------------------------
L["E_17862_name"] = "Captain Skarloc"
L["E_17862"] = "Comes with 2 adds... kill the Warden first to stop the healing, otherwise it should be simple Tank and Spank" -- Captain Skarloc in Escape from Durnholde Keep
L["E_18096_name"] = "The Epoch Hunter"
L["E_18096"] = "Sends in 3 waves of trash, then engages. Can be mana intensive. Watch for knockback and Dot that can't be dispelled" -- The Epoch Hunter in Escape from Durnholde Keep
L["E_17848_name"] = "Lieutenant Drake"
L["E_17848"] = "Tank and Spank, clothies should avoid whirlwind. He mortal strikes when he yells \"Time To Bleed\"" -- Lieutenant Drake in Escape from Durnholde Keep
----------------------------------------------------------------------
-- 558 Auchenai Crypts
----------------------------------------------------------------------
L["E_18371_name"] = "Shirrak the Dead Watcher"
L["E_18371"] = "Main danger is the focus fire, when he casts on a player move away from the beacon that appears, it will do AOE damage after 3 seconds\n\nReverse knockback draws party members into him and AOE melee range bite can stack" -- Shirrak the Dead Watcher in Auchenai Crypts
L["E_18373_name"] = "Exarch Maladaar"
L["E_18373"] = "Tank and Spank, watch out for summoned dark clones of party members\n\nAlso an add appears at 25% health and needs to be picked up before he gets the healers" -- Exarch Maladaar in Auchenai Crypts
----------------------------------------------------------------------
-- 557 Mana Tombs
----------------------------------------------------------------------
L["E_22930_name"] = "Yor (summoned, Heroic)"
L["E_22930"] = "Tank away from the party so that breath only hits the tank. Otherwise Tank and Spank" -- Yor (summoned, Heroic) in Mana Tombs
L["E_18341_name"] = "Pandemonius"
L["E_18341"] = "Boss only does shadow damage. Clear trash first. Knockback AoE damage for 5 seconds is the main spell.\n\nWhen he casts Dark Shell all spells are reflected and melee take similar damage. Active DoTs are fine." -- Pandemonius in Mana Tombs
L["E_18343_name"] = "Tavarok"
L["E_18343"] = "AoE Stun and damage from Quake. Also Cone damage in front of him is quite nasty. Basic Tank and Spank though, try to watch for players in Crystal Prison\n\nDamage = 50% max Health so make sure party is above that at all times" -- Tavarok in Mana Tombs
L["E_18344_name"] = "Nexus-Prince Shaffar"
L["E_18344"] = "Boss spawns with 3 beacons which do damage. Kill these beacons before they despawn and be replaced by a human. New beacons spawn every 10s ish\n\nHumans have low heath but do large damage... kill or CC them." -- Nexus-Prince Shaffar in Mana Tombs
----------------------------------------------------------------------
-- 546 The Underbog
----------------------------------------------------------------------
L["E_17770_name"] = "Hungarfen"
L["E_17770"] = "100% to 20% is Tank and Spank, just stay away from the Underbog Mushrooms (AoE stacking DoT when they burst)\n\nAt 20% his AoE will heal him for anyone taking damage so stand well back and range DPS him" -- Hungarfen in The Underbog
L["E_17826_name"] = "Swamplord Musel'ek"
L["E_17826"] = "2 mobs. The bear turns friendly at 20% health. Main thing to be careful of is AoE Freeze trap, Party freeze. Tank needs to get back in melee range" -- Swamplord Musel'ek in The Underbog
L["E_17882_name"] = "The Black Stalker"
L["E_17882"] = "Spread out to avoid Chain Lightning spreading otherwise Tank and Spank.\n\n|cff1eff00Heroic|r\n\nHeroic mode involves some adds every 10 seconds, but these despawn on a kill." -- The Black Stalker in The Underbog
L["E_18105_name"] = "Ghaz'an"
L["E_18105"] = "Tank at the front and DPS from the sides to avoid his breath and tail strikes, Acid Breath is a stacking DoT on the MT, be careful of it." -- Ghaz'an in The Underbog
----------------------------------------------------------------------
-- 547 The Slave Pens
----------------------------------------------------------------------
L["E_17991_name"] = "Rokmar the Crackler"
L["E_17991"] = "Bleed debuff from Grievous Wound needs target healed to full health to be removed, it's not a timed DoT.\n\nStay out of the Moss, this slows casting to 50%, there is also an AoE water Spit." -- Rokmar the Crackler in Slave Pens
L["E_17942_name"] = "Quagmirran"
L["E_17942"] = "Remember to free the NPC in the room before to pick up a NR and stats buff (beware of spawns when you release him!)\n\nTank and Spank boss otherwise" -- Quagmirran in Slave Pens
L["E_17941_name"] = "Mennu the Betrayer"
L["E_17941"] = "Tank and Spank, and Spank and Spank. Long battle with not much damage output from the boss. Just make sure you kill the totems." -- Mennu the Betrayer in Slave Pens
----------------------------------------------------------------------
-- 542 The Blood Furnace
----------------------------------------------------------------------
L["E_17380_name"] = "Broggok"
L["E_17380"] = "4 consecutive waves of 3-4 orcs. Sheeping/Fearing can buy you some Mana/Breathing time.\n\nOnce all 4 waves are done the boss comes in, Dps him down. watch out for the rings of poison below him, even after he dies!" -- Broggok in Blood Furnace
L["E_17377_name"] = "Keli'dan the Breaker"
L["E_17377"] = "5 warlock adds need to be killed first, boss engages when they are dead. He does a multiple target shadow bolt.\n\nAlso goes immune and floats just before a big AoE damage spell. RUN out of range before he does it.\n\n|cff1eff00Heroic|r\n\nOn Heroic he will pull the party to him before he floats up, you can still run out of range in time if you're quick." -- Keli'dan the Breaker in Blood Furnace
L["E_17381_name"] = "The Maker"
L["E_17381"] = "Melee Knockup and a Mind Control ability. Doesn't hit too hard, just Tank and Spank" -- The Maker in Blood Furnace
----------------------------------------------------------------------
-- 543 Hellfire Ramparts
----------------------------------------------------------------------
L["E_17308_name"] = "Omor the Unscarred"
L["E_17308"] = "<<Omor the Unscarred>>\n2 Felhound adds that need to be Controled/banished/feared/enslaved/killed. Watch for the bosses AoE DoT that damages players NEAR the spell target\n\nat 20% he does spell relfect at times, be careful of it, shadow resist makes this fight easy" -- Omor the Unscarred in Hellfire Ramparts
L["E_17537_name"] = "Vazruden & Nazan"
L["E_17537"] = "<<Vazruden & Nazan>>\nTank and Spank fight. The drake (Nazan) will do AoE fireballs (Don't stand in the flame pools)  until he lands and then does a DoT\n\nHe lands when at 20% health or when Vazruden is at 45% health. Fire resist is a big help here.\n\n|cff1eff00Heroic|r\n\nWatch AoE Fear on Heroic, it's followed by a Charge on a non feared target (probably a clothie!)" -- Vazruden & Nazan in Hellfire Ramparts
L["E_17306_name"] = "Watchkeeper Gargolmar"
L["E_17306"] = "<<Watchkeeper Gargolmar>>\nTank and Spank, very easy. Control/Kill the adds as they heal the boss and watch for knockback" -- Watchkeeper Gargolmar in Hellfire Ramparts

----------------------------------------------------------------------
--Classic Raids--
----------------------------------------------------------------------
----------------------------------------------------------------------
-- 531 Temple of Ahn'Qiraj
----------------------------------------------------------------------
L["E_15263_name"] = "The Prophet Skeram"
L["E_15263"] = "Things to watch for are AoE if more than 4 people are in melee range and MC. Sheep anyone MCd. At 75 50 and 25% he blinks and will split into 3 only one is real\n\nKill the two false ones asap and then back to the boss, prepare for the next split. Fight sounds simpler than it is.\n\nSkeram will occassionally blink around the temple but won't split unless he's at 75 50 or 25%" -- The Prophet Skeram in Temple of Ahn'Qiraj
L["E_15511_name"] = "Vem, Yauj and Kri"
L["E_15511"] = "3 bosses to kill, kill order determines loot. Yauj has AoE Fear and heals so try to interrupt them. easiest kill order is Kri Yauj then Vem.\n\nKri will spawn large nature clouds so don't stand in them for long, tank Yauj far away from the main raid. Bugs spawn when she dies." -- Vem, Yauj and Kri in Temple of Ahn'Qiraj
L["E_15516_name"] = "Battleguard Sartura"
L["E_15516"] = "3 adds and Boss have same abilities, biggest damage is the whirlwind. If a whirlwind starts chasing you start running, it may change direction\n\nDPS hard on the guards and then move to Sartura when she's not whirlwinding. Soft enrage at 20% health" -- Battleguard Sartura in Temple of Ahn'Qiraj
L["E_15510_name"] = "Fangkriss the Unyielding"
L["E_15510"] = "Mortal Wound cleave attack at the front that stacks a -10% healing debuff... swap tanks after 3 debuffs. Boss does very light melee damage\n\nAt 1 minute 4 bugs will spawn a player will be ported into a tunnel and needs to be healed while the hatchlings are snared/kited/OTd\n\nSpawn of Fankriss need to be killed very quickly, longer than 20s and they enrage and 1 shot for 10k. Random spawn timers on these" -- Fangkriss the Unyielding in Temple of Ahn'Qiraj
L["E_15299_name"] = "Viscidus"
L["E_15299"] = "Multiple AoE Nature attacks use as much NR as you have. If he spits on a SINGLE target then move... a nasty toxin cloud will follow very shortly.\n\nYou need to do frost damage until he freezes solid, then Melee until he shatters. Then work on killing globules, Kill one at a time.\n\nA damaged but unkilled globule doesn't damage the boss... you need to kill them. Don't stand close before he's frozen, he does (another) AoE nature damage" -- Viscidus in Temple of Ahn'Qiraj
L["E_15509_name"] = "Princess Huhuran"
L["E_15509"] = "Unresistable NR stacking DoT on the MT so rotate frequently. Poison bolt will hit the closest 15 targets when she frenzies/enrages, pets don't count!\n\nShe will sleep 10 melee range players don't dispel this, keep tranqing her frenzy. At 30% enrage starts and the poison bolt happens every 2s\n\ntry to get a Curse of Doom at her at 40% to help the DPS race that you're now in." -- Princess Huhuran in Temple of Ahn'Qiraj
L["E_15275_name"] = "The Twin Emperors"
L["E_15275"] = "Vek'nilash is SPELL immune (not holy), Vek'lor is MELEE immune has a mana bar too. they heal each other when they get close\n\nCaster does a big AoE damage when anyone is in melee range and casts blizzard if too many people are within 40yds\n\nTwo Npcs will blink and swap positions, make sure you're prepared for the switch every 30s. Assign a group to clear bugs as they can be buffed to explode or do massive damage" -- The Twin Emperors in Temple of Ahn'Qiraj
L["E_15517_name"] = "Ouro the Sandworm"
L["E_15517"] = "Sweep attack with AoE knockback and aggro change, swap tanks when this happens. Sand blast is a breath attack that wipes aggro and hits for 4k\n\nChance to submerge every 90s or if noone is in melee range. when submerged he does a quake and summons scarabs, run for the walls to avoid it\n\nScarabs only attack one target and despawn after 45s. Enrage at 20%, he stops submerging but still summons quakes and scarabs" -- Ouro the Sandworm in Temple of Ahn'Qiraj
L["E_15727_name"] = "C'Thun"
L["E_15727"] = "Eye Fase: 50s of an Green Beams every 3 seconds (nature damage) use NR pots, Chaining increases damage, don't cluster. Then 35s of a Red Beam that rotates slowly Never stand in it. 8 eye tentacles appear periodically, they can be killed easily but they stun. Claw tentacles also do a knockback but are also weak\n\nat 0% Drink then you need to attack from the inside. Stomach Fase: Small Eye tentacles still spawn but giant claws and eyes spawn alternately every 30s. watch for ground rupture when they burst and make sure the Eye is stunlocked so it can't cast a green beam\n\nevery 10s someone will be swallowed into the stomach, try to get to the island with the black portal to avoid the nature stacking DoT. Kill the two tentacles to make Cthun vulnerable to the raid above for 45s" -- C'Thun in Temple of Ahn'Qiraj
----------------------------------------------------------------------
-- 469 Blackwing Lair
----------------------------------------------------------------------
L["E_13020_name"] = "Vaelastrasz the Corrupt"
L["E_13020"] = "DPS race. You have infinite mana & rage. Use Fire Resist gear. Tank facing away from the raid, and stay clear of the MT because cleave can chain\n\nWhen you get the Burning Adrenaline Buff/Debuff all spells are instant cast. You will die after (At best) 20s.\n\nWhen you get BA if you are a Mana user move away from the raid, when you die you will do 4k AoE damage" -- Vaelastrasz the Corrupt in Blackwing Lair
L["E_11981_name"] = "Flamegor"
L["E_11981"] = "Easiest of the 3 Drakes. Still does Wing Buffet and Shadow Flame and also a Fire Nova when he's enraged (LoS won't save you here)\n\nTranq him when enraged and it'll be an easy fight" -- Flamegor in Blackwing Lair
L["E_11983_name"] = "Firemaw"
L["E_11983"] = "If you are in LoS you will get a flame buffet DoT that stacks a LOT. Casters should duck out of LoS to prevent this and let it lapse if it stacks too high\n\nWing Buffet knocks back and reduces aggro, Shadow Flame does a cone of Shadow Damage. Wear your Onyxia Cloak for it" -- Firemaw in Blackwing Lair
L["E_12435_name"] = "Razorgore the Untamed"
L["E_12435"] = "Kill the controller and adds. Then split into groups to deal with spawns as one person controls Razorgore\n\nThe new controller needs to kill all the eggs while raid deals with spawns, take mages down quickly they do a lot of damage\n\nFase 3 is a simple Tank and Spank, watch for conflagration which can confuse a target" -- Razorgore the Untamed in Blackwing Lair
L["E_14601_name"] = "Ebonroc"
L["E_14601"] = "No LoS worries here, just be careful of Shadow Flame like Firemaw. Keep Mortal Strike up to prevent him healing himself with his debuff\n\nDon't draw aggro. Watch for knockback on Wing Buffet" -- Ebonroc in Blackwing Lair
L["E_11583_name"] = "Nefarian"
L["E_11583"] = "Fase 1, 2 types of Drakonids, each type with a different ability and resistance. Kill 42 to enter Fase 2, clear remaining spawns. Nef Invulnerable atm\n\nFase 2 - wear your onyxia cloak, DPS hard, every 25s he will \"call\" a class which will start a different feature. Watch for fear\n\nFase 3 at 20% health, Corpses rise as constructs. AoE them quickly and then DPS Nef to death." -- Nefarian in Blackwing Lair
L["E_12017_name"] = "Broodlord Lashlayer"
L["E_12017"] = "Tank and Spank.  Be careful of AoE and Single Target Knockbacks, position him carefully when tanking. Also has a nasty cleave.\n\nMortal Strike does a lot of damage to the tank, leaves a reduced healing debuff too." -- Broodlord Lashlayer in Blackwing Lair
L["E_14020_name"] = "Chromaggus"
L["E_14020"] = "When his skin shimmers he will be vulnerable to a particular school of magic, careful not to over aggro here. Each shimmer changes vulnerability.\n\nMages (Felhunters) need to dispell curses, if anyone gets five it can cause a wipe. Hunters keep tranquing his frenzies\n\nHis breaths affect all LoS so be prepared to run out of it." -- Chromaggus in Blackwing Lair
----------------------------------------------------------------------
-- 409 Molten Core
----------------------------------------------------------------------
L["E_11502_name"] = "Ragnaros"
L["E_11502"] = "1st Fase, 3 minutes, DPS race. You may get thrown in the air, if you land in lava run out of it quickly. Learn where to exit the lava\n\n2nd Fase, 8 adds to kill in 90 seconds. They mana burn so keep them away from casters\n\n3rd Fase same as first... lets hope you kill him before Fase 2 repeats!" -- Ragnaros in Molten Core
L["E_12259_name"] = "Gehennas"
L["E_12259"] = "2 adds can stun for 4s so tank them away from the boss. Watch for his Rain of Fire. Does a curse that reduces healing by 75%, decurse this." -- Gehennas in Molten Core
L["E_12098_name"] = "Sulfuron Harbinger"
L["E_12098"] = "4 adds can heal each other. Split the groups and DPS each add 1 by one and then go for the boss. Boss has AoE Knockdown and Fire attack." -- Sulfuron Harbinger in Molten Core
L["E_12018_name"] = "Majordomo Executus"
L["E_12018"] = "4 healers and 4 additional elites. Sheep the healers and kill the adds in an orderly fashion then turn on the boss\n\nMajordomo will put up a shield at times, one does melee reflection, the other does spell reflection, pay attention.\n\nIf you get ported to a lava pool, make sure you run out!" -- Majordomo Executus in Molten Core
L["E_12057_name"] = "Garr"
L["E_12057"] = "8 Elemantal adds... use warlocks to banish some of these and the rest should be DPSed down. Then Focus on the boss.\n\nOnce the boss is down then let the warlocks release the banished mobs and kill them" -- Garr in Molten Core
L["E_12264_name"] = "Shazzrah"
L["E_12264"] = "Blinks to random target and will do Arcane explosion AoE. Make sure you dispel Shazzrah's curse which doubles magic damage" -- Shazzrah in Molten Core
L["E_11982_name"] = "Magmadar"
L["E_11982"] = "Does an AoE Fear and also casts fire bombs which sit in puddles on the floor... don't stand in them. Frenzies frequently, use hunters to tranq" -- Magmadar in Molten Core
L["E_12118_name"] = "Lucifron"
L["E_12118"] = "Has 2 adds that can mind control, deal with them first. Boss does an Impending Doom curse (Priest & Pally) and a second mage dispellable curse" -- Lucifron in Molten Core
L["E_11988_name"] = "Golemagg the Incinerator"
L["E_11988"] = "Pull the dogs away slightly to prevent Golemagg from buffing them. They cannot be killed so don't waste DPS on them\n\nThere's a few dots and Splash damage but basically a Tank and Spank fight" -- Golemagg the Incinerator in Molten Core
L["E_12056_name"] = "Baron Geddon"
L["E_12056"] = "Turns random people into Living Bombs, run well away from everyone else if this is you. Dispel the Mana Ignite curse if you can\n\nDoes point blank AOE (like warlock hellfire), stay out of melee when he does this.\n\nDon't slow DPS at 2% or he will explode and damage everyone close to him" -- Baron Geddon in Molten Core
----------------------------------------------------------------------
-- 509 Ruins of Ahn'Qiraj
----------------------------------------------------------------------
L["E_15348_name"] = "Kurinnaxx"
L["E_15348"] = "Mortal Wound cleave attack at the front that stacks a -10% healing debuff... swap tanks after 3 debuffs. enrage at 30%\n\nSandtraps spawn under players feet, they silence do damage and reduce CtH by 75% for 20s spread out to avoid multiple player hits" -- Kurinnaxx in Ruins of Ahn'Qiraj
L["E_15341_name"] = "General Rajaxx"
L["E_15341"] = "7 waves before boss arrives, each wave has a miniboss and 6 adds, talking to the NPC will start the event.\n\nThis is a long fight but not too hard, just try to conserve mana. Rejaxx's main ability is an AoE thunderclap with a knockback and aggro wipe\n\nWhen he does this half of your current hitpoints will go." -- General Rajaxx in Ruins of Ahn'Qiraj
L["E_15340_name"] = "Moam"
L["E_15340"] = "This is all about mana drain. If he hits 100% mana he does 3K damage, knocks everyone in the air for more fall damage. Also does AoE trample damage.\n\nat 90s he summons 3 elementals and turns to stone. Banish/kill the adds and keep up DPS on the boss... he comes out of stone after another 90s" -- Moam in Ruins of Ahn'Qiraj
L["E_15370_name"] = "Buru the Gorger"
L["E_15370"] = "A Kiting fight, whoever is being targetted by Buru needs to lead him to an egg... the rest kill the egg when he's above it and he'll take damage. NOT a Tank & Spank fight\n\nHe still takes minor damage so throw some DoTs on him. Keep repeating as he changes aggro target, pop the last egg when he's at 21%\n\nAt 20% he stops and it becomes a normal DPS race while you start getting a stacking DoT." -- Buru the Gorger in Ruins of Ahn'Qiraj
L["E_15369_name"] = "Ayamiss the Hunter"
L["E_15369"] = "Fase 1 - flight. Use rDPS only down to 70%, person with most aggro will stack a DoT, avoid more than 20. 1K AoE Nature damage every 30s\n\nhe also spawns 20 wasps which can be easily AoEd. At 70% he lands and Fase 2 starts... tank and spank but kill the Larva.\n\nOne player is Paralyzed at the top of the altar, make sure you kill the Hive'Zara Larva before it gets to them or an elite wasp will spawn" -- Ayamiss the Hunter in Ruins of Ahn'Qiraj
L["E_15339_name"] = "Ossirian the Unscarred"
L["E_15339"] = "Kiting battle. To get him out of Supreme Mode activate a nearby crystal, he's then weaker and vulnerable to 1 school of magic for 45s, lead him to the next crystal\n\nKeep repeating whilst dealing with his skills. AoE Curse of Tongues if you're near to him. Tornadoes move around the zone, don't stand in them\n\nAggro holder will get an 8s stun from enveloping winds, doesn't clear aggro. Short range AoE knockback" -- Ossirian the Unscarred in Ruins of Ahn'Qiraj
----------------------------------------------------------------------
--Classic Dungeons (Normal)--
----------------------------------------------------------------------
----------------------------------------------------------------------
-- 229 Blackrock Spire
----------------------------------------------------------------------
L["E_10263_name"] = "Burning Felguard (Rare)"
L["E_10263"] = "Spawns from portals. Blast wave is worst ability, does fire damage and slows by 70% for 6s" -- Burning Felguard (Rare) in Lower Blackrock Spire
L["E_9219_name"] = "Spirestone Butcher (Rare)"
L["E_9219"] = "Tank and Spank, try to avoid adding nearby mobs" -- Spirestone Butcher (Rare) in Lower Blackrock Spire
L["E_9218_name"] = "Spirestone Battle Lord (Rare)"
L["E_9218"] = "Tank and Spank" -- Spirestone Battle Lord (Rare) in Lower Blackrock Spire
L["E_9217_name"] = "Spirestone Lord Magus (Rare)"
L["E_9217"] = "He can Sheep one target for 8s and can buff his allies." -- Spirestone Lord Magus (Rare) in Lower Blackrock Spire
L["E_9196_name"] = "Highlord Omokk"
L["E_9196"] = "Tank and Spank... he knocks back the tank for 500 damage" -- Highlord Omokk in Lower Blackrock Spire
L["E_9236_name"] = "Shadow Hunter Vosh'gajin"
L["E_9236"] = "10 second sheep and also has a curse that increases melee damage" -- Shadow Hunter Vosh'gajin in Lower Blackrock Spire
L["E_9237_name"] = "War Master Voone"
L["E_9237"] = "Tank and Spank... will do an uppercut knockback. Also can stun the enemy for 2s and does a Mortal Strike" -- War Master Voone in Lower Blackrock Spire
L["E_16080_name"] = "Mor Grayhoof (Summon)"
L["E_16080"] = "Keep this boss from healing himself.  Healing touch does 7k and can be interrupted and Rejuvenate does 1k per tick - Dispel this.\n\nAside from the healing he will do a couple of AoE abilities, Hurricane and Moonfire. He shifts form during the fight at 75, 50 and 25% .\n\nHe has a sleep & AoE when shifted to a Sprite Darter and will also reflect all spells when he shimmer blue" -- Mor Grayhoof (Summon) in Lower Blackrock Spire
L["E_9596_name"] = "Bannok Grimaxe <Firebrand Legion Champion> (Rare)"
L["E_9596"] = "Simple Tank and Spank" -- Bannok Grimaxe <Firebrand Legion Champion> (Rare) in Lower Blackrock Spire
L["E_9718_name"] = "Ghok Bashguud <Bloodaxe Champion> (Rare)"
L["E_9718"] = "Simple Tank and Spank" -- Ghok Bashguud <Bloodaxe Champion> (Rare) in Lower Blackrock Spire
L["E_10584_name"] = "Urok Doomhowl"
L["E_10584"] = "Simple Tank and Spank, fearable also" -- Urok Doomhowl in Lower Blackrock Spire
L["E_10596_name"] = "Mother Smolderweb"
L["E_10596"] = "Will stun a single target for 5s, also poisons all nearby enemies and can only be cured by the drops from nearby mobs\n\nWatch out for nearby adds" -- Mother Smolderweb in Lower Blackrock Spire
L["E_10376_name"] = "Crystal Fang (Rare)"
L["E_10376"] = "Simple Tank and Spank with occasional adds" -- Crystal Fang (Rare) in Lower Blackrock Spire
L["E_9736_name"] = "Quartermaster Zigris (Rare)"
L["E_9736"] = "Clear all adds around him as he will call in adds to Net you. Ranged shooting boss." -- Quartermaster Zigris (Rare) in Lower Blackrock Spire
L["E_10220_name"] = "Halycon and Gizul the Slavener"
L["E_10220"] = "Halcyon's adds can be easily AoE'd. DPS her down and when she dies Gizrul comes in from the corridor to fight. Both are Tank and Spank" -- Halycon and Gizul the Slavener in Lower Blackrock Spire
L["E_9568_name"] = "Overlord Wyrmthalak"
L["E_9568"] = "Tank and Spank. He knocks back so tank against a wall. 2 adds will join the fight at 50% health" -- Overlord Wyrmthalak in Lower Blackrock Spire
----------------------------------------------------------------------
-- 429 Dire Maul
----------------------------------------------------------------------
	--Dire Maul East
L["E_14354_name"] = "Pusillin"
L["E_14354"] = "Summons 4 Non-e adds, but also has a spell reflect, so try to Wand/Melee or AoE him if possible" -- Pusillin in Dire Maul East
L["E_14327_name"] = "Lethtendris & Pimgib"
L["E_14327"] = "Has an Imp, she casts immolate, Shadowbolt (Volley) and curse of tongues. Kill the imp first" -- Lethtendris & Pimgib in Dire Maul East
L["E_13280_name"] = "Hydrospawn"
L["E_13280"] = "All frost damage and has a knockback. Summons adds at 25% they can be AoEd" -- Hydrospawn in Dire Maul East
L["E_11490_name"] = "Zevrim Thornhoof"
L["E_11490"] = "Has an AoE DoT and also a Sacrifice which will dot you for 600 shadow per second for 4s" -- Zevrim Thornhoof in Dire Maul East
L["E_11492_name"] = "Alzzin the Wildshaper"
L["E_11492"] = "Clear the lashers as they will add when he spawns 10 imps at 30%... has a nasty poison debuff that drains mana" -- Alzzin the Wildshaper in Dire Maul East
L["E_16097_name"] = "Isalien (Summoned)"
L["E_16097"] = "Don't bother draining mana... she has loads... just try to interrupt her heals. She summons a strong add after 10s which should be DPSd, then focus on the boss\n\nLong but easy fight" -- Isalien (Summoned) in Dire Maul East
	--Dire Maul North
L["E_14326_name"] = "Guard Mol'dar"
L["E_14326"] = "Tank & Spank who calls for non-e dog adds at 40%." -- Guard Mol'dar in Dire Maul North
L["E_14322_name"] = "Stomper Kreeg"
L["E_14322"] = "Tank & Spank, has frenzy, knockback and whirlwind" -- Stomper Kreeg in Dire Maul North
L["E_14321_name"] = "Guard Fengus"
L["E_14321"] = "Tank & Spank who calls for help from any nearby adds." -- Guard Fengus in Dire Maul North
L["E_14323_name"] = "Guard Slip'kik"
L["E_14323"] = "Tank & Spank, has Shield Bash, Shield Charge, frenzy & knockback" -- Guard Slip'kik in Dire Maul North
L["E_14325_name"] = "Captain Kromcrush"
L["E_14325"] = "Hard hitting boss with Mortal Strike damage of 3k. 2 elite guard adds spawn at 50% CC/kill these." -- Captain Kromcrush in Dire Maul North
L["E_11501_name"] = "King Gordok and Cho'Rush the Observer"
L["E_11501"] = "DPS race on the King, the add Cho'Rush will turn friendly when he dies (or can be killed first). Has Sunders and Mortal Strikes." -- King Gordok and Cho'Rush the Observer in Dire Maul North
	--Dire Maul West
L["E_11489_name"] = "Tendris Warpwood"
L["E_11489"] = "Easy fight as long as you've cleared all the Ironbark Protectors. If not they will aggro when you engage!  Tank & Spank" -- Tendris Warpwood in Dire Maul West
L["E_11487_name"] = "Magister Kalendris"
L["E_11487"] = "There are invisible adds that can engage if you've not cleared them (detect invisibility!). his worst stuff is a Mind Control and some SW:P DoTs" -- Magister Kalendris in Dire Maul West
L["E_11467_name"] = "Tsu'zee (Rare)"
L["E_11467"] = "Tank & Spank... has a stun and a confuse ability" -- Tsu'zee (Rare) in Dire Maul West
L["E_11488_name"] = "Illyana Ravenoak & Ferra"
L["E_11488"] = "Hunter boss and her ranged attacks can hit pretty hard... stay close but out of melee. The bear add can be CC or tanked and DPSd afterwards." -- Illyana Ravenoak & Ferra in Dire Maul West
L["E_11496_name"] = "Immol'thar"
L["E_11496"] = "Tank & Spank boss who spawns eyes... kill the eyes as they slow attack and can heal the boss" -- Immol'thar in Dire Maul West
L["E_11486_name"] = "Prince Tortheldrin"
L["E_11486"] = "Does some pretty hefty damage including Arcane blast and a whirlwind. Stay alert and Tank & Spank" -- Prince Tortheldrin in Dire Maul West
----------------------------------------------------------------------
-- 329 Stratholme
----------------------------------------------------------------------
L["E_10440_name"] = "Baron Rivendare"
L["E_10440"] = "Unholy Aura ticks shadow dmg each second, it is just possible to get out of range of this. He will also spawn skeletons which he can destroy to heal himself.\n\nAoE the Skeletons as soon as possible, you can use Strat Holy water for this." -- Baron Rivendare in Stratholme
L["E_10435_name"] = "Magistrate Barthilas"
L["E_10435"] = "Tank and Spank. Boss does a big aggrowiping knockback so best to tank with your back against a wall" -- Magistrate Barthilas in Stratholme
L["E_10436_name"] = "Baroness Anastari"
L["E_10436"] = "DPS race. She will MC a party member and you need to drop them to 50% health to remove it, or just wait for it to expire. They get healed afterwards" -- Baroness Anastari in Stratholme
L["E_10437_name"] = "Nerub'enkan"
L["E_10437"] = "Hits hard and will web encase melee for 8s. Webs remove aggro" -- Nerub'enkan in Stratholme
L["E_10438_name"] = "Maleki the Pallid"
L["E_10438"] = "Fairly simple... does frost damage and a life drain but that's it" -- Maleki the Pallid in Stratholme
L["E_10439_name"] = "Ramstein the Gorger"
L["E_10439"] = "Tank and Spank. Boss can stun the MT and will select a new target, dont' stand too close and let the MT pick him up again" -- Ramstein the Gorger in Stratholme
L["E_10809_name"] = "Stonespine (Rare)"
L["E_10809"] = "Does a Stacking Bleed debuff but partols near other mobs, easy if you can avoid a mass pull" -- Stonespine (Rare) in Stratholme
L["E_11143_name"] = "Postmaster Malown"
L["E_11143"] = "Fear and Curse of tongues are the only difficult bits here" -- Postmaster Malown in Stratholme
L["E_11121_name"] = "Black Guard Swordsmith"
L["E_11121"] = "Tank and Spank" -- Black Guard Swordsmith in Stratholme
L["E_10812_name"] = "Grand Crusader Dathrohan/Balnazzar"
L["E_10812"] = "Human form, weak melee, does mostly holy damage. He also does an AoE Stun. At 40% he changes to demon form but doesn't wipe mana\n\nDemon hits harder, and has a MC and Sleep as well as an AoE fear. just a Tank and Spank.\n\nFight at the back of the room as mobs spawn outside when he dies" -- Grand Crusader Dathrohan/Balnazzar in Stratholme
L["E_11032_name"] = "Malor the Zealous"
L["E_11032"] = "Tank and Spank, with a stun ability. Will heal himself to full health at 5% if you let him" -- Malor the Zealous in Stratholme
L["E_10811_name"] = "Archivist Galford"
L["E_10811"] = "Tank and Spank. Watch for his pyroblast (reflectable) and burning winds which stun and do large fire damage" -- Archivist Galford in Stratholme
L["E_10997_name"] = "Cannon Master Willey"
L["E_10997"] = "Pretty easy boss to kill but watch for adds at the back, if someone picks up a cannonball and uses the cannon you can nuke them all.\n\nuse the cannon again on the riflemen that spawn on his death" -- Cannon Master Willey in Stratholme
L["E_10808_name"] = "Timmy the Cruel"
L["E_10808"] = "Tank and Spank. Use a good tank as he hits very hard" -- Timmy the Cruel in Stratholme
L["E_10558_name"] = "Hearthsinger Forresten"
L["E_10558"] = "Easy boss but has a 10s sleep ability" -- Hearthsinger Forresten in Stratholme
L["E_10516_name"] = "The Unforgiven"
L["E_10516"] = "Easy fight as long as you're prepared. Watch for non-e mobs that can be AoEd. Boss casts frost nova" -- The Unforgiven in Stratholme
L["E_10393_name"] = "Skul (Rare)"
L["E_10393"] = "Comes with some adds. Mostly does cold damage. Not too hard." -- Skul (Rare) in Stratholme
L["E_11082_name"] = "Stratholme Courier"
L["E_11082"] = "High dodge rates but pretty easy kill" -- Stratholme Courier in Stratholme
L["E_11058_name"] = "Fras Siabi"
L["E_11058"] = "Make sure you've cleared all the trash, then engage... he does a fire cone spell plus a smoke bomb aoe stun" -- Fras Siabi in Stratholme
L["E_16101_name"] = "Jarien and Sothos"
L["E_16101"] = "2 NPC fight, Sothos has Shadow Bolt Volley Charge and a shield slam plus an AoE Fear\n\nJarien: frontal cleave and mortal strike plus some shadow spells. when 1 does the other enrages but the dead one's ghost will assist you" -- Jarien and Sothos in Stratholme
L["E_11120_name"] = "Crimson Hammersmith"
L["E_11120"] = "Spawns when you pick up the Blacksmith plans, has a nasty armour damaging fire spell and that's it" -- Crimson Hammersmith in Stratholme
----------------------------------------------------------------------
-- 230 Blackrock Depths
----------------------------------------------------------------------
 -- Lower Blackrock Depths
L["E_9018_name"] = "High Interrogator Gerstahn"
L["E_9018"] = "AoE Fear on Melee so clear trash outside and has a mana burn and a shield ability. Comes with one sheepable add." -- High Interrogator Gerstahn in Blackrock Depths
L["E_9016_name"] = "Bael'Gar"
L["E_9016"] = "Summons some adds halfway through the fight which also does some AoE Fire damage. Fire immune." -- Bael'Gar in Blackrock Depths
L["E_9025_name"] = "Lord Roccor"
L["E_9025"] = "Tank & Spank... has some stun abilities" -- Lord Roccor in Blackrock Depths
L["E_9319_name"] = "Houndmaster Grebmar"
L["E_9319"] = "Comes with 2 non-e dogs, easy Tank & Spank as long as you don't pull the neighbouring 15 non-e dogs at the same time." -- Houndmaster Grebmar in Blackrock Depths
L["E_9024_name"] = "Pyromancer Loregrain"
L["E_9024"] = "Low HP, has 2 adds. Tank & Spank" -- Pyromancer Loregrain in Blackrock Depths
L["E_9017_name"] = "Lord Incendius"
L["E_9017"] = "Has a knockback and lots of fire effect spells. AoEs.  Fairly easy Tank & Spank though" -- Lord Incendius in Blackrock Depths
L["E_9041_name"] = "Warder Stilgiss"
L["E_9041"] = "Easy boss with low HP.. comes with an Elite dog add" -- Warder Stilgiss in Blackrock Depths
L["E_9056_name"] = "Fineous Darkvire"
L["E_9056"] = "Tank and Spank but try not to add the guards lining the walkway. Hits surprisingly hard and has an interrupt" -- Fineous Darkvire in Blackrock Depths
L["E_9033_name"] = "General Angerforge"
L["E_9033"] = "Pulls with 4 non-e guards... try to get these down before the boss reaches 20% when more adds arrive, these contain 2 elite healers and some non-e trash\n\nDPS race" -- General Angerforge in Blackrock Depths
L["E_8983_name"] = "Golem Lord Argelmach"
L["E_8983"] = "Chain lightning and Lightning shield to watch out for.  He also runs about the room at the pull so make sure you've cleared trash so that he won't aggro them" -- Golem Lord Argelmach in Blackrock Depths
L["E_9537_name"] = "Hurley Blackbreath & Pals"
L["E_9537"] = "Spawns with 3 guard adds, just a CC and Tank & Spank" -- Hurley Blackbreath & Pals in Blackrock Depths
L["E_9156_name"] = "Ambassador Flamelash"
L["E_9156"] = "Immune to Fire... little adds will spawn that if they reach him increase his damage and size. This stacks up to 50 times, try to aggro them before they hit him." -- Ambassador Flamelash in Blackrock Depths
L["E_9039_name"] = "The Seven Ghosts"
L["E_9039"] = "7 bosses spawn on timers, or when the last dies, whichever comes first... DPS them hard to prevent multiple engagements." -- The Seven Ghosts in Blackrock Depths
L["E_9938_name"] = "Magmus"
L["E_9938"] = "AoE Fireburst damage at his feet, also does an 8s Stun and knockback. Watch for the Golems at the sides, they spit flames and continue even after boss dies" -- Magmus in Blackrock Depths
L["E_9019_name"] = "Emperor Dagran Thaurissan and Princess Moira Bronzebeard"
L["E_9019"] = "Princess heals the Emperor but will become friendly when he dies... if you can CC her while you dps him that's the best way.\n\nEmperor has a 5 second stun and can also surround himself in flames making him magic immune for 10s" -- Emperor Dagran Thaurissan and Princess Moira Bronzebeard in Blackrock Depths
L["E_8923_name"] = "Panzor the Invincible (Rare)"
L["E_8923"] = "Spell reflection shield.. be careful if you're a caster! otherwise Tank & Spank" -- Panzor the Invincible (Rare) in Blackrock Depths
-- Upper Blackrock Depths
L["E_9816_name"] = "Pyroguard Emberseer"
L["E_9816"] = "Tank & Spank very easy boss" -- Pyroguard Emberseer in Upper Blackrock Spire
L["E_10264_name"] = "Solakar Flamewreath"
L["E_10264"] = "Clear the Whelp (Leeroy) Room and loot the pillar. 5 waves of 2 dragonkin spawn and finish with the boss. Kill the hatchers first as they open eggs.\n\nBoss is a simple Tank & Spank when you finally get to him" -- Solakar Flamewreath in Upper Blackrock Spire
L["E_10509_name"] = "Jed Runewatcher (Rare)"
L["E_10509"] = "Tank & Spank with a shield bash" -- Jed Runewatcher (Rare) in Upper Blackrock Spire
L["E_10899_name"] = "Goraluk Anvilcrack"
L["E_10899"] = "Tank & Spank, comes with 2 adds. Fairly Easy. This is for a Blacksmith quest, if you're not on the quest don't open the armour!!!" -- Goraluk Anvilcrack in Upper Blackrock Spire
L["E_10429_name"] = "Gyth & Rend Blackhand"
L["E_10429"] = "After a few waves of orcs and dragons, Rend appears on his mount. DPS the mount until Rend jumps off, then OT rend while you finish off the mount.\n\nThen turn on Rend and DPS him down. You can use the UBRS key as a summon for a dragon that will help you during the fight.\n\nDon't kill rend before he jumps off his mount or the door won't open" -- Gyth & Rend Blackhand in Upper Blackrock Spire
L["E_10430_name"] = "The Beast"
L["E_10430"] = "The Beast hits very hard and also has a fear and random charge. Make sure you have a good tank and maybe an OT to hold aggro\n\nAs long as aggro is held this is a reasonably easy fight" -- The Beast in Upper Blackrock Spire
L["E_16042_name"] = "Lord Valthalak (Summon)"
L["E_16042"] = "A Long fight with mild Melee damage initially. The big threat is the Chain Heal... stay well spread out.\n\nSpectral assassins appear in pairs, kill them asap. if they channel a spell (uninterruptable) for 10s target dies and is replaced by another assassin.\n\nEnrages at 40% and stops spawning assassins. Hits very hard and will do a Shadow Bolt Volley at 15%" -- Lord Valthalak (Summon) in Upper Blackrock Spire
L["E_10363_name"] = "General Drakkisath"
L["E_10363"] = "Pulled with 2 guards, try to kite the boss while you nuke the adds. When you come to the boss he does a conflag which confuses the MT so have an OT ready\n\nConflag also does an AoE damage to nearby players so don't stand next to someone sufferring from it." -- General Drakkisath in Upper Blackrock Spire
----------------------------------------------------------------------
-- 109 Sunken Temple
----------------------------------------------------------------------
L["E_8580_name"] = "Atal'alarion"
L["E_8580"] = "Tank and Spank, be careful to not pull adds at the same time" -- Atal'alarion in Temple of Atal'Hakkar
L["E_5443_name"] = "Avatar of Hakkar"
L["E_5443"] = "Waves of adds spawn, as you kill them loot the bood and douse the flames with the blood. Don't let the Nightmare suppressor channel the avatar or the encounter will end\n\nOnce all 4 flames are doused then the boss becomes solid and is a Tank & Spank. He will MC one party member occassionally" -- Avatar of Hakkar in Temple of Atal'Hakkar
L["E_5710_name"] = "Jammal'an the Prophet and Ogom the Wretched"
L["E_5710"] = "DPS Ogom down and then Jammal is an easy tank and spank with low HP. You may be MC at some points but you get a debuff for 15s before transforming.\n\nUse this time to get away from your party to buy them some time." -- Jammal'an the Prophet and Ogom the Wretched in Temple of Atal'Hakkar
L["E_5721_name"] = "Dreamscythe"
L["E_5721"] = "Miniboss Tank & Spank" -- Dreamscythe in Temple of Atal'Hakkar
L["E_5720_name"] = "Weaver"
L["E_5720"] = "Miniboss Tank & Spank" -- Weaver in Temple of Atal'Hakkar
L["E_5719_name"] = "Morphaz"
L["E_5719"] = "Miniboss Tank & Spank" -- Morphaz in Temple of Atal'Hakkar
L["E_5722_name"] = "Hazzas"
L["E_5722"] = "Miniboss Tank & Spank" -- Hazzas in Temple of Atal'Hakkar
L["E_5709_name"] = "Shade of Eranikus"
L["E_5709"] = "Boss hits melee hard and has a 12s stun. worth having 2 tanks to prepare for this. Make sure all trash is cleared as they will assist when he's aggroed" -- Shade of Eranikus in Temple of Atal'Hakkar
----------------------------------------------------------------------
-- 349 Maraudon
----------------------------------------------------------------------
L["E_12236_name"] = "Lord Vyletongue"
L["E_12236"] = "Pulls with 2 stealed elite demons, occassionally blinks out of range to leave you with the adds" -- Lord Vyletongue in Maraudon
L["E_13738_name"] = "Veng"
L["E_13738"] = "Tank & Spank" -- Veng in Maraudon
L["E_13282_name"] = "Noxxion"
L["E_13282"] = "Mostly Nature damage, at 50% will start splitting into Spawns which need to be AoE'd down and then back to the boss" -- Noxxion in Maraudon
L["E_12258_name"] = "Razorlash"
L["E_12258"] = "Fairly easy boss but he stacks a bleeding effect on the tank" -- Razorlash in Maraudon
L["E_12237_name"] = "Meshlok the Harvester (Rare)"
L["E_12237"] = "Tank & Spank" -- Meshlok the Harvester (Rare) in Maraudon
L["E_12225_name"] = "Celebras"
L["E_12225"] = "Tank & Spank with adds that are summoned periodically. These despawn 30s after the boss dies or can be DPSd down" -- Celebras in Maraudon
L["E_12203_name"] = "Landslide"
L["E_12203"] = "Tank & Spank and at 60% health will stun you for 8s and summon 4 non-e adds" -- Landslide in Maraudon
L["E_13601_name"] = "Tinkerer Grizlock"
L["E_13601"] = "Has a flashbomb (fear) attack that can kite you into some adds, be careful to clear them first" -- Tinkerer Grizlock in Maraudon
L["E_13596_name"] = "Rotgrip"
L["E_13596"] = "Hits fairly hard but otherwise easy boss" -- Rotgrip in Maraudon
L["E_12201_name"] = "Princess Theradras"
L["E_12201"] = "Has a Fear and aggro wipe which will probably hit the tank, be prepared for this. Also stay clear of the AoE knockback spell when she casts that" -- Princess Theradras in Maraudon
----------------------------------------------------------------------
-- 209 Zul'Farrak
----------------------------------------------------------------------
L["E_7273_name"] = "Gahz'rilla"
L["E_7273"] = "Tank and Spank boss however he will knock party members flying on occassion so make sure you've cleared the trash" -- Gahz'rilla in Zul'Farrak
L["E_7604_name"] = "Sergeant Bly"
L["E_7604"] = "Tank and Spank with a shield bash... if you speak to the goblin first then his adds will hearth before you talk to Bly to aggro him" -- Sergeant Bly in Zul'Farrak
L["E_8127_name"] = "Antu'sul"
L["E_8127"] = "Don't get too close or you'll trigger the encounter. He summons 6 non-e adds, then during the fight elite basilisks will spawn 1 by 1.\n\nDPS down the elites to stop too many overwhelming the party. Kill totems when he drops them" -- Antu'sul in Zul'Farrak
L["E_7272_name"] = "Theka the Martyr"
L["E_7272"] = "Tank and Spank... becomes immune to Physical and Shadow at 25% for 30s. Don't AoE or you'll add the scarabs" -- Theka the Martyr in Zul'Farrak
L["E_7795_name"] = "Hydromancer Velrath"
L["E_7795"] = "Make sure you kill her totems as they spawn skeletons... she can also heal herself" -- Hydromancer Velrath in Zul'Farrak
L["E_7796_name"] = "Nekrum Gutchewer and Shadowpriest Sezz'ziz"
L["E_7796"] = "Nekrum is Tank & Spank with a nature DoT, Shadowpriest has a fear and a couple of heals.. again Tank & Spank" -- Nekrum Gutchewer and Shadowpriest Sezz'ziz in Zul'Farrak
L["E_7271_name"] = "Witch Doctor Zum'rah"
L["E_7271"] = "DPS race to kill him before he spawns too many adds.  If you walk too close to a grave that will also spawn an add" -- Witch Doctor Zum'rah in Zul'Farrak
L["E_7267_name"] = "Chief Ukorz Sandscalp and Ruuzlu"
L["E_7267"] = "2Npcs to be Tank & Spank" -- Chief Ukorz Sandscalp and Ruuzlu in Zul'Farrak
L["E_7274_name"] = "Sandfury Executioner"
L["E_7274"] = "Tank & Spank with a hefty cleave" -- Sandfury Executioner in Zul'Farrak
----------------------------------------------------------------------
-- 70 Uldaman
----------------------------------------------------------------------
L["E_7057_name"] = "Digmaster Shovelphlange (Rare)"
L["E_7057"] = "Tank and Spank, has a sunder armour skill" -- Digmaster Shovelphlange (Rare) in Uldaman
L["E_2932_name"] = "Magregan Deepshadow"
L["E_2932"] = "Non-e just named. Has a whirlwind" -- Magregan Deepshadow in Uldaman
L["E_6910_name"] = "Revelosh"
L["E_6910"] = "Does Chain lightning and Lightning bolt" -- Revelosh in Uldaman
L["E_7228_name"] = "Ironaya"
L["E_7228"] = "Has a Cleave, knockback and Stun. Hits quite hard on melee" -- Ironaya in Uldaman
L["E_6906_name"] = "The Lost Dwarves"
L["E_6906"] = "Tank & Spank" -- The Lost Dwarves in Uldaman
L["E_7023_name"] = "Obsidian Sentinel"
L["E_7023"] = "Summons adds and can reflect spells" -- Obsidian Sentinel in Uldaman
L["E_7206_name"] = "Ancient Stone Keeper"
L["E_7206"] = "Clear the room completely before the pull, his Add summon can also pose problems, pull him alone and you'll be ok. Don't stand in the winds." -- Ancient Stone Keeper in Uldaman
L["E_7291_name"] = "Galgann Firehammer"
L["E_7291"] = "Fire based damage including an AoE. DPS his two adds asap then work on the boss afterwards" -- Galgann Firehammer in Uldaman
L["E_4854_name"] = "Grimlok"
L["E_4854"] = "Comes with 3 adds, one of which can paralyse. Also has a chain lightning ability" -- Grimlok in Uldaman
L["E_2748"] = "Spawns non-e adds through the fight, but at 20% he spawns elites. These die at the same time as him so just DPS race him down and ignore them" -- Archaedas in Uldaman
L["E_2748_name"] = "Archaedas"
----------------------------------------------------------------------
-- 129 Razorfen Downs
----------------------------------------------------------------------
L["E_7355_name"] = "Tuten'kash"
L["E_7355"] = "Hitting the Gong spawns 10 non-e spiders, 2nd gong will be 4 elites, 3rd gong = boss. Boss does a web ability and that's about it" -- Tuten'kash in Razorfen Downs
L["E_7356_name"] = "Plaguemaw the rotting"
L["E_7356"] = "Has an AoE silence, otherwise it's just a DPS at the end of an escort... can be a bit of a drag" -- Plaguemaw the rotting in Razorfen Downs
L["E_7357_name"] = "Mordresh Fire Eye"
L["E_7357"] = "Pulls with lots of non-e skeletons, have some AoE Handy" -- Mordresh Fire Eye in Razorfen Downs
L["E_8567_name"] = "Glutton"
L["E_8567"] = "Tank and Spank with a frenzy" -- Glutton in Razorfen Downs
L["E_7354_name"] = "Ragglesnout (Rare)"
L["E_7354"] = "Has a mind control and a heal as well as some shadow spells" -- Ragglesnout (Rare) in Razorfen Downs
L["E_7358_name"] = "Amnennar the Coldbringer"
L["E_7358"] = "Frost Immune and mainly does frost damage also has a knockback. Will summon adds at 60 and 30% but they despawn when he dies" -- Amnennar the Coldbringer in Razorfen Downs
----------------------------------------------------------------------
-- 90 Gnomeregan
----------------------------------------------------------------------
L["E_6231_name"] = "Techbot"
L["E_6231"] = "Non Elite, can stun players occassionally" -- Techbot in Gnomeregan
L["E_7079_name"] = "Viscous Fallout"
L["E_7079"] = "Frost Immune. Tank & Spank" -- Viscous Fallout in Gnomeregan
L["E_7361_name"] = "Grubbis and Chomper"
L["E_7361"] = "Keep your dwarf alive for the escort quest... eventually the boss will spawn, quite easy if you can handle your escort" -- Grubbis and Chomper in Gnomeregan
L["E_6235_name"] = "Electrocutioner 6000"
L["E_6235"] = "Mainly lightning damage that can chain. Tank & Spank" -- Electrocutioner 6000 in Gnomeregan
L["E_6229_name"] = "Crowd Pummeler 9-60"
L["E_6229"] = "Cleave and some interrupts  Tank & Spank" -- Crowd Pummeler 9-60 in Gnomeregan
L["E_6228_name"] = "Dark Iron Ambassador"
L["E_6228"] = "Summons 2 Fire elementals who each summon another elemental... just dps the adds down then go for the boss" -- Dark Iron Ambassador in Gnomeregan
L["E_7800_name"] = "Mekgineer Thermaplugg"
L["E_7800"] = "Knockback and threatwipe, the key to this is to get someone to hit the glowing buttons on the dispensers that spawn bombs. This shuts them down.\n\nBombs can be dpsed before they explode" -- Mekgineer Thermaplugg in Gnomeregan
----------------------------------------------------------------------
-- 34 The Stockade
----------------------------------------------------------------------
L["I_34_info"] = "Just kill Hogger to end"
L["E_46383_name"] = "Randolph Moloch"
L["E_46383"] = "No info"
L["E_46264_name"] = "Lord Overheat"
L["E_46264"] = "No info"
L["E_46254_name"] = "Hogger"
L["E_46254"] = "No info"
----------------------------------------------------------------------
-- 47 Razorfen Kraul
----------------------------------------------------------------------
L["I_47_info"] = "" 
L["E_6168_name"] = "Roogug"
L["E_6168"] = "Tank & Spank Summons an add" -- Roogug in Razorfen Kraul
L["E_4424_name"] = "Aggem Thorncurse"
L["E_4424"] = "Tank & Spank Summons an add, he can also heal his add" -- Aggem Thorncurse in Razorfen Kraul
L["E_4428_name"] = "Death Speaker Jargba"
L["E_4428"] = "Tank & Spank, Mind Controls a party member" -- Death Speaker Jargba in Razorfen Kraul
L["E_4420_name"] = "Overlord Ramtush"
L["E_4420"] = "Pulls with 2 adds but hits hard. Make sure your tank isn't made of chocolate" -- Overlord Ramtush in Razorfen Kraul
L["E_4842_name"] = "Earthcaller Halmgar (Rare)"
L["E_4842"] = "Tank & Spank" -- Earthcaller Halmgar (Rare) in Razorfen Kraul
L["E_4422_name"] = "Agathelos the Raging"
L["E_4422"] = "Has a charge and hits very hard. Tank & Spank" -- Agathelos the Raging in Razorfen Kraul
L["E_4425_name"] = "Blind Hunter (Rare)"
L["E_4425"] = "Tank & Spank" -- Blind Hunter (Rare) in Razorfen Kraul
L["E_4421_name"] = "Charlga Razorflank"
L["E_4421"] = "Watch for when she bubbles and starts spamming lightning. Tank & Spank" -- Charlga Razorflank in Razorfen Kraul
----------------------------------------------------------------------
-- 48 Blackfathom Deeps
----------------------------------------------------------------------
L["E_4887_name"] = "Ghamoo-ra"
L["E_4887"] = "Tank & Spank" -- Ghamoo-ra in Blackfathom Deeps
L["E_4831_name"] = "Lady Sarevess"
L["E_4831"] = "Tank & Spank has a root and a slow ability" -- Lady Sarevess in Blackfathom Deeps
L["E_6243_name"] = "Gelihast"
L["E_6243"] = "Nets people and attacks quickly" -- Gelihast in Blackfathom Deeps
L["E_12876_name"] = "Baron Aquanis"
L["E_12876"] = "Frost attacks" -- Baron Aquanis in Blackfathom Deeps
L["E_4830_name"] = "Old Serra'kis"
L["E_4830"] = "Tank & Spank don't drown!" -- Old Serra'kis in Blackfathom Deeps
L["E_12902_name"] = "Lorgus Jett"
L["E_12902"] = "Lightning attacks" -- Lorgus Jett in Blackfathom Deeps
L["E_4832_name"] = "Twilight Lord Kelris"
L["E_4832"] = "Clear trash first. Boss has a 10s Sleep and trash can MC" -- Twilight Lord Kelris in Blackfathom Deeps
L["E_4829_name"] = "Aku'mai"
L["E_4829"] = "Tank & Spank with a frenzy" -- Aku'mai in Blackfathom Deeps
----------------------------------------------------------------------
-- 33 Shadowfang Keep
----------------------------------------------------------------------
L["E_46962_name"] = "Barón Ashbury"
L["E_46962"] = "Interrumpir o disipar |cff71d5ff|Hspell:93712|h[Dolor y sufrimiento]|h|r\n|cff71d5ff|Hspell:93710|h[Asfixiar]|h|r dejará la vida de todos al 1%, y luego tirará |cff71d5ff|Hspell:93705|h[Ejecución pospuesta]|h|r que interrumpiremos en cuanto el grupo recupere un poco de vida porque cura tambien al jefe."
L["E_3887_name"] = "Barón Filargenta"
L["E_3887"] = "Hay que disipar |cff71d5ff|Hspell:93956|h[Velo maldito]|h|r para que no se reduzcan las sanaciones.\nCuando salgan adds full dps a los adds."
L["E_4278_name"] = "Comandante Vallefont"
L["E_4278"] = "Los adds pueden controlarse y deben de matarse lo antes posible. Es necesario interrumpir la Potenciación profana que lanzan.\nEl tanque lo mantiene de espaldas al grupo y evita las profanaciones del suelo."
L["E_46963_name"] = "Lord Walden"
L["E_46963"] = "Cuando tire la poción verde TODO el mundo tiene que moverse.\nCuando tire la poción roja TODO el mundo tiene que quedarse quieto."
L["E_46964_name"] = "Lord Godfrey"
L["E_46964"] = "Es necesario disipar la maldición |cff71d5ff|Hspell:93761|h[Balas malditas]|h|r siempre que se pueda\nHay que apartarse de la |cff71d5ff|Hspell:93520|h[Tromba de pistola]|h|r."
----------------------------------------------------------------------
-- 43 Wailing Caverns
----------------------------------------------------------------------
L["E_3671_name"] = "Lady Anacondra"
L["E_3671"] = "Heals herself and can sleep a party member"
L["E_3669_name"] = "Lord Cobrahn"
L["E_3669"] = "Comes with 2 snake adds and can heal himself. Kill the adds first"
L["E_3670_name"] = "Lord Pythas"
L["E_3670"] = "Has a heal and a sleep"
L["E_3673_name"] = "Lord Serpentis"
L["E_3673"] = "Has a heal and a sleep"
L["E_5775_name"] = "Verdan the Everliving"
L["E_5775"] = "Hits Very very hard. also has a knockdow\nroot AoE ability." 
L["E_3653_name"] = "Kresh"
L["E_3653"] = "Tank & Spank"
L["E_5912_name"] = "Deviate Faerie Dragon (Rare)"
L["E_5912"] = "Tank & Spank"
L["E_3674_name"] = "Skum"
L["E_3674"] = "Tank & Spank, watch for chain lightning"
L["E_3654_name"] = "Mutanus the Devourer"
L["E_3654"] = "15s Sleep, a fear and an AoE Stun... waves of adds spawn and then the boss will appear after the 2nd wave is dead"
----------------------------------------------------------------------
-- 36 The Deadmines
----------------------------------------------------------------------
L["E_47162_name"] = "Glubtok"
L["E_47162"] = "En la primera fase pierde el agro después de cada translación, el tanque tiene que estar atento.\nAl 40% empieza la segunda fase, en la que evitaremos el muro de lava giratorio.\nLos elementales de la segunda fase tendrán que matarse poco a poco porque salen cada vez más, es un buen momento para tirar hero."
L["E_47296_name"] = "Helix Rompengranajes"
L["E_47296"] = "Evitar las bomba que tira.\nEl que reciba |cff71d5ff|Hspell:88352|h[Bomba de pecho]|h|r se alejará del grupo hasta que explote."
L["E_43778_name"] = "Siegaenemigos 5000"
L["E_43778"] = "DPS cojerá una segadora y se van matando los 4 cosechadores.\nAl matar el último cosechador se activa el boss, suben todos menos el que lleva la segadora que irá matando todos los adds que salgan.\nCuando el boss marque un jugador con |cff71d5ff|Hspell:88501|h[Cosechar]|h|r todos se separan del lugar marcado.\nCuando tenga la |cff71d5ff|Hspell:88481|h[Ultravelocidad]|h|r nos separamos."
L["E_47626_name"] = "Almirante Rasgagruñido"
L["E_47626"] = "El sanador debe racionar el mana.\nLos adds debe de matarse lo antes posible o crecerán y matarán al grupo.\nEl jefe debe matarse lo antes posible para evitar que la |cff71d5ff|Hspell:88736|h[Sed de sangre]|h|r aumente demasiado."
L["E_47739_name"] = "Capitán Cocinitas"
L["E_47739"] = "El boss suelta comidas buenas (blancas) y malas (verdes) que se compensan, hay que ir cojiendo 1 mala por 1 buena durante todo el combate para evitar que el suelo se llene del área dañina de la comida mala.\nEl tanque si no tiene problemas de agro puede cojer 2 malas por 1 buena."
L["E_49429_name"] = "Vanessa VanCleef"
L["E_49429"] = "Fase de Pesadilla: \n-  Apareceremos en un caldero en el que tenemos que activar 4 grifos para poder escapar.\n-  Evitamos el fuego y las avalanchas hasta Glubtok y lo matamos.\n-  En la fase de Helix no nos moveremos para atraer el menor nº de arañas.\n-  El Siegaenemigos hará unas barreras de rayos giratorias por el tunel que tenemos que avanzar, evitamos pisar o saltarlo.\n-  En la siguiente fase matamos a toda prisa todos los huarguen que están atacando a los npcs amistosos.\nFase Vanessa: \nPrioridad a los adds que salgan.\n-  Cuando ponga las cargas explosivas coged las cuerdas de la flecha verde."
----------------------------------------------------------------------
-- 389 Ragefire Chasm
----------------------------------------------------------------------
L["E_61408_name"] = "Adarogg"
L["E_61408"] = "No info"
L["E_61412_name"] = "Dark Shaman Koranthal"
L["E_61412"] = ""
L["E_61463_name"] = "Slagmaw"
L["E_61463"] = ""
L["E_61528_name"] = "Lava Guard Gordoth"
L["E_61528"] = ""