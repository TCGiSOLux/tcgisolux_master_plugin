Scriptname TCGiSOWESC02Script extends ObjectReference  
{When the player or spouse are moves to SceneCenterMarker, the Bandit Assassin teleports to any them.}

ReferenceAlias property SceneCenterMarker Auto
ReferenceAlias property Spouse Auto
ReferenceAlias property Bandit Auto
Quest property TCGiSO_WESC02 Auto

Event OnLoad()
	While (TCGiSO_WESC02.GetStage() == 0)
		if (SceneCenterMarker.GetReference().GetDistance(Game.GetPlayer()) > 1000) ||  (SceneCenterMarker.GetReference().GetDistance(Spouse.GetActorRef()) > 1000)
			Utility.Wait(1)
		Else 
			Bandit.TryToEnable()
			TCGiSO_WESC02.SetStage(5)
		EndIf
	EndWhile
EndEvent

Event OnCellDetach()
	TCGiSO_WESC02.Stop()
EndEvent