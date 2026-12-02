Scriptname tcgisowe32script extends Quest  

quest property TCGiSOWE32 Auto
referenceAlias Property Actor1 auto
spell Property DLC1VampireChangeFX auto

int distanceToCheck = 500

Event OnUpdate()
	;Debug.Trace(self + "OnUpdate()")
	if( TCGiSOWE32.IsRunning() )
		if Game.GetPlayer().GetDistance(Actor1.GetActorRef()) <= distanceToCheck
			changeIntoVL()
			TCGiSOWE32.Stop()
		else
			RegisterForSingleUpdate(1)
		endif
	Else
		;Do nothing. This script has no business running if the quest isn't. Modification by UDGP 1.1.2.
	EndIf
EndEvent

Event OnCombatStateChanged(Actor akTarget, int aeCombatState)
	changeIntoVL()
	TCGiSOWE32.Stop()
EndEvent
	
function changeIntoVL()
	Actor ActorRef = Actor1.GetActorReference()
	DLC1VampireChangeFX.Cast(ActorRef)
	ActorRef.setAv("aggression", 3)
endfunction
