;BEGIN FRAGMENT CODE - Do not edit anything between this and the end comment
;NEXT FRAGMENT INDEX 2
Scriptname QF_TCGiSOWE71_0501B1CF Extends Quest Hidden

;BEGIN ALIAS PROPERTY Vampire2
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Vampire2 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Bandit6
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Bandit6 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Bandit2
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Bandit2 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Vampire6
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Vampire6 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY myHoldContested
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_myHoldContested Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Bandit8
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Bandit8 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Vampire3
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Vampire3 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY myHoldImperial
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_myHoldImperial Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Bandit7
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Bandit7 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Vampire5
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Vampire5 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Vampire4
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Vampire4 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY TravelMarker1
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_TravelMarker1 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY myHoldSons
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_myHoldSons Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Bandit1
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Bandit1 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Vampire8
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Vampire8 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Bandit4
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Bandit4 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY TRIGGER
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_TRIGGER Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY TravelMarker2
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_TravelMarker2 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Vampire1
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Vampire1 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY myHoldLocation
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_myHoldLocation Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Bandit3
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Bandit3 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Bandit5
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Bandit5 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Vampire7
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Vampire7 Auto
;END ALIAS PROPERTY

;BEGIN FRAGMENT Fragment_0
Function Fragment_0()
;BEGIN CODE
;StartUp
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
Alias_Bandit1.GetReference().Delete()
Alias_Bandit2.GetReference().Delete()
Alias_Bandit3.GetReference().Delete()
Alias_Bandit4.GetReference().Delete()
Alias_Bandit5.GetReference().Delete()
Alias_Bandit6.GetReference().Delete()
Alias_Bandit7.GetReference().Delete()
Alias_Bandit8.GetReference().Delete()
Alias_Vampire1.GetReference().DeleteWhenAble()
Alias_Vampire2.GetReference().DeleteWhenAble()
Alias_Vampire3.GetReference().DeleteWhenAble()
Alias_Vampire4.GetReference().DeleteWhenAble()
Alias_Vampire5.GetReference().DeleteWhenAble()
Alias_Vampire6.GetReference().DeleteWhenAble()
Alias_Vampire7.GetReference().DeleteWhenAble()
Alias_Vampire8.GetReference().DeleteWhenAble()
(Alias_Trigger.GetReference() as WETriggerScript).ReArmTrigger()
;END CODE
EndFunction
;END FRAGMENT

;END FRAGMENT CODE - Do not edit anything between this and the begin comment
