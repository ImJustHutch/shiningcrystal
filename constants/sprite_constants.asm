; sprite ids
; OverworldSprites indexes (see data/sprites/sprites.asm)
	const_def
	const SPRITE_NONE ; 00
	const SPRITE_CHRIS ; 01
	const SPRITE_CHRIS_BIKE ; 02
	const SPRITE_GAMEBOY_KID ; 03
	const SPRITE_RIVAL ; 04
	const SPRITE_OAK ; 05
	const SPRITE_RED ; 06
	const SPRITE_BLUE ; 07
	const SPRITE_BILL ; 08
	const SPRITE_ELDER ; 09
	const SPRITE_JANINE ; 0a
	const SPRITE_KURT ; 0b
	const SPRITE_MOM ; 0c
	const SPRITE_BLAINE ; 0d
	const SPRITE_REDS_MOM ; 0e
	const SPRITE_DAISY ; 0f
	const SPRITE_ELM ; 10
	const SPRITE_WILL ; 11
	const SPRITE_FALKNER ; 12
	const SPRITE_WHITNEY ; 13
	const SPRITE_BUGSY ; 14
	const SPRITE_MORTY ; 15
	const SPRITE_CHUCK ; 16
	const SPRITE_JASMINE ; 17
	const SPRITE_PRYCE ; 18
	const SPRITE_CLAIR ; 19
	const SPRITE_BROCK ; 1a
	const SPRITE_KAREN ; 1b
	const SPRITE_BRUNO ; 1c
	const SPRITE_MISTY ; 1d
	const SPRITE_LANCE ; 1e
	const SPRITE_SURGE ; 1f
	const SPRITE_ERIKA ; 20
	const SPRITE_KOGA ; 21
	const SPRITE_SABRINA ; 22
	const SPRITE_COOLTRAINER_M ; 23
	const SPRITE_COOLTRAINER_F ; 24
	const SPRITE_BUG_CATCHER ; 25
	const SPRITE_TWIN ; 26
	const SPRITE_YOUNGSTER ; 27
	const SPRITE_LASS ; 28
	const SPRITE_TEACHER ; 29
	const SPRITE_BEAUTY ; 2a
	const SPRITE_SUPER_NERD ; 2b
	const SPRITE_ROCKER ; 2c
	const SPRITE_POKEFAN_M ; 2d
	const SPRITE_POKEFAN_F ; 2e
	const SPRITE_GRAMPS ; 2f
	const SPRITE_GRANNY ; 30
	const SPRITE_SWIMMER_GUY ; 31
	const SPRITE_SWIMMER_GIRL ; 32
	const SPRITE_BIG_SNORLAX ; 33
	const SPRITE_SURFING_PIKACHU ; 34
	const SPRITE_ROCKET ; 35
	const SPRITE_ROCKET_GIRL ; 36
	const SPRITE_NURSE ; 37
	const SPRITE_LINK_RECEPTIONIST ; 38
	const SPRITE_CLERK ; 39
	const SPRITE_FISHER ; 3a
	const SPRITE_FISHING_GURU ; 3b
	const SPRITE_SCIENTIST ; 3c
	const SPRITE_KIMONO_GIRL ; 3d
	const SPRITE_SAGE ; 3e
	const SPRITE_UNUSED_GUY ; 3f
	const SPRITE_GENTLEMAN ; 40
	const SPRITE_BLACK_BELT ; 41
	const SPRITE_RECEPTIONIST ; 42
	const SPRITE_OFFICER ; 43
	const SPRITE_CAL ; 44
	const SPRITE_SLOWPOKE ; 45
	const SPRITE_CAPTAIN ; 46
	const SPRITE_BIG_LAPRAS ; 47
	const SPRITE_GYM_GUIDE ; 48
	const SPRITE_SAILOR ; 49
	const SPRITE_BIKER ; 4a
	const SPRITE_PHARMACIST ; 4b
	const SPRITE_MONSTER ; 4c
	const SPRITE_FAIRY ; 4d
	const SPRITE_BIRD ; 4e
	const SPRITE_DRAGON ; 4f
	const SPRITE_BIG_ONIX ; 50
	const SPRITE_N64 ; 51
	const SPRITE_SUDOWOODO ; 52
	const SPRITE_SURF ; 53
	const SPRITE_POKE_BALL ; 54
	const SPRITE_POKEDEX ; 55
	const SPRITE_PAPER ; 56
	const SPRITE_VIRTUAL_BOY ; 57
	const SPRITE_OLD_LINK_RECEPTIONIST ; 58
	const SPRITE_ROCK ; 59
	const SPRITE_BOULDER ; 5a
	const SPRITE_SNES ; 5b
	const SPRITE_FAMICOM ; 5c
	const SPRITE_FRUIT_TREE ; 5d
	const SPRITE_GOLD_TROPHY ; 5e
	const SPRITE_SILVER_TROPHY ; 5f
	const SPRITE_KRIS ; 60
	const SPRITE_KRIS_BIKE ; 61
	const SPRITE_SUICUNE ; 62
	const SPRITE_ENTEI ; 63
	const SPRITE_RAIKOU ; 64
	const SPRITE_CHRIS_SURF ; 65
	const SPRITE_KRIS_SURF ; 66
DEF NUM_OVERWORLD_SPRITES EQU const_value - 1

; SpriteMons indexes (see data/sprites/sprite_mons.asm)
	const_next $80
DEF SPRITE_POKEMON EQU const_value
	const SPRITE_UNOWN 			; 80 | only used as decoration
	const SPRITE_GEODUDE 		; 81 | only used as decoration
	const SPRITE_PERSIAN 		; 82 | previously Growlithe, which was used a lot. only used in NationalPark.asm (outdoor)
	const SPRITE_WEEDLE 		; 83 | only used as decoration
	const SPRITE_SHELLDER 		; 84 | only used as decoration
	const SPRITE_ODDISH 		; 85 | only used as decoration now. previously used for Bayleef in PokemonFanClub.asm
	const SPRITE_GENGAR 		; 86 | only used as decoration
	const SPRITE_ZUBAT 			; 87 | CeruleanTradeSpeechHouse.asm
	const SPRITE_MAGIKARP 		; 88 | only used as decoration
	const SPRITE_SQUIRTLE 		; 89 | only used as decoration
	const SPRITE_TOGEPI 		; 8a | never used
	const SPRITE_BUTTERFREE 	; 8b | Route34IlexForestGate.asm
	const SPRITE_DIGLETT 		; 8c | CeruleanPoliceStation.asm & decoration
	const SPRITE_POLIWAG 		; 8d | only used as decoration now. previously used for Poliwrath in CeladonCity.asm (outdoor)
	const SPRITE_PIKACHU 		; 8e | only used as decoration
	const SPRITE_CLEFAIRY 		; 8f | CeladonMansion1F.asm & decoration (& previously CopycatsHouse1F.asm)
	const SPRITE_CHARMANDER 	; 90 | only used as decoration
	const SPRITE_ABRA 			; 91 | previously Jynx. only used in IndigoPlateuPokemonCenter1F.asm
	const SPRITE_STARMIE 		; 92 | only used as decoration
	const SPRITE_BULBASAUR 		; 93 | only used as decoration
	const SPRITE_JIGGLYPUFF 	; 94 | PewterPokecenter1F.asm, RadioTower2F.asm, & decoration
	const SPRITE_GRIMER 		; 95 | only used as decoration
	const SPRITE_DRATINI 		; 96 | previously Ekans. only used in BlackthornDragonSpeechHouse.asm
	const SPRITE_PARAS 			; 97 | never used
	const SPRITE_TENTACOOL 		; 98 | only used as decoration
	const SPRITE_MILTANK 		; 99 | previously Tauros. Route39.asm (outdoor) & Route39Barn.asm 
	const SPRITE_MACHOP 		; 9a | GoldenrodDeptStoreB1F.asm, VermilionCity.asm (outdoor), & decoration
	const SPRITE_VOLTORB 		; 9b | only used as decoration now. previously used for Electrode in TeamRocketBaseB2F.asm
	const SPRITE_LAPRAS 		; 9c | never used
	const SPRITE_RHYDON 		; 9d | only used in DanceTheater.asm now. previously used in MrFujisHouse.asm & CeruleanTradeSpeechHouse.asm
	const SPRITE_FEAROW 		; 9e | previously Moltres. now only used in Route28SteelWingHouse.asm
	const SPRITE_SNORLAX 		; 9f | never used
	const SPRITE_GYARADOS 		; a0 | LakeOfRage.asm (outdoor)
	const SPRITE_LUGIA 			; a1 | WhirlIslandLugiaChamber.asm
	const SPRITE_HO_OH 			; a2 | TinTowerRoof.asm (outdoor)
	const SPRITE_FARFETCH_D		; a3 | CharcoalKiln.asm
	const SPRITE_NIDORINO		; a4 | MrFujisHouse.asm (uses wrong palette since purple is not available)
	const SPRITE_PSYDUCK		; a5 | MrFujisHouse.asm
	const SPRITE_MEOWTH			; a6 | RadioTower4F.asm & CeladonMansion1F.asm
	const SPRITE_NIDORAN_F		; a7 | CeladonMansion1F.asm
	const SPRITE_NIDORAN_M		; a8 | PewterCityNidoranSpeechHouse.asm (uses wrong palette since purple is not available)
	const SPRITE_SPEAROW		; a9 | ViridianNicknameSpeechHouse.asm (uses wrong palette since purple is not available)
	const SPRITE_RATTATA		; aa | ViridianNicknameSpeechHouse.asm 
	const SPRITE_BAYLEEF		; ab | PokemonFanClub.asm
	const SPRITE_KANGASKHAN		; ac | CeruleanTradeSpeechHouse.asm
	const SPRITE_POLIWRATH		; ad | CeladonCity.asm (outdoor)
	const SPRITE_BLISSEY		; ae | CopycatsHouse1F.asm
	const SPRITE_ELECTRODE		; af | TeamRocketBaseB2F.asm
	const SPRITE_MURKROW		; b0 | TeamRocketBaseB3F.asm
	const SPRITE_DODRIO			; b1 | CopycatsHouse2F.asm
	const SPRITE_PIDGEY			; b2 | MrFujisHouse.asm
DEF NUM_POKEMON_SPRITES EQU const_value - SPRITE_POKEMON

; special GetMonSprite values (see engine/overworld/overworld.asm)
	const_next $e0
	const SPRITE_DAY_CARE_MON_1 ; e0
	const SPRITE_DAY_CARE_MON_2 ; e1

; wVariableSprites indexes (see wram.asm)
	const_next $f0
DEF SPRITE_VARS EQU const_value
	const SPRITE_CONSOLE ; f0
	const SPRITE_DOLL_1 ; f1
	const SPRITE_DOLL_2 ; f2
	const SPRITE_BIG_DOLL ; f3
	const SPRITE_FUCHSIA_GYM_1 ; f4
	const SPRITE_FUCHSIA_GYM_2 ; f5
	const SPRITE_FUCHSIA_GYM_3 ; f6
	const SPRITE_FUCHSIA_GYM_4 ; f7
	const SPRITE_COPYCAT ; f8
	const SPRITE_JANINE_IMPERSONATOR ; f9
