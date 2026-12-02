Scriptname TCGiSOWE72Script extends ReferenceAlias  

ReferenceAlias Property Actor1  Auto  
ReferenceAlias Property Actor2  Auto  
ReferenceAlias Property Actor3  Auto  
ReferenceAlias Property Actor4  Auto  
ReferenceAlias Property Actor5  Auto  
ReferenceAlias Property Actor6  Auto  
ReferenceAlias Property Actor7  Auto  
ReferenceAlias Property Actor8  Auto  
ReferenceAlias Property Actor9  Auto  
ReferenceAlias Property Actor10  Auto  
ReferenceAlias Property Actor11  Auto  
ReferenceAlias Property Actor12  Auto  
ReferenceAlias Property Actor13  Auto  
ReferenceAlias Property Actor14  Auto  
ReferenceAlias Property Actor15  Auto  
ReferenceAlias Property Actor16  Auto  
ReferenceAlias Property Actor17  Auto  

Event OnDeath(Actor akKiller)
	If (Actor1.GetActorReference().IsDead()) && (Actor2.GetActorReference().IsDead()) && (Actor3.GetActorReference().IsDead()) && (Actor4.GetActorReference().IsDead()) && (Actor5.GetActorReference().IsDead()) && (Actor6.GetActorReference().IsDead()) && (Actor7.GetActorReference().IsDead()) && (Actor8.GetActorReference().IsDead()) && (Actor17.GetActorReference().IsDead())
	;Dawnguard Vampire Hunters win, make shutdown this quest
	GetOwningQuest().Stop()
	endif

	If (Actor9.GetActorReference().IsDead()) && (Actor10.GetActorReference().IsDead()) && (Actor11.GetActorReference().IsDead()) && (Actor12.GetActorReference().IsDead()) && (Actor13.GetActorReference().IsDead()) && (Actor14.GetActorReference().IsDead()) && (Actor15.GetActorReference().IsDead()) && (Actor16.GetActorReference().IsDead()) && (Actor17.GetActorReference().IsDead())
	;Vampire Assassins win, make shutdown this quest
	GetOwningQuest().Stop()
	endif
EndEvent

Event OnUnload()
	;Vampires, Dawnguard and Dragons are unloaded. Make shutdown this quest
	GetOwningQuest().Stop()
EndEvent

Event OnCellDetach()
	;Vampires, Dawnguard and Dragons are unloaded. Make shutdown this quest
	GetOwningQuest().Stop()
EndEvent