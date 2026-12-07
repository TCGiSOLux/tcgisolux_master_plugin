Scriptname DLC2WE06Script extends ReferenceAlias 

ReferenceAlias Property Actor1  Auto  

Event OnCombatStateChanged(Actor akTarget, int aeCombatState)
	if akTarget != game.getPlayer() && GetOwningQuest().getstage() < 100
	GetOwningQuest().FailAllObjectives()
	GetOwningQuest().Stop()
	endif
EndEvent

Event onDeath(Actor AkKiller)
	if akKiller != Game.GetPlayer() && !GetOwningQuest().getstagedone(100)
	GetOwningQuest().FailAllObjectives()
	GetOwningQuest().Stop()
	endif
endEvent

Event OnUnload()
	if !GetOwningQuest().getstagedone(100)
	GetOwningQuest().FailAllObjectives()
	GetOwningQuest().Stop()
	endif
EndEvent

Event OnCellDetach()
	if !GetOwningQuest().getstagedone(100)
	GetOwningQuest().FailAllObjectives()
	GetOwningQuest().Stop()
	endif
EndEvent
