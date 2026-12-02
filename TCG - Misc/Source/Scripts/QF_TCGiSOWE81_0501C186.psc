;BEGIN FRAGMENT CODE - Do not edit anything between this and the end comment
;NEXT FRAGMENT INDEX 2
Scriptname QF_TCGiSOWE81_0501C186 Extends Quest Hidden

;BEGIN ALIAS PROPERTY myHoldImperial
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_myHoldImperial Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY CourierVampire
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_CourierVampire Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY CourierDawnguard
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_CourierDawnguard Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY CenterMarkerRandomBanditCamp
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_CenterMarkerRandomBanditCamp Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY myHoldSons
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_myHoldSons Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY TravelMarker1
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_TravelMarker1 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY CenterMarkerRandomVampireLair
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_CenterMarkerRandomVampireLair Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY myHoldLocation
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_myHoldLocation Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY TravelMarker2
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_TravelMarker2 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY myHoldContested
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_myHoldContested Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY TRIGGER
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_TRIGGER Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Courier
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Courier Auto
;END ALIAS PROPERTY

;BEGIN FRAGMENT Fragment_0
Function Fragment_0()
;BEGIN AUTOCAST TYPE WEScript
Quest __temp = self as Quest
WEScript kmyQuest = __temp as WEScript
;END AUTOCAST
;BEGIN CODE
; debug.trace(self + "stage 0, disabling aliases, then rolling die to see which faction the courier will be")

Alias_CourierDawnguard.TryToDisable()
Alias_CourierVampire.TryToDisable()

if Utility.RandomInt (1,2) == 1
; 	debug.trace(self + "stage 0, forcing CourierDawnguard into Courier alias")
	Alias_Courier.ForceRefTo(Alias_CourierDawnguard.GetReference())
else
; 	debug.trace(self + "stage 0, forcing CourierVampire into Courier alias")
	Alias_Courier.ForceRefTo(Alias_CourierVampire.GetReference())
endif

; debug.trace(self + "stage 0, enabling Courier alias")
Alias_Courier.TryToEnable()
(Alias_Courier as WEAliasScript).MakeAggressiveAndAttackPlayerIfAttacked = true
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
(Alias_Trigger.GetReference() as WETriggerScript).ReArmTrigger()
Alias_CourierDawnguard.GetReference().DeleteWhenAble()
Alias_CourierVampire.GetReference().DeleteWhenAble()
;END CODE
EndFunction
;END FRAGMENT

;END FRAGMENT CODE - Do not edit anything between this and the begin comment
