; ===========================================================================
; ║                                                                         ║
; ║                             SONIC&K SOUND DRIVER                        ║
; ║                         Modified SMPS Z80 Type 2 DAC                    ║
; ║                                                                         ║
; ===========================================================================
; Disassembled by MarkeyJester
; Routines, pointers and stuff by Linncaki
; Thoroughly commented and improved (including optional bugfixes) by Flamewing
; ===========================================================================
; Permission to use, copy, modify, and/or distribute this software for any
; purpose with or without fee is hereby granted.
;
; THE SOFTWARE IS PROVIDED "AS IS" AND THE AUTHOR DISCLAIMS ALL WARRANTIES
; WITH REGARD TO THIS SOFTWARE INCLUDING ALL IMPLIED WARRANTIES OF
; MERCHANTABILITY AND FITNESS. IN NO EVENT SHALL THE AUTHOR BE LIABLE FOR
; ANY SPECIAL, DIRECT, INDIRECT, OR CONSEQUENTIAL DAMAGES OR ANY DAMAGES
; WHATSOEVER RESULTING FROM LOSS OF USE, DATA OR PROFITS, WHETHER IN AN
; ACTION OF CONTRACT, NEGLIGENCE OR OTHER TORTIOUS ACTION, ARISING OUT
; OF OR IN CONNECTION WITH THE USE OR PERFORMANCE OF THIS SOFTWARE.
; ===========================================================================
; Sound Bank
; ===========================================================================
SndBank:			startBank

; ===========================================================================
; SFX Pointers
; ===========================================================================
		Snd_Master_Table
; ---------------------------------------------------------------------------
SEGA_PCM:	binclude "Sound/Sega PCM.pcm"
SEGA_PCM_End
		even

; Normal
Sound_Ring:		    	include "Sound/SFX/SndB5 - Ring (Right).asm"
Sound_RingLeft:			include "Sound/SFX/SndCE - Ring (Left).asm"
Sound_Jump:		    	include "Sound/SFX/SndA0 - Jump.asm"
Sound_Lamppost:			include "Sound/SFX/SndA1 - Lamppost.asm"
Sound_UnkA2:			include "Sound/SFX/SndA2.asm"
Sound_Death:			include "Sound/SFX/SndA3 - Death.asm"
Sound_Skid:		    	include "Sound/SFX/SndA4 - Skid.asm"
Sound_UnkA5:			include "Sound/SFX/SndA5.asm"
Sound_HitSpikes:		include "Sound/SFX/SndA6 - Hit Spikes.asm"
Sound_Push:		    	include "Sound/SFX/SndA7 - Push Block.asm"
Sound_SSGoal:			include "Sound/SFX/SndA8 - SS Goal.asm"
Sound_SSItem:			include "Sound/SFX/SndA9 - SS Item.asm"
Sound_Splash:			include "Sound/SFX/SndAA - Splash.asm"
Sound_UnkAB:			include "Sound/SFX/SndAB.asm"
Sound_HitBoss:			include "Sound/SFX/SndAC - Hit Boss.asm"
Sound_Bubble:			include "Sound/SFX/SndAD - Get Bubble.asm"
Sound_Fireball:			include "Sound/SFX/SndAE - Fireball.asm"
Sound_Shield:			include "Sound/SFX/SndAF - Shield.asm"
Sound_Saw:		    	include "Sound/SFX/SndB0 - Saw.asm"
Sound_Electric:			include "Sound/SFX/SndB1 - Electric.asm"
Sound_Drown:			include "Sound/SFX/SndB2 - Drown Death.asm"
Sound_Flamethrower:		include "Sound/SFX/SndB3 - Flamethrower.asm"
Sound_Bumper:			include "Sound/SFX/SndB4 - Bumper.asm"
Sound_SpikesMove:		include "Sound/SFX/SndB6 - Spikes Move.asm"
Sound_Rumbling:			include "Sound/SFX/SndB7 - Rumbling.asm"
Sound_UnkB8:			include "Sound/SFX/SndB8.asm"
Sound_Collapse:			include "Sound/SFX/SndB9 - Collapse.asm"
Sound_SSGlass:			include "Sound/SFX/SndBA - SS Glass.asm"
Sound_Door:		    	include "Sound/SFX/SndBB - Door.asm"
Sound_Teleport:			include "Sound/SFX/SndBC - Teleport.asm"
Sound_ChainStomp:		include "Sound/SFX/SndBD - ChainStomp.asm"
Sound_Roll:		    	include "Sound/SFX/SndBE - Roll.asm"
Sound_Continue:			include "Sound/SFX/SndBF - Get Continue.asm"
Sound_Basaran:			include "Sound/SFX/SndC0 - Basaran Flap.asm"
Sound_BreakItem:		include "Sound/SFX/SndC1 - Break Item.asm"
Sound_Warning:			include "Sound/SFX/SndC2 - Drown Warning.asm"
Sound_GiantRing:		include "Sound/SFX/SndC3 - Giant Ring.asm"
Sound_Bomb:		    	include "Sound/SFX/SndC4 - Bomb.asm"
Sound_Cash:			    include "Sound/SFX/SndC5 - Cash Register.asm"
Sound_RingLoss:			include "Sound/SFX/SndC6 - Ring Loss.asm"
Sound_ChainRise:		include "Sound/SFX/SndC7 - Chain Rising.asm"
Sound_Burning:			include "Sound/SFX/SndC8 - Burning.asm"
Sound_Bonus:			include "Sound/SFX/SndC9 - Hidden Bonus.asm"
Sound_EnterSS:			include "Sound/SFX/SndCA - Enter SS.asm"
Sound_WallSmash:		include "Sound/SFX/SndCB - Wall Smash.asm"
Sound_Spring:			include "Sound/SFX/SndCC - Spring.asm"
Sound_Switch:			include "Sound/SFX/SndCD - Switch.asm"
Sound_Signpost:			include "Sound/SFX/SndCF - Signpost.asm"
Sound_Spindash:			include "Sound/SFX/Snd - Spin Dash.asm"

; Continuous
Sound_Waterfall:		include "Sound/SFX/Continuous/Snd - Waterfall.asm"

	finishBank
; ---------------------------------------------------------------------------
