;BEGIN FRAGMENT CODE - Do not edit anything between this and the end comment
;NEXT FRAGMENT INDEX 2
Scriptname QF_TCGiSOWE69_0501B1CD Extends Quest Hidden

;BEGIN ALIAS PROPERTY VolkiharClanVampire1
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_VolkiharClanVampire1 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY VolkiharClanVampire4
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_VolkiharClanVampire4 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY myHoldContested
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_myHoldContested Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Dawnguard6
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Dawnguard6 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY myHoldImperial
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_myHoldImperial Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY VolkiharClanVampire8
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_VolkiharClanVampire8 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY TravelMarker1
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_TravelMarker1 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY myHoldSons
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_myHoldSons Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Dawnguard4
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Dawnguard4 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Dawnguard8
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Dawnguard8 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY VolkiharClanVampire3
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_VolkiharClanVampire3 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Dawnguard1
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Dawnguard1 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Dawnguard5
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Dawnguard5 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Dawnguard3
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Dawnguard3 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY TRIGGER
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_TRIGGER Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY TravelMarker2
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_TravelMarker2 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Dawnguard7
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Dawnguard7 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Dawnguard2
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Dawnguard2 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY myHoldLocation
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_myHoldLocation Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY VolkiharClanVampire5
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_VolkiharClanVampire5 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY VolkiharClanVampire2
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_VolkiharClanVampire2 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY VolkiharClanVampire6
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_VolkiharClanVampire6 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY VolkiharClanVampire7
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_VolkiharClanVampire7 Auto
;END ALIAS PROPERTY

;BEGIN FRAGMENT Fragment_0
Function Fragment_0()
;BEGIN CODE
;startup encounter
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
;Dawnguard
Utility.Wait(3)
Alias_Dawnguard1.GetReference().Delete()
Alias_Dawnguard2.GetReference().Delete()
Alias_Dawnguard3.GetReference().Delete()
Alias_Dawnguard4.GetReference().Delete()
Alias_Dawnguard5.GetReference().Delete()
Alias_Dawnguard6.GetReference().Delete()
Alias_Dawnguard7.GetReference().Delete()
Alias_Dawnguard8.GetReference().Delete()

;Volkihar Clan Vampires
Alias_VolkiharClanVampire1.GetReference().DeleteWhenAble()
Alias_VolkiharClanVampire2.GetReference().DeleteWhenAble()
Alias_VolkiharClanVampire3.GetReference().DeleteWhenAble()
Alias_VolkiharClanVampire4.GetReference().DeleteWhenAble()
Alias_VolkiharClanVampire5.GetReference().DeleteWhenAble()
Alias_VolkiharClanVampire6.GetReference().DeleteWhenAble()
Alias_VolkiharClanVampire7.GetReference().DeleteWhenAble()
Alias_VolkiharClanVampire8.GetReference().DeleteWhenAble()

;make script to rearmtrigger
(Alias_Trigger.GetReference() as WETriggerScript).ReArmTrigger()
;END CODE
EndFunction
;END FRAGMENT

;END FRAGMENT CODE - Do not edit anything between this and the begin comment
