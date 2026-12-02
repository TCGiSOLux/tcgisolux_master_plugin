;BEGIN FRAGMENT CODE - Do not edit anything between this and the end comment
;NEXT FRAGMENT INDEX 2
Scriptname QF_TCGiSOWE67_0501B152 Extends Quest Hidden

;BEGIN ALIAS PROPERTY Werewolf8
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Werewolf8 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Werewolf1
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Werewolf1 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Vampire7
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Vampire7 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Vampire1
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Vampire1 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY myHoldLocation
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_myHoldLocation Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY myHoldContested
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_myHoldContested Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Werewolf5
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Werewolf5 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Werewolf4
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Werewolf4 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Werewolf3
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Werewolf3 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY TRIGGER
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_TRIGGER Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Werewolf6
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Werewolf6 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY TravelMarker1
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_TravelMarker1 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY myHoldImperial
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_myHoldImperial Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Vampire8
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Vampire8 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Vampire6
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Vampire6 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Vampire4
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Vampire4 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Werewolf7
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Werewolf7 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Vampire5
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Vampire5 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Vampire3
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Vampire3 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Vampire2
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Vampire2 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Werewolf2
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Werewolf2 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY myHoldSons
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_myHoldSons Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY TravelMarker2
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_TravelMarker2 Auto
;END ALIAS PROPERTY

;BEGIN FRAGMENT Fragment_1
Function Fragment_1()
;BEGIN CODE
;startup encounter
;END CODE
EndFunction
;END FRAGMENT

;BEGIN FRAGMENT Fragment_0
Function Fragment_0()
;BEGIN AUTOCAST TYPE WEScript
Quest __temp = self as Quest
WEScript kmyQuest = __temp as WEScript
;END AUTOCAST
;BEGIN CODE
Utility.Wait(3)

;Werewolves
Alias_Werewolf1.GetReference().Delete()
Alias_Werewolf2.GetReference().Delete()
Alias_Werewolf3.GetReference().Delete()
Alias_Werewolf4.GetReference().Delete()
Alias_Werewolf5.GetReference().Delete()
Alias_Werewolf6.GetReference().Delete()
Alias_Werewolf7.GetReference().Delete()
Alias_Werewolf8.GetReference().Delete()

Utility.Wait(3)

;Vampires
Alias_Vampire1.GetReference().DeleteWhenAble()
Alias_Vampire2.GetReference().DeleteWhenAble()
Alias_Vampire3.GetReference().DeleteWhenAble()
Alias_Vampire4.GetReference().DeleteWhenAble()
Alias_Vampire5.GetReference().DeleteWhenAble()
Alias_Vampire6.GetReference().DeleteWhenAble()
Alias_Vampire7.GetReference().DeleteWhenAble()
Alias_Vampire8.GetReference().DeleteWhenAble()

;make script to rearmtrigger
(Alias_Trigger.GetReference() as WETriggerScript).ReArmTrigger()
;END CODE
EndFunction
;END FRAGMENT

;END FRAGMENT CODE - Do not edit anything between this and the begin comment
