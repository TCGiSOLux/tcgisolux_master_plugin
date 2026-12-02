;BEGIN FRAGMENT CODE - Do not edit anything between this and the end comment
;NEXT FRAGMENT INDEX 3
Scriptname TCGISO_QF_TCGISOWERR02_0501414A Extends Quest Hidden

;BEGIN ALIAS PROPERTY myHoldLocation
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_myHoldLocation Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY myHoldSons
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_myHoldSons Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY TravelMarker2
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_TravelMarker2 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY myHoldImperial
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_myHoldImperial Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY TravelMarker1
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_TravelMarker1 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Actor1
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Actor1 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Actor2
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Actor2 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY myHoldContested
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_myHoldContested Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY TRIGGER
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_TRIGGER Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY PlayerPositionMarker
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_PlayerPositionMarker Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY DistantOutsideEntranceMarker
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_DistantOutsideEntranceMarker Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY DistantOutsideEntranceMarker2
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_DistantOutsideEntranceMarker2 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Player
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Player Auto
;END ALIAS PROPERTY

;BEGIN FRAGMENT Fragment_0
Function Fragment_0()
;BEGIN AUTOCAST TYPE WEScript
Quest __temp = self as Quest
WEScript kmyQuest = __temp as WEScript
;END AUTOCAST
;BEGIN CODE
;debug.trace(self + "stage 0")

Alias_Actor1.GetActorReference().addToFaction(TCGISOWERR02AttackPlayerFaction)
Alias_Actor2.GetActorReference().addToFaction(TCGISOWERR02AttackPlayerFaction)
TCGISOWERR02AttackPlayerFaction.setPlayerEnemy(true)
;END CODE
EndFunction
;END FRAGMENT

;BEGIN FRAGMENT Fragment_2
Function Fragment_2()
;BEGIN AUTOCAST TYPE WEScript
Quest __temp = self as Quest
WEScript kmyQuest = __temp as WEScript
;END AUTOCAST
;BEGIN CODE
;debug.trace(self + "stage 255, calling DeleteWhenAble() on created aliases")
Alias_Actor1.GetReference().DeleteWhenAble()
Alias_Actor2.GetReference().DeleteWhenAble()
Alias_PlayerPositionmarker.GetReference().DeleteWhenAble()

if !Game.GetPlayer().IsInFaction(Game.GetFormFromFile(0x000C4DE0, "Skyrim.esm") as Faction) && !Game.GetPlayer().IsInFaction(Game.GetFormFromFile(0x00091822, "Skyrim.esm") as Faction) && !Game.GetPlayer().IsInFaction(Game.GetFormFromFile(0x000071d3, "Dawnguard.esm") as Faction)
Shutdown()
else
TCGISOWERR02AttackPlayerFaction.setPlayerEnemy(false)
game.getplayer().stopcombatalarm()
endif

;debug.trace(self + "stage 255, calling ReArmTrigger() on trigger" + Alias_Trigger.GetReference())
(Alias_Trigger.GetReference() as WETriggerScript).ReArmTrigger()
;END CODE
EndFunction
;END FRAGMENT

;END FRAGMENT CODE - Do not edit anything between this and the begin comment

Faction Property TCGISOWERR02AttackPlayerFaction Auto  

Function Shutdown()
        TCGISOWERR02AttackPlayerFaction.setPlayerEnemy(false)
        int cfIndex = 0
        while (cfIndex < (Game.GetFormFromFile(0x0000989F, "Dawnguard.esm") as FormList).GetSize())
            ;Debug.Trace("TCGISOWERR02: Removing enemy flag from " + (Game.GetFormFromFile(0x0000989F, "Dawnguard.esm") as FormList).GetAt(cfIndex))
            ((Game.GetFormFromFile(0x0000989F, "Dawnguard.esm") as FormList).GetAt(cfIndex) as Faction).SetPlayerEnemy(false)
            cfIndex += 1
        endwhile
	game.getplayer().stopcombatalarm()
EndFunction