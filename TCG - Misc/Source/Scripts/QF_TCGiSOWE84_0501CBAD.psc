;BEGIN FRAGMENT CODE - Do not edit anything between this and the end comment
;NEXT FRAGMENT INDEX 2
Scriptname QF_TCGiSOWE84_0501CBAD Extends Quest Hidden

;BEGIN ALIAS PROPERTY Actor6
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Actor6 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Actor3
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Actor3 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY myHoldSons
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_myHoldSons Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY PostEncounterSandboxRef
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_PostEncounterSandboxRef Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY myHoldLocation
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_myHoldLocation Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY TRIGGER
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_TRIGGER Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Actor1
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Actor1 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Actor4
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Actor4 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Actor2
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Actor2 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY TravelMarker2
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_TravelMarker2 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Actor5
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Actor5 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY CenterMarker
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_CenterMarker Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY myHoldContested
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_myHoldContested Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY TravelMarker1
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_TravelMarker1 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY myHoldImperial
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_myHoldImperial Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Location
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_Location Auto
;END ALIAS PROPERTY

;BEGIN FRAGMENT Fragment_0
Function Fragment_0()
;BEGIN AUTOCAST TYPE WEScript
Quest __temp = self as Quest
WEScript kmyQuest = __temp as WEScript
;END AUTOCAST
;BEGIN CODE
Alias_Actor1.TryToMoveTo(alias_TravelMarker1.GetReference())
;END CODE
EndFunction
;END FRAGMENT

;BEGIN FRAGMENT Fragment_1
Function Fragment_1()
;BEGIN AUTOCAST TYPE WEScript
Quest __temp = self as Quest
WEScript kmyQuest = __temp as WEScript
;END AUTOCAST
;BEGIN CODE
if Alias_Actor1.GetActorReference().IsInFaction(CrimeFactionHaafingar)
   Alias_Actor1.GetActorReference().RemoveFromFaction(CrimeFactionHaafingar)
endif

if Alias_Actor1.GetActorReference().IsInFaction(CrimeFactionReach)
   Alias_Actor1.GetActorReference().RemoveFromFaction(CrimeFactionReach)
endif

if Alias_Actor1.GetActorReference().IsInFaction(CrimeFactionHjaalmarch)
   Alias_Actor1.GetActorReference().RemoveFromFaction(CrimeFactionHjaalmarch)
endif

if Alias_Actor1.GetActorReference().IsInFaction(CrimeFactionWhiterun)
   Alias_Actor1.GetActorReference().RemoveFromFaction(CrimeFactionWhiterun)
endif

if Alias_Actor1.GetActorReference().IsInFaction(CrimeFactionFalkreath)
   Alias_Actor1.GetActorReference().RemoveFromFaction(CrimeFactionFalkreath)
endif

if Alias_Actor1.GetActorReference().IsInFaction(CrimeFactionPale)
   Alias_Actor1.GetActorReference().RemoveFromFaction(CrimeFactionPale)
endif

if Alias_Actor1.GetActorReference().IsInFaction(CrimeFactionWinterhold)
   Alias_Actor1.GetActorReference().RemoveFromFaction(CrimeFactionWinterhold)
endif

if Alias_Actor1.GetActorReference().IsInFaction(CrimeFactionEastmarch)
   Alias_Actor1.GetActorReference().RemoveFromFaction(CrimeFactionEastmarch)
endif

if Alias_Actor1.GetActorReference().IsInFaction(CrimeFactionRift)
   Alias_Actor1.GetActorReference().RemoveFromFaction(CrimeFactionRift)
endif

Utility.Wait(2)
Actor Actor1 = Alias_Actor1.getReference() as Actor
Actor1.EvaluatePackage()
Actor1.SetCrimeFaction(DLC1SeranaCrimeFaction)

if !alias_actor2.getactorreference().IsInFaction(Game.GetFormFromFile(0x00027242, "Skyrim.esm") as Faction) || !alias_actor2.getactorreference().IsInFaction(Game.GetFormFromFile(0x00003376, "Dawnguard.esm") as Faction)
Alias_Actor2.GetReference().Delete()
else
Alias_Actor2.GetReference().DeleteWhenAble()
endif

if !alias_actor3.getactorreference().IsInFaction(Game.GetFormFromFile(0x00027242, "Skyrim.esm") as Faction) || !alias_actor3.getactorreference().IsInFaction(Game.GetFormFromFile(0x00003376, "Dawnguard.esm") as Faction)
Alias_Actor3.GetReference().Delete()
else
Alias_Actor3.GetReference().DeleteWhenAble()
endif

if !alias_actor4.getactorreference().IsInFaction(Game.GetFormFromFile(0x00027242, "Skyrim.esm") as Faction) || !alias_actor4.getactorreference().IsInFaction(Game.GetFormFromFile(0x00003376, "Dawnguard.esm") as Faction)
Alias_Actor4.GetReference().Delete()
else
Alias_Actor4.GetReference().DeleteWhenAble()
endif

if !alias_actor5.getactorreference().IsInFaction(Game.GetFormFromFile(0x00027242, "Skyrim.esm") as Faction) || !alias_actor5.getactorreference().IsInFaction(Game.GetFormFromFile(0x00003376, "Dawnguard.esm") as Faction)
Alias_Actor5.GetReference().Delete()
else
Alias_Actor5.GetReference().DeleteWhenAble()
endif

if !alias_actor6.getactorreference().IsInFaction(Game.GetFormFromFile(0x00027242, "Skyrim.esm") as Faction) || !alias_actor6.getactorreference().IsInFaction(Game.GetFormFromFile(0x00003376, "Dawnguard.esm") as Faction)
Alias_Actor6.GetReference().Delete()
else
Alias_Actor6.GetReference().DeleteWhenAble()
endif

(Alias_Trigger.GetReference() as WETriggerScript).ReArmTrigger()
;END CODE
EndFunction
;END FRAGMENT

;END FRAGMENT CODE - Do not edit anything between this and the begin comment

Faction Property DLC1SeranaCrimeFaction  Auto  
Faction Property CrimeFactionHaafingar Auto  
Faction Property CrimeFactionReach Auto  
Faction Property CrimeFactionHjaalmarch Auto  
Faction Property CrimeFactionWhiterun Auto  
Faction Property CrimeFactionFalkreath Auto  
Faction Property CrimeFactionPale Auto  
Faction Property CrimeFactionWinterhold Auto  
Faction Property CrimeFactionEastmarch Auto  
Faction Property CrimeFactionRift Auto
