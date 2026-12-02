;BEGIN FRAGMENT CODE - Do not edit anything between this and the end comment
;NEXT FRAGMENT INDEX 0
Scriptname QF_TCGiSOWE74_0501B1D5 Extends Quest Hidden

;BEGIN ALIAS PROPERTY Actor6
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Actor6 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Actor14
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Actor14 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Actor17
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Actor17 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY myHoldContested
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_myHoldContested Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Actor1
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Actor1 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY myHoldImperial
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_myHoldImperial Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Actor16
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Actor16 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Actor11
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Actor11 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY TravelMarker1
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_TravelMarker1 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY myHoldSons
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_myHoldSons Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Actor2
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Actor2 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Actor4
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Actor4 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Actor3
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Actor3 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Actor13
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Actor13 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Actor5
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Actor5 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY TravelMarker2
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_TravelMarker2 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY TRIGGER
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_TRIGGER Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Actor10
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Actor10 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Actor7
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Actor7 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Actor9
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Actor9 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY myHoldLocation
;ALIAS PROPERTY TYPE LocationAlias
LocationAlias Property Alias_myHoldLocation Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Actor8
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Actor8 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Actor12
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Actor12 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY Actor15
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_Actor15 Auto
;END ALIAS PROPERTY

;BEGIN ALIAS PROPERTY DistantOutsideEntranceMarker
;ALIAS PROPERTY TYPE ReferenceAlias
ReferenceAlias Property Alias_DistantOutsideEntranceMarker Auto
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
Alias_Actor9.GetReference().Delete()
Alias_Actor10.GetReference().Delete()
Alias_Actor11.GetReference().Delete()
Alias_Actor12.GetReference().Delete()
Alias_Actor13.GetReference().Delete()
Alias_Actor14.GetReference().Delete()
Alias_Actor15.GetReference().Delete()
Alias_Actor16.GetReference().Delete()
Alias_Actor17.GetReference().DeleteWhenAble()
Alias_Actor1.GetReference().DeleteWhenAble()
Alias_Actor2.GetReference().DeleteWhenAble()
Alias_Actor3.GetReference().DeleteWhenAble()
Alias_Actor4.GetReference().DeleteWhenAble()
Alias_Actor5.GetReference().DeleteWhenAble()
Alias_Actor6.GetReference().DeleteWhenAble()
Alias_Actor7.GetReference().DeleteWhenAble()
Alias_Actor8.GetReference().DeleteWhenAble()

;make script to rearmtrigger
(Alias_Trigger.GetReference() as WETriggerScript).ReArmTrigger()
;END CODE
EndFunction
;END FRAGMENT

;END FRAGMENT CODE - Do not edit anything between this and the begin comment
